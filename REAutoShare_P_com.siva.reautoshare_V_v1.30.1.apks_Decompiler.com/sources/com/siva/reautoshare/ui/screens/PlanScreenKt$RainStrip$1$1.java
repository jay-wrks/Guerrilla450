package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.PlanScreenKt$RainStrip$1$1", f = "PlanScreen.kt", l = {1140, 1141}, m = "invokeSuspend")
public final class PlanScreenKt$RainStrip$1$1 extends L3.i implements T3.e {
    final /* synthetic */ C1307d $reveal;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlanScreenKt$RainStrip$1$1(C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$reveal = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new PlanScreenKt$RainStrip$1$1(this.$reveal, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((PlanScreenKt$RainStrip$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (p050n.C1307d.c(r3, r4, r5, null, r9, 12) == r0) goto L15;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r9.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            F3.o.e0(r10)
            goto L4f
        L10:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L18:
            F3.o.e0(r10)
            goto L30
        L1c:
            F3.o.e0(r10)
            n.d r10 = r9.$reveal
            java.lang.Float r1 = new java.lang.Float
            r4 = 0
            r1.<init>(r4)
            r9.label = r3
            java.lang.Object r10 = r10.e(r9, r1)
            if (r10 != r0) goto L30
            goto L4e
        L30:
            n.d r3 = r9.$reveal
            java.lang.Float r4 = new java.lang.Float
            r10 = 1065353216(0x3f800000, float:1.0)
            r4.<init>(r10)
            r10 = 900(0x384, float:1.261E-42)
            r1 = 0
            r5 = 0
            r6 = 6
            n.n0 r5 = p050n.AbstractC1308e.r(r10, r5, r1, r6)
            r9.label = r2
            r6 = 0
            r8 = 12
            r7 = r9
            java.lang.Object r9 = p050n.C1307d.c(r3, r4, r5, r6, r7, r8)
            if (r9 != r0) goto L4f
        L4e:
            return r0
        L4f:
            E3.m r9 = E3.m.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.PlanScreenKt$RainStrip$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
