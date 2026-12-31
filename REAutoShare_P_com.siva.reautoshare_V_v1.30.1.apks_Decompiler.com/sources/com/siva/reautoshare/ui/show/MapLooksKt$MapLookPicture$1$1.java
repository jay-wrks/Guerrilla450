package com.siva.reautoshare.ui.show;

import E3.m;
import L3.e;
import L3.i;
import Q.W;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.show.MapLooksKt$MapLookPicture$1$1", f = "MapLooks.kt", l = {92}, m = "invokeSuspend")
public final class MapLooksKt$MapLookPicture$1$1 extends i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ W $tick$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapLooksKt$MapLookPicture$1$1(boolean z4, W w4, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$tick$delegate = w4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new MapLooksKt$MapLookPicture$1$1(this.$calm, this.$tick$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((MapLooksKt$MapLookPicture$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0027 -> B:15:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:14:0x0029
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r5.label
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            F3.o.e0(r6)
            goto L2a
        Ld:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L15:
            F3.o.e0(r6)
            boolean r6 = r5.$calm
            if (r6 == 0) goto L1f
            E3.m r5 = E3.m.a
            return r5
        L1f:
            r5.label = r2
            r3 = 100
            java.lang.Object r6 = f4.B.i(r3, r5)
            if (r6 != r0) goto L2a
            return r0
        L2a:
            Q.W r6 = r5.$tick$delegate
            int r6 = com.siva.reautoshare.ui.show.MapLooksKt.access$MapLookPicture$lambda$3(r6)
            Q.W r1 = r5.$tick$delegate
            int r6 = r6 + r2
            com.siva.reautoshare.ui.show.MapLooksKt.access$MapLookPicture$lambda$4(r1, r6)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.show.MapLooksKt$MapLookPicture$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
