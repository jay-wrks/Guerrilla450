package i4;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class D extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12917j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X f12918k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h f12919l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ g0 f12920m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f12921n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(X x2, InterfaceC1219h interfaceC1219h, g0 g0Var, Object obj, J3.c cVar) {
        super(2, cVar);
        this.f12918k = x2;
        this.f12919l = interfaceC1219h;
        this.f12920m = g0Var;
        this.f12921n = obj;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new D(this.f12918k, this.f12919l, this.f12920m, this.f12921n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r6.collect(r2, r8) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        if (r6.collect(r2, r8) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (i4.AbstractC1223l.h(r9, r1, r8) == r0) goto L28;
     */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r8.f12917j
            i4.g0 r2 = r8.f12920m
            r3 = 4
            r4 = 3
            r5 = 1
            i4.h r6 = r8.f12919l
            r7 = 2
            if (r1 == 0) goto L27
            if (r1 == r5) goto L23
            if (r1 == r7) goto L1f
            if (r1 == r4) goto L23
            if (r1 != r3) goto L17
            goto L23
        L17:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L1f:
            F3.o.e0(r9)
            goto L50
        L23:
            F3.o.e0(r9)
            goto L75
        L27:
            F3.o.e0(r9)
            i4.Y r9 = i4.W.a
            i4.X r1 = r8.f12918k
            if (r1 != r9) goto L39
            r8.f12917j = r5
            java.lang.Object r8 = r6.collect(r2, r8)
            if (r8 != r0) goto L75
            goto L74
        L39:
            i4.Y r9 = i4.W.f12967b
            r5 = 0
            if (r1 != r9) goto L59
            j4.A r9 = r2.g()
            i4.B r1 = new i4.B
            r1.<init>(r7, r5)
            r8.f12917j = r7
            java.lang.Object r9 = i4.AbstractC1223l.k(r9, r1, r8)
            if (r9 != r0) goto L50
            goto L74
        L50:
            r8.f12917j = r4
            java.lang.Object r8 = r6.collect(r2, r8)
            if (r8 != r0) goto L75
            goto L74
        L59:
            j4.A r9 = r2.g()
            i4.h r9 = r1.a(r9)
            i4.h r9 = i4.AbstractC1223l.i(r9)
            i4.C r1 = new i4.C
            java.lang.Object r4 = r8.f12921n
            r1.<init>(r6, r2, r4, r5)
            r8.f12917j = r3
            java.lang.Object r8 = i4.AbstractC1223l.h(r9, r1, r8)
            if (r8 != r0) goto L75
        L74:
            return r0
        L75:
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
