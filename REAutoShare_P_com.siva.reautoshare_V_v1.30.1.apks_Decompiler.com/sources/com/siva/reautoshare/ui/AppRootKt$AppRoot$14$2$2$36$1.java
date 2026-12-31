package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$36$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$36$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "setPhoneCrop", "setPhoneCrop(FF)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue());
        return E3.m.a;
    }

    public final void invoke(float f5, float f6) {
        ((AppViewModel) this.receiver).setPhoneCrop(f5, f6);
    }
}
