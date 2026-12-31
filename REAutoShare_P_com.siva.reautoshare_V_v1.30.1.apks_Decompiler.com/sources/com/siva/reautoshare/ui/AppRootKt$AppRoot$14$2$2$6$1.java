package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$14$2$2$6$1 extends U3.j implements T3.e {
    public AppRootKt$AppRoot$14$2$2$6$1(Object obj) {
        super(2, 0, AppViewModel.class, obj, "renamePlace", "renamePlace(Ljava/lang/String;Ljava/lang/String;)V");
    }

    @Override // T3.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (String) obj2);
        return E3.m.a;
    }

    public final void invoke(String str, String str2) {
        U3.l.e(str, "p0");
        ((AppViewModel) this.receiver).renamePlace(str, str2);
    }
}
