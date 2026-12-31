package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$profileActions$1$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$profileActions$1$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "changeProfile", "changeProfile(Lkotlin/jvm/functions/Function1;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((T3.c) obj);
        return E3.m.a;
    }

    public final void invoke(T3.c cVar) {
        U3.l.e(cVar, "p0");
        ((AppViewModel) this.receiver).changeProfile(cVar);
    }
}
