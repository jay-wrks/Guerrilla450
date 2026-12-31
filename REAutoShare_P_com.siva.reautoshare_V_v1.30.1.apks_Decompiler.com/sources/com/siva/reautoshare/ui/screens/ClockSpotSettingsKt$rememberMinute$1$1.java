package com.siva.reautoshare.ui.screens;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$rememberMinute$1$1", f = "ClockSpotSettings.kt", l = {154}, m = "invokeSuspend")
public final class ClockSpotSettingsKt$rememberMinute$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $now$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClockSpotSettingsKt$rememberMinute$1$1(Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$now$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ClockSpotSettingsKt$rememberMinute$1$1(this.$now$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ClockSpotSettingsKt$rememberMinute$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0030 -> B:12:0x0033). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x0032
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
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            F3.o.e0(r8)
            goto L33
        Ld:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L15:
            F3.o.e0(r8)
        L18:
            java.time.LocalTime r8 = java.time.LocalTime.now()
            int r8 = r8.getSecond()
            int r8 = 60 - r8
            long r3 = (long) r8
            r5 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r5
            r8 = 50
            long r5 = (long) r8
            long r3 = r3 + r5
            r7.label = r2
            java.lang.Object r8 = f4.B.i(r3, r7)
            if (r8 != r0) goto L33
            return r0
        L33:
            Q.Y r8 = r7.$now$delegate
            java.time.LocalDateTime r1 = java.time.LocalDateTime.now()
            com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.access$rememberMinute$lambda$6(r8, r1)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$rememberMinute$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
