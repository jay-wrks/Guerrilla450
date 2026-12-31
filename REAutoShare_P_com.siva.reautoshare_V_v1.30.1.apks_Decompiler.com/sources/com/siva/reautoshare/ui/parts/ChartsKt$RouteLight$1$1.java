package com.siva.reautoshare.ui.parts;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import com.siva.reautoshare.core.ride.TraceSpot;
import f4.InterfaceC1211z;
import java.util.List;
import p050n.AbstractC1308e;
import p050n.AbstractC1328z;
import p050n.C1307d;
import p050n.n0;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.parts.ChartsKt$RouteLight$1$1", f = "Charts.kt", l = {63}, m = "invokeSuspend")
public final class ChartsKt$RouteLight$1$1 extends i implements T3.e {
    final /* synthetic */ C1307d $drawn;
    final /* synthetic */ List<TraceSpot> $trace;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChartsKt$RouteLight$1$1(List<TraceSpot> list, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$trace = list;
        this.$drawn = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ChartsKt$RouteLight$1$1(this.$trace, this.$drawn, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ChartsKt$RouteLight$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            if (!this.$trace.isEmpty()) {
                C1307d c1307d = this.$drawn;
                Float f5 = new Float(1.0f);
                n0 n0VarR = AbstractC1308e.r(1500, 0, AbstractC1328z.a, 2);
                this.label = 1;
                if (C1307d.c(c1307d, f5, n0VarR, null, this, 12) == aVar) {
                    return aVar;
                }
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
