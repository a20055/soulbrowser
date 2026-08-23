package com.mycompany.app.web;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import com.mycompany.app.main.MainActivity;
import com.mycompany.app.main.MainApp;
import com.mycompany.app.main.MainUtil;
import com.mycompany.app.main.image.MainImagePreview;

/* loaded from: classes3.dex */
public class WebLauncher extends MainActivity {
    public static final /* synthetic */ int f1 = 0;

    @Override // com.mycompany.app.main.MainActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        this.W0 = true;
        super.onCreate(bundle);
        m0(new Runnable() { // from class: com.mycompany.app.web.WebLauncher.1
            @Override // java.lang.Runnable
            public final void run() {
                WebLauncher webLauncher = WebLauncher.this;
                MainApp.u(webLauncher.getApplicationContext(), webLauncher.getResources());
                Handler handler = webLauncher.O0;
                if (handler != null && !webLauncher.isFinishing()) {
                    handler.post(new Runnable() { // from class: com.mycompany.app.web.WebLauncher.1.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            String sharedText;
                            String str;
                            AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                            WebLauncher webLauncher2 = WebLauncher.this;
                            if (webLauncher2.O0 != null && !webLauncher2.isFinishing()) {
                                WebLauncher webLauncher3 = WebLauncher.this;
                                int i = WebLauncher.f1;
                                webLauncher3.getClass();
                                try {
                                    Intent intent = webLauncher3.getIntent();
                                    String action = intent.getAction();
                                    boolean booleanExtra = intent.getBooleanExtra("EXTRA_SOUL", false);
                                    if ("android.intent.action.WEB_SEARCH".equals(action)) {
                                        webLauncher3.u0(MainUtil.q3(intent.getStringExtra("query")), false, booleanExtra);
                                        return;
                                    }
                                    if ("android.intent.action.SEND".equals(action)) {
                                        String type = intent.getType();
                                        if (type != null && type.startsWith("image/")) {
                                            Uri stream = intent.getParcelableExtra(Intent.EXTRA_STREAM);
                                            if (stream != null) {
                                                webLauncher3.v0(stream, type);
                                                return;
                                            }
                                        }
                                        sharedText = null;
                                        if (type != null && (type.startsWith("text/") || "message/rfc822".equals(type))) {
                                            sharedText = intent.getStringExtra(Intent.EXTRA_TEXT);
                                            if (sharedText != null) {
                                                int length = sharedText.length();
                                                int i2 = 8;
                                                if (length >= 8) {
                                                    int indexOf = sharedText.indexOf("https://");
                                                    if (indexOf == -1) {
                                                        indexOf = sharedText.indexOf("http://");
                                                        if (indexOf != -1) {
                                                            i2 = 7;
                                                        }
                                                    }
                                                    int i3 = i2 + indexOf;
                                                    if (indexOf != -1 && i3 < length) {
                                                        int indexOf2 = sharedText.indexOf(32, i3);
                                                        if (indexOf2 > indexOf && indexOf2 < length) {
                                                            sharedText = sharedText.substring(indexOf, indexOf2);
                                                        } else {
                                                            sharedText = sharedText.substring(indexOf);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        webLauncher3.u0(MainUtil.q4(null, sharedText), false, booleanExtra);
                                        return;
                                    }
                                    Uri data = intent.getData();
                                    if (data != null) {
                                        str = data.toString();
                                    } else {
                                        str = WebViewActivity.c3();
                                    }
                                    webLauncher3.u0(str, true, booleanExtra);
                                } catch (Exception unused) {
                                    webLauncher3.u0(WebViewActivity.c3(), true, false);
                                }
                            }
                        }
                    });
                }
            }
        });
    }

    public final void v0(Uri uri, String type) {
        Intent intent = new Intent(Intent.ACTION_VIEW);
        intent.setDataAndType(uri, type);
        intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
        intent.setClass(this, MainImagePreview.class);
        startActivity(intent);
        finish();
    }

    public final void u0(String str, boolean z, boolean z2) {
        Context applicationContext = getApplicationContext();
        Intent o4 = MainUtil.o4(applicationContext);
        o4.putExtra("EXTRA_PATH", str);
        if (z) {
            o4.putExtra("EXTRA_EXT", true);
        }
        if (!z2 && MainUtil.z6()) {
            MainApp p = MainApp.p(applicationContext);
            if (p != null) {
                p.p = true;
            }
            o4.putExtra("EXTRA_LAUNCH_LOCK", true);
        }
        o4.addFlags(67108864);
        startActivity(o4);
        finish();
    }
}
