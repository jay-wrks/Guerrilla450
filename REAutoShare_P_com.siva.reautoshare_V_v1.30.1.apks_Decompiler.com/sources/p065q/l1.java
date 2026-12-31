package p065q;

import E3.m;
import J3.c;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import f4.d0;

/* JADX INFO: loaded from: classes.dex */
public final class l1 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14973j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d0 f14974k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f14975l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l1(d0 d0Var, C1428w0 c1428w0, c cVar) {
        super(2, cVar);
        this.f14974k = d0Var;
        this.f14975l = c1428w0;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new l1(this.f14974k, this.f14975l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((l1) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r4.f14975l.e(r4) == r0) goto L15;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r4.f14973j
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            F3.o.e0(r5)
            goto L35
        L10:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L18:
            F3.o.e0(r5)
            goto L2a
        L1c:
            F3.o.e0(r5)
            r4.f14973j = r3
            f4.d0 r5 = r4.f14974k
            java.lang.Object r5 = r5.f(r4)
            if (r5 != r0) goto L2a
            goto L34
        L2a:
            r4.f14973j = r2
            q.w0 r5 = r4.f14975l
            java.lang.Object r4 = r5.e(r4)
            if (r4 != r0) goto L35
        L34:
            return r0
        L35:
            E3.m r4 = E3.m.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p065q.l1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
