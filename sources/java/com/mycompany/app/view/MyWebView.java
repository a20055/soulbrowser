package com.mycompany.app.view;

import android.view.ViewStructure;
import android.webkit.WebView;

/* loaded from: classes3.dex */
public class MyWebView extends WebView {
    @Override // android.webkit.WebView, android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure == null) {
            return;
        }
        try {
            super.onProvideAutofillVirtualStructure(viewStructure, i);
        } catch (Throwable unused) {
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onProvideVirtualStructure(ViewStructure viewStructure) {
        if (viewStructure == null) {
            return;
        }
        try {
            super.onProvideVirtualStructure(viewStructure);
        } catch (Throwable unused) {
        }
    }
}
