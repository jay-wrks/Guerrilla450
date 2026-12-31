package com.siva.reautoshare.ui.screens;

import android.content.Context;
import android.net.Uri;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$took$1", f = "OverlayEditor.kt", l = {288, 294}, m = "invokeSuspend")
public final class OverlayEditorKt$OverlayEditor$took$1 extends L3.i implements T3.e {
    final /* synthetic */ OverlayActions $actions;
    final /* synthetic */ Q.Y $choice$delegate;
    final /* synthetic */ Q.Y $clip$delegate;
    final /* synthetic */ Context $context;
    final /* synthetic */ Q.Y $still$delegate;
    final /* synthetic */ Q.Y $unreadable$delegate;
    final /* synthetic */ Uri $uri;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$OverlayEditor$took$1(Context context, Uri uri, Q.Y y4, Q.Y y5, Q.Y y6, OverlayActions overlayActions, Q.Y y7, J3.c cVar) {
        super(2, cVar);
        this.$context = context;
        this.$uri = uri;
        this.$unreadable$delegate = y4;
        this.$clip$delegate = y5;
        this.$choice$delegate = y6;
        this.$actions = overlayActions;
        this.$still$delegate = y7;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new OverlayEditorKt$OverlayEditor$took$1(this.$context, this.$uri, this.$unreadable$delegate, this.$clip$delegate, this.$choice$delegate, this.$actions, this.$still$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((OverlayEditorKt$OverlayEditor$took$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0096, code lost:
    
        if (r0 == r7) goto L26;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            r6 = r22
            K3.a r7 = K3.a.f5011j
            int r0 = r6.label
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L22
            if (r0 != r1) goto L1a
            java.lang.Object r0 = r6.L$0
            Q.Y r0 = (Q.Y) r0
            F3.o.e0(r23)
            r8 = r0
            r0 = r23
            goto L99
        L1a:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L22:
            F3.o.e0(r23)
            r0 = r23
            goto L3a
        L28:
            F3.o.e0(r23)
            com.siva.reautoshare.share.overlay.ClipReader r0 = com.siva.reautoshare.share.overlay.ClipReader.INSTANCE
            android.content.Context r3 = r6.$context
            android.net.Uri r4 = r6.$uri
            r6.label = r2
            java.lang.Object r0 = r0.read(r3, r4, r6)
            if (r0 != r7) goto L3a
            goto L98
        L3a:
            com.siva.reautoshare.share.overlay.ClipInfo r0 = (com.siva.reautoshare.share.overlay.ClipInfo) r0
            Q.Y r3 = r6.$unreadable$delegate
            if (r0 != 0) goto L41
            goto L42
        L41:
            r2 = 0
        L42:
            com.siva.reautoshare.ui.screens.OverlayEditorKt.access$OverlayEditor$lambda$31(r3, r2)
            if (r0 == 0) goto La7
            Q.Y r2 = r6.$clip$delegate
            com.siva.reautoshare.ui.screens.OverlayEditorKt.access$OverlayEditor$lambda$25(r2, r0)
            com.siva.reautoshare.ui.screens.OverlayActions r2 = r6.$actions
            Q.Y r3 = r6.$choice$delegate
            com.siva.reautoshare.core.overlay.OverlayChoice r8 = com.siva.reautoshare.ui.screens.OverlayEditorKt.access$OverlayEditor$lambda$17(r3)
            boolean r4 = r0.getTall()
            if (r4 == 0) goto L5e
            com.siva.reautoshare.core.overlay.OverlayShape r4 = com.siva.reautoshare.core.overlay.OverlayShape.TALL
        L5c:
            r14 = r4
            goto L61
        L5e:
            com.siva.reautoshare.core.overlay.OverlayShape r4 = com.siva.reautoshare.core.overlay.OverlayShape.WIDE
            goto L5c
        L61:
            r20 = 2015(0x7df, float:2.824E-42)
            r21 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            com.siva.reautoshare.core.overlay.OverlayChoice r4 = com.siva.reautoshare.core.overlay.OverlayChoice.copy$default(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            com.siva.reautoshare.ui.screens.OverlayEditorKt.access$OverlayEditor$pick(r2, r3, r4)
            Q.Y r8 = r6.$still$delegate
            r2 = r0
            com.siva.reautoshare.share.overlay.ClipReader r0 = com.siva.reautoshare.share.overlay.ClipReader.INSTANCE
            android.content.Context r3 = r6.$context
            r4 = r2
            android.net.Uri r2 = r6.$uri
            long r4 = r4.getDurationMillis()
            long r9 = (long) r1
            long r4 = r4 / r9
            r6.L$0 = r8
            r6.label = r1
            r1 = r3
            r3 = r4
            r5 = 480(0x1e0, float:6.73E-43)
            java.lang.Object r0 = r0.still(r1, r2, r3, r5, r6)
            if (r0 != r7) goto L99
        L98:
            return r7
        L99:
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto La3
            j0.d r1 = new j0.d
            r1.<init>(r0)
            goto La4
        La3:
            r1 = 0
        La4:
            com.siva.reautoshare.ui.screens.OverlayEditorKt.access$OverlayEditor$lambda$28(r8, r1)
        La7:
            E3.m r0 = E3.m.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$took$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
