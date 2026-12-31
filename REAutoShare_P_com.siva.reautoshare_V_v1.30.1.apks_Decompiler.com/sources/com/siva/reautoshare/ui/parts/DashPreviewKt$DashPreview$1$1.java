package com.siva.reautoshare.ui.parts;

import E3.m;
import L3.e;
import L3.i;
import Q.W;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.parts.DashPreviewKt$DashPreview$1$1", f = "DashPreview.kt", l = {42}, m = "invokeSuspend")
public final class DashPreviewKt$DashPreview$1$1 extends i implements T3.e {
    final /* synthetic */ W $frame$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashPreviewKt$DashPreview$1$1(W w4, J3.c cVar) {
        super(2, cVar);
        this.$frame$delegate = w4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new DashPreviewKt$DashPreview$1$1(this.$frame$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((DashPreviewKt$DashPreview$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0020 -> B:12:0x0023). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x0022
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
            goto L23
        Ld:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L15:
            F3.o.e0(r6)
        L18:
            r5.label = r2
            r3 = 100
            java.lang.Object r6 = f4.B.i(r3, r5)
            if (r6 != r0) goto L23
            return r0
        L23:
            Q.W r6 = r5.$frame$delegate
            int r6 = com.siva.reautoshare.ui.parts.DashPreviewKt.access$DashPreview$lambda$7(r6)
            Q.W r1 = r5.$frame$delegate
            int r6 = r6 + r2
            com.siva.reautoshare.ui.parts.DashPreviewKt.access$DashPreview$lambda$8(r1, r6)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.parts.DashPreviewKt$DashPreview$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
