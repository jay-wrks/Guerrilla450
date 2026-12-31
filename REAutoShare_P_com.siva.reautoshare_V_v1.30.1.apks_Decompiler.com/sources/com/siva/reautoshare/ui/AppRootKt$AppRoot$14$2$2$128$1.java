package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$128$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$14$2$2$128$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setMileage", "setMileage(D)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).doubleValue());
        return E3.m.a;
    }

    public final void invoke(double d5) {
        ((AppViewModel) this.receiver).setMileage(d5);
    }
}
