package com.siva.reautoshare.ui;

import Q.C0645b;
import Q.X;
import android.os.SystemClock;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$1$1", f = "CrashAlarmActivity.kt", l = {166}, m = "invokeSuspend")
public final class CrashAlarmActivityKt$AlarmScreen$1$1 extends L3.i implements T3.e {
    final /* synthetic */ X $clock$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CrashAlarmActivityKt$AlarmScreen$1$1(X x2, J3.c cVar) {
        super(2, cVar);
        this.$clock$delegate = x2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$0(X x2, long j3) {
        CrashAlarmActivityKt.AlarmScreen$lambda$2(x2, SystemClock.elapsedRealtime());
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new CrashAlarmActivityKt$AlarmScreen$1$1(this.$clock$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((CrashAlarmActivityKt$AlarmScreen$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        n nVar;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 != 0 && i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        do {
            nVar = new n(1, this.$clock$delegate);
            this.label = 1;
        } while (C0645b.F(nVar, this) != aVar);
        return aVar;
    }
}
