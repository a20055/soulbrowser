#!/usr/bin/env python3
"""Extract README INFO section and write it as an Android string resource (HTML)."""

from __future__ import annotations

import argparse
import html
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
README = ROOT / "README.md"
OUT_XML = ROOT / "app" / "res" / "values" / "soul2_info.xml"

BEGIN = "<!-- BEGIN INFO -->"
END = "<!-- END INFO -->"


def md_inline_to_html(text: str) -> str:
    """Convert a limited Markdown subset to HTML for TextView/Html.fromHtml."""
    tokens: list[str] = []

    def stash(html_fragment: str) -> str:
        tokens.append(html_fragment)
        return f"\x00T{len(tokens) - 1}\x00"

    # Inline code
    text = re.sub(
        r"`([^`]+)`",
        lambda m: stash(f"<tt>{html.escape(m.group(1))}</tt>"),
        text,
    )
    # Links
    text = re.sub(
        r"\[([^\]]+)\]\(([^)]+)\)",
        lambda m: stash(
            f'<a href="{html.escape(m.group(2), quote=True)}">{html.escape(m.group(1))}</a>'
        ),
        text,
    )
    # Bold
    text = re.sub(
        r"\*\*([^*]+)\*\*",
        lambda m: stash(f"<b>{html.escape(m.group(1))}</b>"),
        text,
    )
    text = re.sub(
        r"__([^_]+)__",
        lambda m: stash(f"<b>{html.escape(m.group(1))}</b>"),
        text,
    )
    # Italic
    text = re.sub(
        r"(?<!\*)\*([^*]+)\*(?!\*)",
        lambda m: stash(f"<i>{html.escape(m.group(1))}</i>"),
        text,
    )
    text = re.sub(
        r"(?<!_)_([^_]+)_(?!_)",
        lambda m: stash(f"<i>{html.escape(m.group(1))}</i>"),
        text,
    )

    # Escape remaining plain text, then restore stashed HTML.
    text = html.escape(text)
    text = re.sub(r"\x00T(\d+)\x00", lambda m: tokens[int(m.group(1))], text)
    return text


def paragraph_to_html(para: str) -> str:
    """Convert one INFO paragraph to HTML."""
    lines = [line.strip() for line in para.splitlines() if line.strip()]
    if len(lines) > 1 and all(re.match(r"^-\s+", line) for line in lines):
        items = [md_inline_to_html(re.sub(r"^-\s+", "", line)) for line in lines]
        return "<br/>".join(f"&#8226; {item}" for item in items)
    flat = re.sub(r"\s*\n\s*", " ", para).strip()
    return md_inline_to_html(flat)


def extract_info(readme_text: str) -> str:
    begin_idx = readme_text.find(BEGIN)
    end_idx = readme_text.find(END)
    if begin_idx < 0 or end_idx < 0 or end_idx <= begin_idx:
        raise ValueError("README.md missing <!-- BEGIN INFO --> / <!-- END INFO --> markers")
    if begin_idx + len(BEGIN) >= len(readme_text) or readme_text[begin_idx + len(BEGIN)] != "\n":
        raise ValueError("<!-- BEGIN INFO --> must be followed by a newline")
    if end_idx == 0 or readme_text[end_idx - 1] != "\n":
        raise ValueError("<!-- END INFO --> must be preceded by a newline")

    body = readme_text[begin_idx + len(BEGIN) : end_idx].strip("\n")
    paragraphs = [p.strip() for p in re.split(r"\n\s*\n", body) if p.strip()]
    html_paras = [paragraph_to_html(para) for para in paragraphs]
    return "<br/><br/>".join(html_paras)


def write_xml(html_body: str, out: Path) -> None:
    # CDATA keeps real HTML tags for Html.fromHtml(getString(...)).
    if "]]>" in html_body:
        raise ValueError("INFO HTML must not contain ']]>'")
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_text(
        '<?xml version="1.0" encoding="utf-8"?>\n'
        "<resources>\n"
        f'    <string name="soul2_info_text"><![CDATA[{html_body}]]></string>\n'
        "</resources>\n",
        encoding="utf-8",
    )


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--readme", type=Path, default=README)
    parser.add_argument("--out", type=Path, default=OUT_XML)
    args = parser.parse_args()

    if not args.readme.exists():
        print(f"error: missing {args.readme}", file=sys.stderr)
        return 1
    try:
        html_body = extract_info(args.readme.read_text(encoding="utf-8"))
    except ValueError as exc:
        print(f"error: {exc}", file=sys.stderr)
        return 1
    write_xml(html_body, args.out)
    print(f"Wrote {args.out} ({len(html_body)} chars of HTML)")
    return 0


if __name__ == "__main__":
    sys.exit(main())
