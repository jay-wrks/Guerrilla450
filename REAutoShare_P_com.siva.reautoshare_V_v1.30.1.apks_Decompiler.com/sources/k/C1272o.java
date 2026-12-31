package k;

/* JADX INFO: renamed from: k.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1272o extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f13357j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long[] f13358k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13359l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13360m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13361n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13362o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f13363p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f13364q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public /* synthetic */ Object f13365r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ C1265h f13366s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1272o(C1265h c1265h, J3.c cVar) {
        super(cVar);
        this.f13366s = c1265h;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C1272o c1272o = new C1272o(this.f13366s, cVar);
        c1272o.f13365r = obj;
        return c1272o;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1272o) create((c4.g) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:20:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x008f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0095  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x0093). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0062). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006b -> B:19:0x008a). Please report as a decompilation issue!!! */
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
            int r3 = r0.f13364q
            r4 = 0
            r5 = 8
            if (r3 == 0) goto L2c
            if (r3 != r1) goto L24
            int r3 = r0.f13362o
            int r6 = r0.f13361n
            long r7 = r0.f13363p
            int r9 = r0.f13360m
            int r10 = r0.f13359l
            long[] r11 = r0.f13358k
            java.lang.Object[] r12 = r0.f13357j
            java.lang.Object r13 = r0.f13365r
            c4.g r13 = (c4.g) r13
            F3.o.e0(r21)
            goto L8a
        L24:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2c:
            F3.o.e0(r21)
            java.lang.Object r3 = r0.f13365r
            c4.g r3 = (c4.g) r3
            k.h r6 = r0.f13366s
            k.I r6 = r6.f13352k
            java.lang.Object[] r7 = r6.f13282b
            long[] r6 = r6.a
            int r8 = r6.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto L97
            r9 = r4
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L93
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
        L62:
            if (r3 >= r6) goto L8d
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L8a
            int r4 = r9 << 3
            int r4 = r4 + r3
            r4 = r12[r4]
            r0.f13365r = r13
            r0.f13357j = r12
            r0.f13358k = r11
            r0.f13359l = r10
            r0.f13360m = r9
            r0.f13363p = r7
            r0.f13361n = r6
            r0.f13362o = r3
            r0.f13364q = r1
            r13.e(r0, r4)
            K3.a r0 = K3.a.f5011j
            return r2
        L8a:
            long r7 = r7 >> r5
            int r3 = r3 + r1
            goto L62
        L8d:
            if (r6 != r5) goto L97
            r8 = r10
            r6 = r11
            r7 = r12
            r3 = r13
        L93:
            if (r9 == r8) goto L97
            int r9 = r9 + r1
            goto L41
        L97:
            E3.m r0 = E3.m.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: k.C1272o.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
