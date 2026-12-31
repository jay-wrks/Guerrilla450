package k;

/* JADX INFO: loaded from: classes.dex */
public final class K extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public W.c f13291j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public L f13292k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long[] f13293l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13294m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13295n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13296o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f13297p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f13298q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f13299r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public /* synthetic */ Object f13300s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ L f13301t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ W.c f13302u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l3, W.c cVar, J3.c cVar2) {
        super(cVar2);
        this.f13301t = l3;
        this.f13302u = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        K k3 = new K(this.f13301t, this.f13302u, cVar);
        k3.f13300s = obj;
        return k3;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((K) create((c4.g) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0054  */
    /* JADX WARN: Code duplicated, block: B:20:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x009c  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0052 -> B:22:0x00a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0054 -> B:14:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0070 -> B:19:0x0097). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            r1 = 1
            K3.a r2 = K3.a.f5011j
            int r3 = r0.f13299r
            r4 = 0
            r5 = 8
            if (r3 == 0) goto L2f
            if (r3 != r1) goto L27
            int r3 = r0.f13297p
            int r6 = r0.f13296o
            long r7 = r0.f13298q
            int r9 = r0.f13295n
            int r10 = r0.f13294m
            long[] r11 = r0.f13293l
            k.L r12 = r0.f13292k
            W.c r13 = r0.f13291j
            java.lang.Object r14 = r0.f13300s
            c4.g r14 = (c4.g) r14
            F3.o.e0(r22)
            goto L97
        L27:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2f:
            F3.o.e0(r22)
            java.lang.Object r3 = r0.f13300s
            c4.g r3 = (c4.g) r3
            k.L r6 = r0.f13301t
            k.J r7 = r6.f13304k
            long[] r7 = r7.a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La6
            W.c r9 = r0.f13302u
            r10 = r4
        L44:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto La2
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r3
            r3 = r4
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            r7 = r19
        L67:
            if (r3 >= r6) goto L9a
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L97
            int r4 = r9 << 3
            int r4 = r4 + r3
            r13.f10013l = r4
            k.J r5 = r12.f13304k
            java.lang.Object[] r5 = r5.f13287b
            r4 = r5[r4]
            r0.f13300s = r14
            r0.f13291j = r13
            r0.f13292k = r12
            r0.f13293l = r11
            r0.f13294m = r10
            r0.f13295n = r9
            r0.f13298q = r7
            r0.f13296o = r6
            r0.f13297p = r3
            r0.f13299r = r1
            r14.e(r0, r4)
            K3.a r0 = K3.a.f5011j
            return r2
        L97:
            long r7 = r7 >> r5
            int r3 = r3 + r1
            goto L67
        L9a:
            if (r6 != r5) goto La6
            r8 = r10
            r7 = r11
            r6 = r12
            r3 = r14
            r10 = r9
            r9 = r13
        La2:
            if (r10 == r8) goto La6
            int r10 = r10 + r1
            goto L44
        La6:
            E3.m r0 = E3.m.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: k.K.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
