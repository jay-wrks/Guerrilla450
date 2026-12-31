package p055o;

import E3.m;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14251j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ g0 f14252k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(g0 g0Var, c cVar) {
        super(2, cVar);
        this.f14252k = g0Var;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new f0(this.f14252k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((f0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
        return a.f5011j;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    /* JADX WARN: Code duplicated, block: B:16:0x002e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0030 -> B:11:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x003a -> B:21:0x003d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r5.f14251j
            r2 = 2
            r3 = 1
            o.g0 r4 = r5.f14252k
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            F3.o.e0(r6)
            goto L3d
        L12:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L1a:
            F3.o.e0(r6)
            goto L2e
        L1e:
            F3.o.e0(r6)
        L21:
            h4.e r6 = r4.f14263H
            if (r6 == 0) goto L2e
            r5.f14251j = r3
            java.lang.Object r6 = r6.receive(r5)
            if (r6 != r0) goto L2e
            goto L3c
        L2e:
            X1.d r6 = r4.f14258C
            if (r6 == 0) goto L21
            o.r r6 = p055o.r.f14336m
            r5.f14251j = r2
            java.lang.Object r6 = Q.C0645b.F(r6, r5)
            if (r6 != r0) goto L3d
        L3c:
            return r0
        L3d:
            X1.d r6 = r4.f14258C
            if (r6 == 0) goto L21
            java.lang.Object r6 = r6.f10182k
            android.widget.Magnifier r6 = (android.widget.Magnifier) r6
            r6.update()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: p055o.f0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
