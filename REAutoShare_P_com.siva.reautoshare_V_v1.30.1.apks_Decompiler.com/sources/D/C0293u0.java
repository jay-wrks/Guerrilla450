package D;

import u0.InterfaceC1486b;

/* JADX INFO: renamed from: D.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0293u0 extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public u0.p f2904j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2905k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f2906l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ A0 f2907m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0293u0(A0 a5, J3.c cVar) {
        super(cVar);
        this.f2907m = a5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0293u0 c0293u0 = new C0293u0(this.f2907m, cVar);
        c0293u0.f2906l = obj;
        return c0293u0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0293u0) create((InterfaceC1486b) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r13 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (r13 == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        return r0;
     */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004e -> B:17:0x0051). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r12.f2905k
            r2 = 1
            r3 = 2
            D.A0 r4 = r12.f2907m
            if (r1 == 0) goto L28
            if (r1 == r2) goto L20
            if (r1 != r3) goto L18
            u0.p r1 = r12.f2904j
            java.lang.Object r2 = r12.f2906l
            u0.b r2 = (u0.InterfaceC1486b) r2
            F3.o.e0(r13)
            goto L51
        L18:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L20:
            java.lang.Object r1 = r12.f2906l
            u0.b r1 = (u0.InterfaceC1486b) r1
            F3.o.e0(r13)
            goto L3b
        L28:
            F3.o.e0(r13)
            java.lang.Object r13 = r12.f2906l
            r1 = r13
            u0.b r1 = (u0.InterfaceC1486b) r1
            r12.f2906l = r1
            r12.f2905k = r2
            java.lang.Object r13 = p065q.x1.c(r1, r12, r3)
            if (r13 != r0) goto L3b
            goto L50
        L3b:
            u0.p r13 = (u0.p) r13
            long r5 = r13.f15878c
            r4.e()
            r2 = r1
            r1 = r13
        L44:
            r12.f2906l = r2
            r12.f2904j = r1
            r12.f2905k = r3
            java.lang.Object r13 = u0.InterfaceC1486b.p0(r2, r12)
            if (r13 != r0) goto L51
        L50:
            return r0
        L51:
            u0.i r13 = (u0.i) r13
            java.lang.Object r13 = r13.a
            int r5 = r13.size()
            r6 = 0
        L5a:
            if (r6 >= r5) goto L74
            java.lang.Object r7 = r13.get(r6)
            u0.p r7 = (u0.p) r7
            long r8 = r7.a
            long r10 = r1.a
            boolean r8 = u0.o.d(r8, r10)
            if (r8 == 0) goto L71
            boolean r7 = r7.f15879d
            if (r7 == 0) goto L71
            goto L44
        L71:
            int r6 = r6 + 1
            goto L5a
        L74:
            r4.b()
            E3.m r12 = E3.m.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: D.C0293u0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
