package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$crashActions$14$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$crashActions$14$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setDryRunNumber", "setDryRunNumber(Ljava/lang/String;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return E3.m.a;
    }

    public final void invoke(String str) {
        U3.l.e(str, "p0");
        ((AppViewModel) this.receiver).setDryRunNumber(str);
    }
}
