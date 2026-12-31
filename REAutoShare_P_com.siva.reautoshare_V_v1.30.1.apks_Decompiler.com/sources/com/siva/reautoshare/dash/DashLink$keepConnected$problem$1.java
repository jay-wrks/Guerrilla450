package com.siva.reautoshare.dash;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import T3.c;
import U3.w;
import com.siva.reautoshare.platform.Bike;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$keepConnected$problem$1", f = "DashLink.kt", l = {184}, m = "invokeSuspend")
public final class DashLink$keepConnected$problem$1 extends i implements c {
    final /* synthetic */ w $bike;
    final /* synthetic */ long $within;
    int label;
    final /* synthetic */ DashLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashLink$keepConnected$problem$1(DashLink dashLink, w wVar, long j3, J3.c cVar) {
        super(1, cVar);
        this.this$0 = dashLink;
        this.$bike = wVar;
        this.$within = j3;
    }

    public final J3.c create(J3.c cVar) {
        return new DashLink$keepConnected$problem$1(this.this$0, this.$bike, this.$within, cVar);
    }

    @Override // T3.c
    public final Object invoke(J3.c cVar) {
        return ((DashLink$keepConnected$problem$1) create(cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        DashLink dashLink = this.this$0;
        Bike bike = (Bike) this.$bike.f9785j;
        long j3 = this.$within;
        this.label = 1;
        Object objAttempt = dashLink.attempt(bike, j3, true, this);
        return objAttempt == aVar ? aVar : objAttempt;
    }
}
