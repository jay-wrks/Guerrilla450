package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$groupActions$4$1 extends U3.j implements T3.a {
    public AppRootKt$AppRoot$groupActions$4$1(Object obj) {
        super(0, 0, AppViewModel.class, obj, "leaveGroup", "leaveGroup()V");
    }

    @Override // T3.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m44invoke();
        return E3.m.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m44invoke() {
        ((AppViewModel) this.receiver).leaveGroup();
    }
}
