package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$groupActions$16$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$groupActions$16$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setGroupSpeak", "setGroupSpeak(Z)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return E3.m.a;
    }

    public final void invoke(boolean z4) {
        ((AppViewModel) this.receiver).setGroupSpeak(z4);
    }
}
