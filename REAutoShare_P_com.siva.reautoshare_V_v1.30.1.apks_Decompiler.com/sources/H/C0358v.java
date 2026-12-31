package H;

import A0.C0047p;
import D.A0;
import u0.InterfaceC1486b;

/* JADX INFO: renamed from: H.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0358v extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4017j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f4018k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0047p f4019l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0347j f4020m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ A0 f4021n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0358v(C0047p c0047p, C0347j c0347j, A0 a5, J3.c cVar) {
        super(cVar);
        this.f4019l = c0047p;
        this.f4020m = c0347j;
        this.f4021n = a5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0358v c0358v = new C0358v(this.f4019l, this.f4020m, this.f4021n, cVar);
        c0358v.f4018k = obj;
        return c0358v;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0358v) create((InterfaceC1486b) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
    
        if (F3.C.f(r1, r9.f4019l, r9.f4020m, r10, r9) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
    
        if (F3.C.i(r1, r9.f4021n, r10, r9) == r0) goto L32;
     */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r9.f4017j
            r2 = 1
            r3 = 3
            r4 = 2
            if (r1 == 0) goto L24
            if (r1 == r2) goto L1c
            if (r1 == r4) goto L18
            if (r1 != r3) goto L10
            goto L18
        L10:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L18:
            F3.o.e0(r10)
            goto L81
        L1c:
            java.lang.Object r1 = r9.f4018k
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r10)
            goto L37
        L24:
            F3.o.e0(r10)
            java.lang.Object r10 = r9.f4018k
            r1 = r10
            u0.b r1 = (u0.InterfaceC1486b) r1
            r9.f4018k = r1
            r9.f4017j = r2
            java.lang.Object r10 = F3.C.e(r1, r9)
            if (r10 != r0) goto L37
            goto L80
        L37:
            u0.i r10 = (u0.i) r10
            boolean r2 = F3.C.v(r10)
            r5 = 0
            if (r2 == 0) goto L6e
            int r2 = r10.f15869c
            r2 = r2 & 33
            if (r2 == 0) goto L6e
            java.lang.Object r2 = r10.a
            int r6 = r2.size()
            r7 = 0
        L4d:
            if (r7 >= r6) goto L5f
            java.lang.Object r8 = r2.get(r7)
            u0.p r8 = (u0.p) r8
            boolean r8 = r8.b()
            if (r8 == 0) goto L5c
            goto L6e
        L5c:
            int r7 = r7 + 1
            goto L4d
        L5f:
            r9.f4018k = r5
            r9.f4017j = r4
            H.j r2 = r9.f4020m
            A0.p r3 = r9.f4019l
            java.lang.Object r9 = F3.C.f(r1, r3, r2, r10, r9)
            if (r9 != r0) goto L81
            goto L80
        L6e:
            boolean r2 = F3.C.v(r10)
            if (r2 != 0) goto L81
            r9.f4018k = r5
            r9.f4017j = r3
            D.A0 r2 = r9.f4021n
            java.lang.Object r9 = F3.C.i(r1, r2, r10, r9)
            if (r9 != r0) goto L81
        L80:
            return r0
        L81:
            E3.m r9 = E3.m.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: H.C0358v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
