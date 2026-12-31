package com.siva.reautoshare.platform;

import E3.m;
import F3.o;
import L3.i;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.platform.PhoneMonitor$health$1", f = "PhoneMonitor.kt", l = {}, m = "invokeSuspend")
public final class PhoneMonitor$health$1 extends i implements T3.f {
    /* synthetic */ int I$0;
    /* synthetic */ Object L$0;
    int label;

    public PhoneMonitor$health$1(J3.c cVar) {
        super(3, cVar);
    }

    public final Object invoke(PhoneHealth phoneHealth, int i5, J3.c cVar) {
        PhoneMonitor$health$1 phoneMonitor$health$1 = new PhoneMonitor$health$1(cVar);
        phoneMonitor$health$1.L$0 = phoneHealth;
        phoneMonitor$health$1.I$0 = i5;
        return phoneMonitor$health$1.invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        return PhoneHealth.copy$default((PhoneHealth) this.L$0, null, false, null, this.I$0, 7, null);
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((PhoneHealth) obj, ((Number) obj2).intValue(), (J3.c) obj3);
    }
}
