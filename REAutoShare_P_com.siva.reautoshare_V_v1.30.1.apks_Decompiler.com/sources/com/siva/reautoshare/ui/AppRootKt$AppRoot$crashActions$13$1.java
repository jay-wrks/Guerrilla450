package com.siva.reautoshare.ui;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$crashActions$13$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$crashActions$13$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setCrashCountdown", "setCrashCountdown(J)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).longValue());
        return E3.m.a;
    }

    public final void invoke(long j3) {
        ((AppViewModel) this.receiver).setCrashCountdown(j3);
    }
}
