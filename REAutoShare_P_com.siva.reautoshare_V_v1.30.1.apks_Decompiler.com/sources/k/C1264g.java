package k;

/* JADX INFO: renamed from: k.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1264g extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1265h f13341j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long[] f13342k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13343l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13344m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13345n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13346o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f13347p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f13348q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public /* synthetic */ Object f13349r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ C1265h f13350s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1264g(C1265h c1265h, J3.c cVar) {
        super(cVar);
        this.f13350s = c1265h;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C1264g c1264g = new C1264g(this.f13350s, cVar);
        c1264g.f13349r = obj;
        return c1264g;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1264g) create((c4.g) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0050  */
    /* JADX WARN: Code duplicated, block: B:20:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x009c  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004e -> B:22:0x00a0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:14:0x0062). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006b -> B:19:0x0097). Please report as a decompilation issue!!! */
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
            int r3 = r0.f13348q
            r4 = 0
            r5 = 8
            if (r3 == 0) goto L2d
            if (r3 != r1) goto L25
            int r3 = r0.f13346o
            int r6 = r0.f13345n
            long r7 = r0.f13347p
            int r9 = r0.f13344m
            int r10 = r0.f13343l
            long[] r11 = r0.f13342k
            k.h r12 = r0.f13341j
            java.lang.Object r13 = r0.f13349r
            c4.g r13 = (c4.g) r13
            F3.o.e0(r21)
            goto L97
        L25:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L2d:
            F3.o.e0(r21)
            java.lang.Object r3 = r0.f13349r
            c4.g r3 = (c4.g) r3
            k.h r6 = r0.f13350s
            k.I r7 = r6.f13352k
            long[] r7 = r7.a
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La4
            r9 = r4
        L40:
            r10 = r7[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto La0
            int r12 = r9 - r8
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r12
            r12 = r6
            r6 = r13
            r13 = r3
            r3 = r4
            r18 = r10
            r11 = r7
            r10 = r8
            r7 = r18
        L62:
            if (r3 >= r6) goto L9a
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r7
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L97
            int r4 = r9 << 3
            int r4 = r4 + r3
            V.a r5 = new V.a
            k.I r14 = r12.f13352k
            java.lang.Object[] r15 = r14.f13282b
            r15 = r15[r4]
            java.lang.Object[] r14 = r14.f13283c
            r4 = r14[r4]
            r5.<init>(r1, r15, r4)
            r0.f13349r = r13
            r0.f13341j = r12
            r0.f13342k = r11
            r0.f13343l = r10
            r0.f13344m = r9
            r0.f13347p = r7
            r0.f13345n = r6
            r0.f13346o = r3
            r0.f13348q = r1
            r13.e(r0, r5)
            K3.a r0 = K3.a.f5011j
            return r2
        L97:
            long r7 = r7 >> r5
            int r3 = r3 + r1
            goto L62
        L9a:
            if (r6 != r5) goto La4
            r8 = r10
            r7 = r11
            r6 = r12
            r3 = r13
        La0:
            if (r9 == r8) goto La4
            int r9 = r9 + r1
            goto L40
        La4:
            E3.m r0 = E3.m.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: k.C1264g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
