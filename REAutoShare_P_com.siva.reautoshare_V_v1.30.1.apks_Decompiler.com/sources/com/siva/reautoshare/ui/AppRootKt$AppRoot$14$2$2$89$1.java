package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$89$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$89$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setPicturesPerSecond", "setPicturesPerSecond(I)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return E3.m.a;
    }

    public final void invoke(int i5) {
        ((AppViewModel) this.receiver).setPicturesPerSecond(i5);
    }
}
