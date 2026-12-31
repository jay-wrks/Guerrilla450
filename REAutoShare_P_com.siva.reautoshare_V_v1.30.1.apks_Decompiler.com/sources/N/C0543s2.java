package N;

import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: renamed from: N.s2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0543s2 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7358j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1307d f7359k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f7360l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f7361m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p072s.k f7362n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q.Y f7363o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0543s2(C1307d c1307d, float f5, boolean z4, p072s.k kVar, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.f7359k = c1307d;
        this.f7360l = f5;
        this.f7361m = z4;
        this.f7362n = kVar;
        this.f7363o = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0543s2(this.f7359k, this.f7360l, this.f7361m, this.f7362n, this.f7363o, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0543s2) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r8.e(r7, r1) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (O.z.a(r8, r6, r1, r2, r7) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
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
            int r1 = r7.f7358j
            s.k r2 = r7.f7362n
            Q.Y r3 = r7.f7363o
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L1d
            if (r1 == r5) goto L19
            if (r1 != r4) goto L11
            goto L19
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L19:
            F3.o.e0(r8)
            goto L55
        L1d:
            F3.o.e0(r8)
            n.d r8 = r7.f7359k
            Q.i0 r1 = r8.f13920e
            java.lang.Object r1 = r1.getValue()
            X0.f r1 = (X0.f) r1
            float r1 = r1.f10164j
            float r6 = r7.f7360l
            boolean r1 = X0.f.a(r1, r6)
            if (r1 != 0) goto L58
            boolean r1 = r7.f7361m
            if (r1 != 0) goto L46
            X0.f r1 = new X0.f
            r1.<init>(r6)
            r7.f7358j = r5
            java.lang.Object r7 = r8.e(r7, r1)
            if (r7 != r0) goto L55
            goto L54
        L46:
            java.lang.Object r1 = r3.getValue()
            s.k r1 = (p072s.k) r1
            r7.f7358j = r4
            java.lang.Object r7 = O.z.a(r8, r6, r1, r2, r7)
            if (r7 != r0) goto L55
        L54:
            return r0
        L55:
            r3.setValue(r2)
        L58:
            E3.m r7 = E3.m.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: N.C0543s2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
