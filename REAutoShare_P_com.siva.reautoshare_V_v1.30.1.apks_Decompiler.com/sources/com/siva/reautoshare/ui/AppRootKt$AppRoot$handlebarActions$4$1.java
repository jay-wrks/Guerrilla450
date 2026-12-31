package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.SkyKind;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$handlebarActions$4$1 extends U3.j implements T3.a {
    public AppRootKt$AppRoot$handlebarActions$4$1(Object obj) {
        super(0, 0, AppViewModel.class, obj, "skyWords", "skyWords()Lcom/siva/reautoshare/core/ride/SkyKind;");
    }

    @Override // T3.a
    public final SkyKind invoke() {
        return ((AppViewModel) this.receiver).skyWords();
    }
}
