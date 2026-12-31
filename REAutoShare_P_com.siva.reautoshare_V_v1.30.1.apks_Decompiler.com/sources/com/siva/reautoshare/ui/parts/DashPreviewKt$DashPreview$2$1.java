package com.siva.reautoshare.ui.parts;

import E3.m;
import L3.e;
import L3.i;
import Q.Y;
import com.siva.reautoshare.platform.MobileSignal;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.parts.DashPreviewKt$DashPreview$2$1", f = "DashPreview.kt", l = {48}, m = "invokeSuspend")
public final class DashPreviewKt$DashPreview$2$1 extends i implements T3.e {
    final /* synthetic */ MobileSignal $mobile;
    final /* synthetic */ Y $readings$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashPreviewKt$DashPreview$2$1(MobileSignal mobileSignal, Y y4, J3.c cVar) {
        super(2, cVar);
        this.$mobile = mobileSignal;
        this.$readings$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new DashPreviewKt$DashPreview$2$1(this.$mobile, this.$readings$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((DashPreviewKt$DashPreview$2$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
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
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r13.label
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            F3.o.e0(r14)
            goto L23
        Ld:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L15:
            F3.o.e0(r14)
        L18:
            r13.label = r2
            r3 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r14 = f4.B.i(r3, r13)
            if (r14 != r0) goto L23
            return r0
        L23:
            Q.Y r14 = r13.$readings$delegate
            com.siva.reautoshare.ui.parts.BikeReadings r3 = com.siva.reautoshare.ui.parts.DashPreviewKt.access$DashPreview$lambda$4(r14)
            com.siva.reautoshare.platform.MobileSignal r1 = r13.$mobile
            int r9 = r1.bars()
            r11 = 47
            r12 = 0
            r4 = 0
            r5 = 0
            r6 = 0
            r8 = 0
            r10 = 0
            com.siva.reautoshare.ui.parts.BikeReadings r1 = com.siva.reautoshare.ui.parts.BikeReadings.copy$default(r3, r4, r5, r6, r8, r9, r10, r11, r12)
            com.siva.reautoshare.ui.parts.DashPreviewKt.access$DashPreview$lambda$5(r14, r1)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.parts.DashPreviewKt$DashPreview$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
