package N;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: renamed from: N.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0544t extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7364j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1307d f7365k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f7366l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f7367m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p072s.k f7368n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0544t(C1307d c1307d, float f5, boolean z4, AbstractC0524n2 abstractC0524n2, p072s.k kVar, J3.c cVar) {
        super(2, cVar);
        this.f7365k = c1307d;
        this.f7366l = f5;
        this.f7367m = z4;
        this.f7368n = kVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0544t(this.f7365k, this.f7366l, this.f7367m, null, this.f7368n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0544t) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r8.e(r7, r1) == r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
    
        if (O.z.a(r8, r4, r1, r7.f7368n, r7) == r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0080, code lost:
    
        return r0;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r7.f7364j
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L15:
            F3.o.e0(r8)
            goto L81
        L19:
            F3.o.e0(r8)
            n.d r8 = r7.f7365k
            Q.i0 r1 = r8.f13920e
            java.lang.Object r1 = r1.getValue()
            X0.f r1 = (X0.f) r1
            float r1 = r1.f10164j
            float r4 = r7.f7366l
            boolean r1 = X0.f.a(r1, r4)
            if (r1 != 0) goto L81
            boolean r1 = r7.f7367m
            if (r1 != 0) goto L42
            X0.f r1 = new X0.f
            r1.<init>(r4)
            r7.f7364j = r3
            java.lang.Object r7 = r8.e(r7, r1)
            if (r7 != r0) goto L81
            goto L80
        L42:
            Q.i0 r1 = r8.f13920e
            java.lang.Object r1 = r1.getValue()
            X0.f r1 = (X0.f) r1
            float r1 = r1.f10164j
            r3 = 0
            boolean r3 = X0.f.a(r1, r3)
            if (r3 == 0) goto L5b
            s.o r1 = new s.o
            r5 = 0
            r1.<init>(r5)
            goto L76
        L5b:
            r3 = 0
            boolean r3 = X0.f.a(r1, r3)
            if (r3 == 0) goto L68
            s.i r1 = new s.i
            r1.<init>()
            goto L76
        L68:
            r3 = 0
            boolean r1 = X0.f.a(r1, r3)
            if (r1 == 0) goto L75
            s.f r1 = new s.f
            r1.<init>()
            goto L76
        L75:
            r1 = 0
        L76:
            r7.f7364j = r2
            s.k r2 = r7.f7368n
            java.lang.Object r7 = O.z.a(r8, r4, r1, r2, r7)
            if (r7 != r0) goto L81
        L80:
            return r0
        L81:
            E3.m r7 = E3.m.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: N.C0544t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
