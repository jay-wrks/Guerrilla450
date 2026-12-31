package D;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class I0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f2561j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2562k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2563l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f2564m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p072s.l f2565n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(Q.Y y4, long j3, p072s.l lVar, J3.c cVar) {
        super(2, cVar);
        this.f2563l = y4;
        this.f2564m = j3;
        this.f2565n = lVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new I0(this.f2563l, this.f2564m, this.f2565n, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((I0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0056  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (((p072s.m) r2).a(r1, r8) == r0) goto L23;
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
            int r1 = r8.f2562k
            s.l r2 = r8.f2565n
            r3 = 2
            r4 = 1
            Q.Y r5 = r8.f2563l
            if (r1 == 0) goto L28
            if (r1 == r4) goto L20
            if (r1 != r3) goto L18
            java.lang.Object r8 = r8.f2561j
            s.o r8 = (p072s.o) r8
            F3.o.e0(r9)
            goto L64
        L18:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L20:
            java.lang.Object r1 = r8.f2561j
            Q.Y r1 = (Q.Y) r1
            F3.o.e0(r9)
            goto L49
        L28:
            F3.o.e0(r9)
            java.lang.Object r9 = r5.getValue()
            s.o r9 = (p072s.o) r9
            if (r9 == 0) goto L4d
            s.n r1 = new s.n
            r1.<init>(r9)
            if (r2 == 0) goto L48
            r8.f2561j = r5
            r8.f2562k = r4
            r9 = r2
            s.m r9 = (p072s.m) r9
            java.lang.Object r9 = r9.a(r1, r8)
            if (r9 != r0) goto L48
            goto L62
        L48:
            r1 = r5
        L49:
            r9 = 0
            r1.setValue(r9)
        L4d:
            s.o r9 = new s.o
            long r6 = r8.f2564m
            r9.<init>(r6)
            if (r2 == 0) goto L65
            r8.f2561j = r9
            r8.f2562k = r3
            s.m r2 = (p072s.m) r2
            java.lang.Object r8 = r2.a(r9, r8)
            if (r8 != r0) goto L63
        L62:
            return r0
        L63:
            r8 = r9
        L64:
            r9 = r8
        L65:
            r5.setValue(r9)
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: D.I0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
