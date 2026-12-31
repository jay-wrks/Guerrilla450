package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$1$1", f = "RouteMap.kt", l = {348, 349, 350}, m = "invokeSuspend")
public final class RouteMapKt$WaysCanvas$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ C1307d $drawn;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteMapKt$WaysCanvas$1$1(boolean z4, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$drawn = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RouteMapKt$WaysCanvas$1$1(this.$calm, this.$drawn, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((RouteMapKt$WaysCanvas$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (r11.e(r10, r1) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (p050n.C1307d.c(r4, r5, r6, null, r10, 12) == r0) goto L21;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r10.label
            r2 = 1065353216(0x3f800000, float:1.0)
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L21
            if (r1 == r5) goto L11
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
        L11:
            F3.o.e0(r11)
            goto L66
        L15:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L1d:
            F3.o.e0(r11)
            goto L49
        L21:
            F3.o.e0(r11)
            boolean r11 = r10.$calm
            if (r11 == 0) goto L38
            n.d r11 = r10.$drawn
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r2)
            r10.label = r5
            java.lang.Object r10 = r11.e(r10, r1)
            if (r10 != r0) goto L66
            goto L65
        L38:
            n.d r11 = r10.$drawn
            java.lang.Float r1 = new java.lang.Float
            r5 = 0
            r1.<init>(r5)
            r10.label = r4
            java.lang.Object r11 = r11.e(r10, r1)
            if (r11 != r0) goto L49
            goto L65
        L49:
            n.d r4 = r10.$drawn
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r2)
            r11 = 1100(0x44c, float:1.541E-42)
            r1 = 0
            r2 = 0
            r6 = 6
            n.n0 r6 = p050n.AbstractC1308e.r(r11, r2, r1, r6)
            r10.label = r3
            r7 = 0
            r9 = 12
            r8 = r10
            java.lang.Object r10 = p050n.C1307d.c(r4, r5, r6, r7, r8, r9)
            if (r10 != r0) goto L66
        L65:
            return r0
        L66:
            E3.m r10 = E3.m.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
