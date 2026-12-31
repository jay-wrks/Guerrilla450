package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import com.siva.reautoshare.platform.CallNow;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.RideCare$callerOf$found$1", f = "RideCare.kt", l = {}, m = "invokeSuspend")
public final class RideCare$callerOf$found$1 extends i implements T3.e {
    final /* synthetic */ CallNow $call;
    int label;
    final /* synthetic */ RideCare this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RideCare$callerOf$found$1(RideCare rideCare, CallNow callNow, c cVar) {
        super(2, cVar);
        this.this$0 = rideCare;
        this.$call = callNow;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new RideCare$callerOf$found$1(this.this$0, this.$call, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((RideCare$callerOf$found$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        return this.this$0.callers.find(this.$call.getWho(), this.$call.getNumber());
    }
}
