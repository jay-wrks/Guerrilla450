package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$DueRow$1$1", f = "ProfileScreen.kt", l = {755, 756, 757}, m = "invokeSuspend")
public final class ProfileScreenKt$DueRow$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ C1307d $fill;
    final /* synthetic */ float $near;
    final /* synthetic */ int $order;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$DueRow$1$1(boolean z4, C1307d c1307d, float f5, int i5, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$fill = c1307d;
        this.$near = f5;
        this.$order = i5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileScreenKt$DueRow$1$1(this.$calm, this.$fill, this.$near, this.$order, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileScreenKt$DueRow$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0035, code lost:
    
        if (r10.e(r9, r2) == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (p050n.C1307d.c(r3, r4, r5, null, r9, 12) == r0) goto L21;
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
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1f
            if (r1 == r4) goto Lf
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
        Lf:
            F3.o.e0(r10)
            goto L66
        L13:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L1b:
            F3.o.e0(r10)
            goto L47
        L1f:
            F3.o.e0(r10)
            boolean r10 = r9.$calm
            if (r10 == 0) goto L38
            n.d r10 = r9.$fill
            float r1 = r9.$near
            java.lang.Float r2 = new java.lang.Float
            r2.<init>(r1)
            r9.label = r4
            java.lang.Object r9 = r10.e(r9, r2)
            if (r9 != r0) goto L66
            goto L65
        L38:
            int r10 = r9.$order
            long r4 = (long) r10
            r6 = 70
            long r4 = r4 * r6
            r9.label = r3
            java.lang.Object r10 = f4.B.i(r4, r9)
            if (r10 != r0) goto L47
            goto L65
        L47:
            n.d r3 = r9.$fill
            float r10 = r9.$near
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r10)
            r10 = 700(0x2bc, float:9.81E-43)
            r1 = 0
            r5 = 0
            r6 = 6
            n.n0 r5 = p050n.AbstractC1308e.r(r10, r5, r1, r6)
            r9.label = r2
            r6 = 0
            r8 = 12
            r7 = r9
            java.lang.Object r9 = p050n.C1307d.c(r3, r4, r5, r6, r7, r8)
            if (r9 != r0) goto L66
        L65:
            return r0
        L66:
            E3.m r9 = E3.m.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.ProfileScreenKt$DueRow$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
