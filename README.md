# Soul2 Browser

<!-- BEGIN INFO -->
Soul2 Browser is a decompiled & modded source for [Soul Browser by SoulSoft](https://play.google.com/store/apps/details?id=com.mycompany.app.soulbrowser), which hasn't been updated since v1.4.85 on December 10th, 2025 (since exactly 7 months at "fork" time).

It aims to fix long-standing bugs, add long-awaited features, i.e. make it comfortably usable past its creator's abandonment. Although the [original decompiled code](https://git.kaki87.net/VibedByKaKi/soul-browser/src/commit/550ddb041351ebcf37bfc5fb1d3143aaf178b310) and [the patches](https://git.kaki87.net/VibedByKaKi/soul-browser/commits/branch/main) are both source-available and welcome contributions, they cannot be open source for the simple reason that the original Soul Browser is proprietary, therefore any third-party redistribution (including this one) is illegal, despite the circumstances. Out of respect for the original developer, all changes to the project will remain minimal and faithful to the original works in terms of branding, architecture, interface, experience and features.

The development will mainly address the bug reports & feature requests from [the official bug tracker](https://github.com/SoulBrowser/SoulBrowser/issues) and will be advertised there, requests for Soul2 in particular will also be welcomed there, with the hope that Soul's creator will eventually notice the continued interest shown by the community for their app, and decide to resume maintenance and backport the added improvements, at which point this modding project will have achieved its goal and be terminated.

Think of this as [fanfic](https://en.wikipedia.org/wiki/Fan_fiction).

The app is named Soul2 Browser (`net.kaki87.soul2`) for stable builds and Soul2⁺ Browser (`net.kaki87.soul2.testing`) for testing builds; both support configuration import/export in *Settings* -> *Backup* between each other and the official app.
<!-- END INFO -->

## Project structure

| Path | Description |
|------|-------------|
| `app/` | Apktool decompilation (smali + resources). This is the buildable source. |
| `sources/java/` | JADX-decompiled Java sources for reference and readability. |
| `sources/resources/` | JADX-extracted resources. |
| `original-dex/` | Original `classes2.dex` (Java 8+ desugar libs; apktool cannot recompile these reliably). |
| `splits/` | Split APK configs (native libs, density) from the original XAPK bundle. |
| `scripts/build.sh` | Local and CI build script. |

## Build

Requirements: Java 21+, `curl`, `zip`, `keytool`, `jarsigner`. Optional: Android SDK `zipalign`.

```bash
./scripts/build.sh
```

Output APKs are written to `dist/`.

The build script:

1. Merges density-specific resources from split APKs in `splits/`
2. Syncs `public.xml` resource IDs from the original `R` classes
3. Rebuilds the base APK from `app/` using Apktool
4. Injects the original `classes2.dex` desugar libraries
5. Merges native libraries from ABI split APKs
6. Signs the APK with apksigner (v1+v2+v3)

The rebuilt APK is a standalone install (split APK metadata removed from the manifest).

## CI

GitHub Actions workflow [`.github/workflows/build-apk.yml`](.github/workflows/build-apk.yml) builds and uploads APK artifacts on every push.

## Decompilation details

- **APK source:** Downloaded from APKPure via [apkeep](https://github.com/EFForg/apkeep)
- **Apktool:** 2.10.0 — smali/resources decompilation and rebuild
- **JADX:** 1.5.0 — Java source decompilation for reference

## Legal notice

Soul Browser is developed by SoulSoft and distributed on Google Play. This repository contains decompiled code for educational and interoperability purposes. All rights belong to the original copyright holders.
