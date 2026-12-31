package com.siva.reautoshare.ui.screens;

import Q.InterfaceC0670n0;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$now$2$1", f = "HandlebarScreen.kt", l = {249}, m = "invokeSuspend")
public final class HandlebarScreenKt$HandlebarScreen$now$2$1 extends L3.i implements T3.e {
    private /* synthetic */ Object L$0;
    int label;

    public HandlebarScreenKt$HandlebarScreen$now$2$1(J3.c cVar) {
        super(2, cVar);
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        HandlebarScreenKt$HandlebarScreen$now$2$1 handlebarScreenKt$HandlebarScreen$now$2$1 = new HandlebarScreenKt$HandlebarScreen$now$2$1(cVar);
        handlebarScreenKt$HandlebarScreen$now$2$1.L$0 = obj;
        return handlebarScreenKt$HandlebarScreen$now$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        return ((HandlebarScreenKt$HandlebarScreen$now$2$1) create(interfaceC0670n0, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002b -> B:12:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x002d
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
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r5.L$0
            Q.n0 r1 = (Q.InterfaceC0670n0) r1
            F3.o.e0(r6)
            goto L2e
        L11:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L19:
            F3.o.e0(r6)
            java.lang.Object r6 = r5.L$0
            Q.n0 r6 = (Q.InterfaceC0670n0) r6
            r1 = r6
        L21:
            r5.L$0 = r1
            r5.label = r2
            r3 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r6 = f4.B.i(r3, r5)
            if (r6 != r0) goto L2e
            return r0
        L2e:
            long r3 = android.os.SystemClock.elapsedRealtime()
            java.lang.Long r6 = new java.lang.Long
            r6.<init>(r3)
            Q.o0 r1 = (Q.C0672o0) r1
            r1.setValue(r6)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$now$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
