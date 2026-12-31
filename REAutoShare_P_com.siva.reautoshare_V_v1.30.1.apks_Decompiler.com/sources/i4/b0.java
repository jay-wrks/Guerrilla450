package i4;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12982j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ InterfaceC1220i f12983k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ int f12984l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ d0 f12985m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(d0 d0Var, J3.c cVar) {
        super(3, cVar);
        this.f12985m = d0Var;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        b0 b0Var = new b0(this.f12985m, (J3.c) obj3);
        b0Var.f12983k = (InterfaceC1220i) obj;
        b0Var.f12984l = iIntValue;
        return b0Var.invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006a A[PHI: r1
      0x006a: PHI (r1v3 i4.i) = (r1v2 i4.i), (r1v6 i4.i) binds: [B:25:0x0067, B:13:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r1.emit(r9, r8) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0088, code lost:
    
        if (r1.emit(r9, r8) == r0) goto L32;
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
            int r1 = r8.f12982j
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            i4.d0 r7 = r8.f12985m
            if (r1 == 0) goto L36
            if (r1 == r6) goto L32
            if (r1 == r5) goto L2c
            if (r1 == r4) goto L26
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            goto L32
        L18:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L20:
            i4.i r1 = r8.f12983k
            F3.o.e0(r9)
            goto L7d
        L26:
            i4.i r1 = r8.f12983k
            F3.o.e0(r9)
            goto L6a
        L2c:
            i4.i r1 = r8.f12983k
            F3.o.e0(r9)
            goto L5a
        L32:
            F3.o.e0(r9)
            goto L8b
        L36:
            F3.o.e0(r9)
            i4.i r1 = r8.f12983k
            int r9 = r8.f12984l
            if (r9 <= 0) goto L4a
            i4.V r9 = i4.V.f12963j
            r8.f12982j = r6
            java.lang.Object r8 = r1.emit(r9, r8)
            if (r8 != r0) goto L8b
            goto L8a
        L4a:
            r7.getClass()
            r8.f12983k = r1
            r8.f12982j = r5
            r5 = 0
            java.lang.Object r9 = f4.B.i(r5, r8)
            if (r9 != r0) goto L5a
            goto L8a
        L5a:
            r7.getClass()
            i4.V r9 = i4.V.f12964k
            r8.f12983k = r1
            r8.f12982j = r4
            java.lang.Object r9 = r1.emit(r9, r8)
            if (r9 != r0) goto L6a
            goto L8a
        L6a:
            r7.getClass()
            r8.f12983k = r1
            r8.f12982j = r3
            r3 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r9 = f4.B.i(r3, r8)
            if (r9 != r0) goto L7d
            goto L8a
        L7d:
            i4.V r9 = i4.V.f12965l
            r3 = 0
            r8.f12983k = r3
            r8.f12982j = r2
            java.lang.Object r8 = r1.emit(r9, r8)
            if (r8 != r0) goto L8b
        L8a:
            return r0
        L8b:
            E3.m r8 = E3.m.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: i4.b0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
