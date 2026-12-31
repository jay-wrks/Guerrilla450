package com.siva.reautoshare.dash;

import E3.m;
import J3.c;
import L3.e;
import L3.i;
import com.siva.reautoshare.core.group.GroupKey;
import com.siva.reautoshare.platform.WebSocket;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.GroupRide$session$2$ticker$1", f = "GroupRide.kt", l = {405}, m = "invokeSuspend")
public final class GroupRide$session$2$ticker$1 extends i implements T3.e {
    final /* synthetic */ GroupKey $key;
    final /* synthetic */ WebSocket $open;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ GroupRide this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GroupRide$session$2$ticker$1(GroupRide groupRide, WebSocket webSocket, GroupKey groupKey, c cVar) {
        super(2, cVar);
        this.this$0 = groupRide;
        this.$open = webSocket;
        this.$key = groupKey;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        GroupRide$session$2$ticker$1 groupRide$session$2$ticker$1 = new GroupRide$session$2$ticker$1(this.this$0, this.$open, this.$key, cVar);
        groupRide$session$2$ticker$1.L$0 = obj;
        return groupRide$session$2$ticker$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((GroupRide$session$2$ticker$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:13:0x0035 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0033 -> B:18:0x0036). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r6.label
            E3.m r2 = E3.m.a
            r3 = 1
            if (r1 == 0) goto L1b
            if (r1 != r3) goto L13
            java.lang.Object r1 = r6.L$0
            f4.z r1 = (f4.InterfaceC1211z) r1
            F3.o.e0(r7)
            goto L36
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L1b:
            F3.o.e0(r7)
            java.lang.Object r7 = r6.L$0
            f4.z r7 = (f4.InterfaceC1211z) r7
            r1 = r7
        L23:
            boolean r7 = f4.B.s(r1)
            if (r7 == 0) goto L45
            r6.L$0 = r1
            r6.label = r3
            r4 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r7 = f4.B.i(r4, r6)
            if (r7 != r0) goto L36
            return r0
        L36:
            com.siva.reautoshare.dash.GroupRide r7 = r6.this$0     // Catch: java.io.IOException -> L40
            com.siva.reautoshare.platform.WebSocket r4 = r6.$open     // Catch: java.io.IOException -> L40
            com.siva.reautoshare.core.group.GroupKey r5 = r6.$key     // Catch: java.io.IOException -> L40
            com.siva.reautoshare.dash.GroupRide.access$tick(r7, r4, r5)     // Catch: java.io.IOException -> L40
            goto L23
        L40:
            com.siva.reautoshare.platform.WebSocket r6 = r6.$open
            r6.close()
        L45:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.dash.GroupRide$session$2$ticker$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
