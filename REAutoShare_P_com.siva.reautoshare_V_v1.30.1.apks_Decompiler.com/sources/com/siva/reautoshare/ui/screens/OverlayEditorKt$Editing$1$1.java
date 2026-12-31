package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$1$1", f = "OverlayEditor.kt", l = {355, 356}, m = "invokeSuspend")
public final class OverlayEditorKt$Editing$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ Playhead $head;
    long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$Editing$1$1(Playhead playhead, boolean z4, J3.c cVar) {
        super(2, cVar);
        this.$head = playhead;
        this.$calm = z4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$0(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$1(Playhead playhead, boolean z4, long j3, long j5) {
        playhead.setAnim(z4 ? 0.0f : (j5 - j3) / 1.0E9f);
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new OverlayEditorKt$Editing$1$1(this.$head, this.$calm, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((OverlayEditorKt$Editing$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r7 == r0) goto L16;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            long r3 = r6.J$0
            F3.o.e0(r7)
            goto L3f
        L12:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1a:
            F3.o.e0(r7)
            goto L39
        L1e:
            F3.o.e0(r7)
            com.siva.reautoshare.ui.screens.h r7 = new com.siva.reautoshare.ui.screens.h
            r1 = 17
            r7.<init>(r1)
            r6.label = r3
            J3.h r1 = r6.getContext()
            Q.P r1 = Q.C0645b.r(r1)
            java.lang.Object r7 = r1.w(r7, r6)
            if (r7 != r0) goto L39
            goto L5a
        L39:
            java.lang.Number r7 = (java.lang.Number) r7
            long r3 = r7.longValue()
        L3f:
            com.siva.reautoshare.ui.screens.Playhead r7 = r6.$head
            boolean r1 = r6.$calm
            com.siva.reautoshare.ui.screens.L r5 = new com.siva.reautoshare.ui.screens.L
            r5.<init>()
            r6.J$0 = r3
            r6.label = r2
            J3.h r7 = r6.getContext()
            Q.P r7 = Q.C0645b.r(r7)
            java.lang.Object r7 = r7.w(r5, r6)
            if (r7 != r0) goto L3f
        L5a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
