package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$75$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$75$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "chooseDevice", "chooseDevice(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (T3.c) obj2);
        return E3.m.a;
    }

    public final void invoke(String str, T3.c cVar) {
        U3.l.e(str, "p0");
        U3.l.e(cVar, "p1");
        ((AppViewModel) this.receiver).chooseDevice(str, cVar);
    }
}
