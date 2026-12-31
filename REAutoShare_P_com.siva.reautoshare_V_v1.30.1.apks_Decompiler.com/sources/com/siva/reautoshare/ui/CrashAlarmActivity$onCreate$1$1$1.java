package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.AlarmNow;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.CrashAlarmActivity$onCreate$1$1$1", f = "CrashAlarmActivity.kt", l = {139}, m = "invokeSuspend")
public final class CrashAlarmActivity$onCreate$1$1$1 extends L3.i implements T3.e {
    final /* synthetic */ AlarmNow $alarm;
    int label;
    final /* synthetic */ CrashAlarmActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CrashAlarmActivity$onCreate$1$1$1(AlarmNow alarmNow, CrashAlarmActivity crashAlarmActivity, J3.c cVar) {
        super(2, cVar);
        this.$alarm = alarmNow;
        this.this$0 = crashAlarmActivity;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new CrashAlarmActivity$onCreate$1$1$1(this.$alarm, this.this$0, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((CrashAlarmActivity$onCreate$1$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (this.$alarm == null) {
                this.label = 1;
                if (B.i(400L, this) == aVar) {
                    return aVar;
                }
            }
            return E3.m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        this.this$0.finish();
        return E3.m.a;
    }
}
