package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.data.OverlayStore;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$8$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$8$1(Object obj) {
        super(1, 0, OverlayStore.class, obj, "keep", "keep(Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((OverlayChoice) obj);
        return E3.m.a;
    }

    public final void invoke(OverlayChoice overlayChoice) {
        U3.l.e(overlayChoice, "p0");
        ((OverlayStore) this.receiver).keep(overlayChoice);
    }
}
