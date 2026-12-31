package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.AbstractC1308e;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$2$1", f = "RouteMap.kt", l = {353}, m = "invokeSuspend")
public final class RouteMapKt$WaysCanvas$2$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ C1307d $others;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteMapKt$WaysCanvas$2$1(boolean z4, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$others = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RouteMapKt$WaysCanvas$2$1(this.$calm, this.$others, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((RouteMapKt$WaysCanvas$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (!this.$calm) {
                C1307d c1307d = this.$others;
                Float f5 = new Float(1.0f);
                p050n.n0 n0VarR = AbstractC1308e.r(700, 0, null, 6);
                this.label = 1;
                if (C1307d.c(c1307d, f5, n0VarR, null, this, 12) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
