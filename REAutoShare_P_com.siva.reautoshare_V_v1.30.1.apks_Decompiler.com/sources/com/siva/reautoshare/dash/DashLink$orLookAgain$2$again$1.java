package com.siva.reautoshare.dash;

import E3.m;
import J3.c;
import L3.e;
import L3.i;
import f4.InterfaceC1203q;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$orLookAgain$2$again$1", f = "DashLink.kt", l = {242}, m = "invokeSuspend")
public final class DashLink$orLookAgain$2$again$1 extends i implements T3.e {
    final /* synthetic */ InterfaceC1203q $result;
    int label;
    final /* synthetic */ DashLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashLink$orLookAgain$2$again$1(DashLink dashLink, InterfaceC1203q interfaceC1203q, c cVar) {
        super(2, cVar);
        this.this$0 = dashLink;
        this.$result = interfaceC1203q;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new DashLink$orLookAgain$2$again$1(this.this$0, this.$result, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((DashLink$orLookAgain$2$again$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0024 -> B:12:0x0027). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r3.label
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            F3.o.e0(r4)
            goto L27
        Ld:
            java.lang.IllegalStateException r3 = new java.lang.IllegalStateException
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            r3.<init>(r4)
            throw r3
        L15:
            F3.o.e0(r4)
        L18:
            com.siva.reautoshare.dash.DashLink r4 = r3.this$0
            h4.i r4 = com.siva.reautoshare.dash.DashLink.access$getLooks$p(r4)
            r3.label = r2
            java.lang.Object r4 = r4.receive(r3)
            if (r4 != r0) goto L27
            return r0
        L27:
            com.siva.reautoshare.dash.DashLink r4 = r3.this$0
            boolean r4 = com.siva.reautoshare.dash.DashLink.access$getJoinedNow$p(r4)
            if (r4 != 0) goto L18
            com.siva.reautoshare.dash.DashLink r4 = r3.this$0
            i4.M r4 = com.siva.reautoshare.dash.DashLink.access$get_state$p(r4)
            i4.g0 r4 = (i4.g0) r4
            java.lang.Object r4 = r4.getValue()
            com.siva.reautoshare.dash.DashState r4 = (com.siva.reautoshare.dash.DashState) r4
            com.siva.reautoshare.dash.LinkPhase r4 = r4.getPhase()
            com.siva.reautoshare.dash.LinkPhase r1 = com.siva.reautoshare.dash.LinkPhase.WAITING
            if (r4 != r1) goto L18
            f4.q r3 = r3.$result
            f4.r r3 = (f4.r) r3
            r4 = 0
            r3.T(r4)
            E3.m r3 = E3.m.a
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.DashLink$orLookAgain$2$again$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
