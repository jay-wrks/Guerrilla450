package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.AlarmOrder;
import com.siva.reautoshare.data.MomentStore;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.CrashAlert$carry$1$1", f = "CrashAlert.kt", l = {273}, m = "invokeSuspend")
public final class CrashAlert$carry$1$1 extends i implements T3.e {
    final /* synthetic */ long $at;
    final /* synthetic */ AlarmOrder $order;
    int label;
    final /* synthetic */ CrashAlert this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CrashAlert$carry$1$1(CrashAlert crashAlert, long j3, AlarmOrder alarmOrder, c cVar) {
        super(2, cVar);
        this.this$0 = crashAlert;
        this.$at = j3;
        this.$order = alarmOrder;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new CrashAlert$carry$1$1(this.this$0, this.$at, this.$order, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((CrashAlert$carry$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            MomentStore momentStore = this.this$0.store;
            long j3 = this.$at;
            AlarmEnd end = ((AlarmOrder.Ended) this.$order).getEnd();
            this.label = 1;
            if (momentStore.countdown(j3, end, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}
