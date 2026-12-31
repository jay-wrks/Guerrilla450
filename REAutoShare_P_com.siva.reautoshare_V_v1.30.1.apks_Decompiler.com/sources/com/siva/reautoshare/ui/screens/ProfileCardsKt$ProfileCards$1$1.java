package com.siva.reautoshare.ui.screens;

import Q.W0;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$1$1", f = "ProfileCards.kt", l = {184, 185}, m = "invokeSuspend")
public final class ProfileCardsKt$ProfileCards$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ W0 $dragged$delegate;
    final /* synthetic */ boolean $hold;
    final /* synthetic */ p101z.G $pager;
    final /* synthetic */ boolean $reading;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileCardsKt$ProfileCards$1$1(boolean z4, boolean z5, boolean z6, p101z.G g5, W0 w4, J3.c cVar) {
        super(2, cVar);
        this.$hold = z4;
        this.$calm = z5;
        this.$reading = z6;
        this.$pager = g5;
        this.$dragged$delegate = w4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileCardsKt$ProfileCards$1$1(this.$hold, this.$calm, this.$reading, this.$pager, this.$dragged$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileCardsKt$ProfileCards$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x003f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0055 -> B:19:0x0034). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            F3.o.e0(r8)
            goto L34
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L18:
            F3.o.e0(r8)
            goto L3f
        L1c:
            F3.o.e0(r8)
            boolean r8 = r7.$hold
            if (r8 != 0) goto L58
            Q.W0 r8 = r7.$dragged$delegate
            boolean r8 = com.siva.reautoshare.ui.screens.ProfileCardsKt.access$ProfileCards$lambda$2(r8)
            if (r8 != 0) goto L58
            boolean r8 = r7.$calm
            if (r8 != 0) goto L58
            boolean r8 = r7.$reading
            if (r8 == 0) goto L34
            goto L58
        L34:
            r7.label = r3
            r4 = 4500(0x1194, double:2.2233E-320)
            java.lang.Object r8 = f4.B.i(r4, r7)
            if (r8 != r0) goto L3f
            goto L57
        L3f:
            z.G r8 = r7.$pager
            int r1 = r8.j()
            int r1 = r1 + r3
            n.u r4 = p050n.AbstractC1328z.a
            r5 = 850(0x352, float:1.191E-42)
            r6 = 0
            n.n0 r4 = p050n.AbstractC1308e.r(r5, r6, r4, r2)
            r7.label = r2
            java.lang.Object r8 = p101z.G.g(r8, r1, r4, r7, r2)
            if (r8 != r0) goto L34
        L57:
            return r0
        L58:
            E3.m r7 = E3.m.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
