package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$1$1", f = "PaperCards.kt", l = {863, 863}, m = "invokeSuspend")
public final class PaperCardsKt$Stamp$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ float $part;
    final /* synthetic */ C1307d $sweep;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaperCardsKt$Stamp$1$1(boolean z4, C1307d c1307d, float f5, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$sweep = c1307d;
        this.$part = f5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new PaperCardsKt$Stamp$1$1(this.$calm, this.$sweep, this.$part, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((PaperCardsKt$Stamp$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r8.e(r7, r3) == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (p050n.C1307d.c(r1, r2, r8, null, r7, 12) == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        return r0;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.label
            r2 = 1
            r3 = 2
            if (r1 == 0) goto L18
            if (r1 == r2) goto Lc
            if (r1 != r3) goto L10
        Lc:
            F3.o.e0(r8)
            goto L51
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L18:
            F3.o.e0(r8)
            boolean r8 = r7.$calm
            if (r8 == 0) goto L31
            n.d r8 = r7.$sweep
            float r1 = r7.$part
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r1)
            r7.label = r2
            java.lang.Object r7 = r8.e(r7, r3)
            if (r7 != r0) goto L51
            goto L50
        L31:
            n.d r1 = r7.$sweep
            float r8 = r7.$part
            java.lang.Float r2 = new java.lang.Float
            r2.<init>(r8)
            n.u r8 = p050n.AbstractC1328z.a
            r4 = 1000(0x3e8, float:1.401E-42)
            r5 = 0
            n.n0 r8 = p050n.AbstractC1308e.r(r4, r5, r8, r3)
            r7.label = r3
            r4 = 0
            r6 = 12
            r5 = r7
            r3 = r8
            java.lang.Object r7 = p050n.C1307d.c(r1, r2, r3, r4, r5, r6)
            if (r7 != r0) goto L51
        L50:
            return r0
        L51:
            E3.m r7 = E3.m.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
