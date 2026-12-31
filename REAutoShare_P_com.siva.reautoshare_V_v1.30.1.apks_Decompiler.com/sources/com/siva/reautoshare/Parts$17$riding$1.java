package com.siva.reautoshare;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.Parts$17$riding$1", f = "App.kt", l = {}, m = "invokeSuspend")
public final class Parts$17$riding$1 extends i implements T3.i {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    /* synthetic */ boolean Z$0;
    /* synthetic */ boolean Z$1;
    int label;

    public Parts$17$riding$1(c cVar) {
        super(6, cVar);
    }

    public final Object invoke(DashState dashState, LiveRide liveRide, boolean z4, boolean z5, RainNow rainNow, c cVar) {
        Parts$17$riding$1 parts$17$riding$1 = new Parts$17$riding$1(cVar);
        parts$17$riding$1.L$0 = dashState;
        parts$17$riding$1.L$1 = liveRide;
        parts$17$riding$1.Z$0 = z4;
        parts$17$riding$1.Z$1 = z5;
        parts$17$riding$1.L$2 = rainNow;
        return parts$17$riding$1.invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        RidePlan plan;
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        DashState dashState = (DashState) this.L$0;
        LiveRide liveRide = (LiveRide) this.L$1;
        boolean z4 = this.Z$0;
        boolean z5 = this.Z$1;
        RainNow rainNow = (RainNow) this.L$2;
        boolean z6 = true;
        if (!dashState.isActive() && liveRide.getRide() == null && !z4 && !z5 && ((plan = rainNow.getPlan()) == null || !plan.getNavigating())) {
            z6 = false;
        }
        return Boolean.valueOf(z6);
    }

    @Override // T3.i
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return invoke((DashState) obj, (LiveRide) obj2, ((Boolean) obj3).booleanValue(), ((Boolean) obj4).booleanValue(), (RainNow) obj5, (c) obj6);
    }
}
