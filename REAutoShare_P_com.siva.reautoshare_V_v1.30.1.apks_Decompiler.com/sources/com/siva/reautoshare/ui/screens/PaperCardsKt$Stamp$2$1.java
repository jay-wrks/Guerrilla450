package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$2$1", f = "PaperCards.kt", l = {867, 868}, m = "invokeSuspend")
public final class PaperCardsKt$Stamp$2$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $arriving;
    final /* synthetic */ boolean $calm;
    final /* synthetic */ C1307d $down;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaperCardsKt$Stamp$2$1(boolean z4, boolean z5, C1307d c1307d, J3.c cVar) {
        super(2, cVar);
        this.$arriving = z4;
        this.$calm = z5;
        this.$down = c1307d;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new PaperCardsKt$Stamp$2$1(this.$arriving, this.$calm, this.$down, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((PaperCardsKt$Stamp$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0055, code lost:
    
        if (p050n.C1307d.c(r3, r4, r5, null, r9, 12) == r0) goto L19;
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
            goto L58
        L10:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L18:
            F3.o.e0(r10)
            goto L38
        L1c:
            F3.o.e0(r10)
            boolean r10 = r9.$arriving
            if (r10 == 0) goto L58
            boolean r10 = r9.$calm
            if (r10 != 0) goto L58
            n.d r10 = r9.$down
            java.lang.Float r1 = new java.lang.Float
            r4 = 0
            r1.<init>(r4)
            r9.label = r3
            java.lang.Object r10 = r10.e(r9, r1)
            if (r10 != r0) goto L38
            goto L57
        L38:
            n.d r3 = r9.$down
            java.lang.Float r4 = new java.lang.Float
            r10 = 1065353216(0x3f800000, float:1.0)
            r4.<init>(r10)
            r10 = 1056964608(0x3f000000, float:0.5)
            r1 = 0
            r5 = 1137180672(0x43c80000, float:400.0)
            r6 = 4
            n.V r5 = p050n.AbstractC1308e.q(r10, r5, r6, r1)
            r9.label = r2
            r6 = 0
            r8 = 12
            r7 = r9
            java.lang.Object r9 = p050n.C1307d.c(r3, r4, r5, r6, r7, r8)
            if (r9 != r0) goto L58
        L57:
            return r0
        L58:
            E3.m r9 = E3.m.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
