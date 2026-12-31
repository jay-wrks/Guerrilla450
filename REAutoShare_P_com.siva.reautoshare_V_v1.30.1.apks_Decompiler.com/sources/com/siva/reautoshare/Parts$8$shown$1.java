package com.siva.reautoshare;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import T3.g;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.dash.DashNow;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LinkPhase;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.Parts$8$shown$1", f = "App.kt", l = {}, m = "invokeSuspend")
public final class Parts$8$shown$1 extends i implements g {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ boolean Z$0;
    int label;

    public Parts$8$shown$1(c cVar) {
        super(4, cVar);
    }

    public final Object invoke(DashState dashState, boolean z4, DashNow dashNow, c cVar) {
        Parts$8$shown$1 parts$8$shown$1 = new Parts$8$shown$1(cVar);
        parts$8$shown$1.L$0 = dashState;
        parts$8$shown$1.Z$0 = z4;
        parts$8$shown$1.L$1 = dashNow;
        return parts$8$shown$1.invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        return Boolean.valueOf((((DashState) this.L$0).getPhase() == LinkPhase.LIVE || this.Z$0) && ((DashNow) this.L$1).getView() == DashView.MUSIC);
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return invoke((DashState) obj, ((Boolean) obj2).booleanValue(), (DashNow) obj3, (c) obj4);
    }
}
