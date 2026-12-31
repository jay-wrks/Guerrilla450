package k;

/* JADX INFO: loaded from: classes.dex */
public final class U extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f13312j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long[] f13313k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13314l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13315m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13316n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13317o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f13318p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f13319q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public /* synthetic */ Object f13320r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ V f13321s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(V v3, J3.c cVar) {
        super(cVar);
        this.f13321s = v3;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        U u4 = new U(this.f13321s, cVar);
        u4.f13320r = obj;
        return u4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((U) create((c4.g) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:20:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0091  */
    /* JADX WARN: Code duplicated, block: B:23:0x0097  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0051 -> B:22:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0053 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x008c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            r1 = 1
            K3.a r2 = K3.a.f5011j
            int r3 = r0.f13319q
            r4 = 0
            r5 = 8
            if (r3 == 0) goto L2c
            if (r3 != r1) goto L24
            int r3 = r0.f13317o
            int r6 = r0.f13316n
            long r7 = r0.f13318p
            int r9 = r0.f13315m
            int r10 = r0.f13314l
            long[] r11 = r0.f13313k
            java.lang.Object[] r12 = r0.f13312j
            java.lang.Object r13 = r0.f13320r
            c4.g r13 = (c4.g) r13
            F3.o.e0(r21)
            goto L8c
        L24:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2c:
            F3.o.e0(r21)
            java.lang.Object r3 = r0.f13320r
            c4.g r3 = (c4.g) r3
            k.V r6 = r0.f13321s
            java.lang.Object r6 = r6.f13323k
            k.I r6 = (k.I) r6
            java.lang.Object[] r7 = r6.f13283c
            long[] r6 = r6.a
            int r8 = r6.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L99
            r9 = r4
        L43:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L95
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r3
            r3 = r4
            r18 = r10
            r11 = r6
            r10 = r8
            r6 = r12
            r12 = r7
            r7 = r18
        L64:
            if (r3 >= r6) goto L8f
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L8c
            int r4 = r9 << 3
            int r4 = r4 + r3
            r4 = r12[r4]
            r0.f13320r = r13
            r0.f13312j = r12
            r0.f13313k = r11
            r0.f13314l = r10
            r0.f13315m = r9
            r0.f13318p = r7
            r0.f13316n = r6
            r0.f13317o = r3
            r0.f13319q = r1
            r13.e(r0, r4)
            K3.a r0 = K3.a.f5011j
            return r2
        L8c:
            long r7 = r7 >> r5
            int r3 = r3 + r1
            goto L64
        L8f:
            if (r6 != r5) goto L99
            r8 = r10
            r6 = r11
            r7 = r12
            r3 = r13
        L95:
            if (r9 == r8) goto L99
            int r9 = r9 + r1
            goto L43
        L99:
            E3.m r0 = E3.m.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: k.U.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
