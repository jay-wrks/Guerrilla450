package Q;

import A0.C0056y;
import B0.C0187a;
import R.C0700a;
import R.C0701b;
import R.C0702c;
import R.C0704e;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import k.C1278v;

/* JADX INFO: renamed from: Q.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0671o implements InterfaceC0663k {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f8930A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f8931B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0669n f8932C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f8933D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f8934E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public B0 f8935F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public C0 f8936G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public F0 f8937H;
    public boolean I;
    public InterfaceC0666l0 J;
    public C0700a K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C0701b f8938L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0643a f8939M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C0702c f8940N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f8941O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f8942P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C0680t f8943Q;
    public final A0.O0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f8944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0 f8945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k.L f8946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0700a f8947e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0700a f8948f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0682u f8949g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0664k0 f8951i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8952j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8953k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8954l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f8956n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1278v f8957o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8958p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f8959q;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public k.x f8963u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f8964v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f8966x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f8968z;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f8950h = new ArrayList();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0056y f8955m = new C0056y();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f8960r = new ArrayList();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0056y f8961s = new C0056y();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public InterfaceC0666l0 f8962t = Y.i.f10246m;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0056y f8965w = new C0056y();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f8967y = -1;

    public C0671o(A0.O0 o4, r rVar, C0 c5, k.L l3, C0700a c0700a, C0700a c0700a2, C0682u c0682u) {
        this.a = o4;
        this.f8944b = rVar;
        this.f8945c = c5;
        this.f8946d = l3;
        this.f8947e = c0700a;
        this.f8948f = c0700a2;
        this.f8949g = c0682u;
        this.f8931B = rVar.e() || rVar.c();
        this.f8932C = new C0669n(0, this);
        this.f8933D = new ArrayList();
        B0 b0E = c5.e();
        b0E.c();
        this.f8935F = b0E;
        C0 c6 = new C0();
        if (rVar.e()) {
            c6.c();
        }
        if (rVar.c()) {
            c6.f8795t = new k.x();
        }
        this.f8936G = c6;
        F0 f0G = c6.g();
        f0G.e(true);
        this.f8937H = f0G;
        this.f8938L = new C0701b(this, c0700a);
        B0 b0E2 = this.f8936G.e();
        try {
            C0643a c0643aA = b0E2.a(0);
            b0E2.c();
            this.f8939M = c0643aA;
            this.f8940N = new C0702c();
        } catch (Throwable th) {
            b0E2.c();
            throw th;
        }
    }

    public static final int O(C0671o c0671o, int i5, boolean z4, int i6) {
        B0 b5 = c0671o.f8935F;
        int i7 = i5 * 5;
        int[] iArr = b5.f8770b;
        int i8 = iArr[i7 + 1];
        if ((134217728 & i8) != 0) {
            int i9 = iArr[i7];
            Object objM = b5.m(i5, iArr);
            if (i9 == 206 && U3.l.a(objM, AbstractC0673p.f8974e)) {
                Object objG = b5.g(i5, 0);
                C0665l c0665l = objG instanceof C0665l ? (C0665l) objG : null;
                if (c0665l != null) {
                    for (C0671o c0671o2 : c0665l.f8922j.f8926e) {
                        C0 c5 = c0671o2.f8945c;
                        if (c5.f8786k > 0 && (c5.f8785j[1] & 67108864) != 0) {
                            C0682u c0682u = c0671o2.f8949g;
                            synchronized (c0682u.f9004m) {
                                c0682u.o();
                                k.I i10 = c0682u.f9014w;
                                c0682u.f9014w = L.h.F();
                                try {
                                    c0682u.f8999B.e0(i10);
                                } catch (Exception e2) {
                                    c0682u.f9014w = i10;
                                    throw e2;
                                }
                            }
                            C0700a c0700a = new C0700a();
                            c0671o2.K = c0700a;
                            B0 b0E = c0671o2.f8945c.e();
                            try {
                                c0671o2.f8935F = b0E;
                                C0701b c0701b = c0671o2.f8938L;
                                C0700a c0700a2 = c0701b.f9183b;
                                try {
                                    c0701b.f9183b = c0700a;
                                    c0671o2.N(0);
                                    C0701b c0701b2 = c0671o2.f8938L;
                                    c0701b2.c();
                                    if (c0701b2.f9184c) {
                                        C0700a c0700a3 = c0701b2.f9183b;
                                        c0700a3.getClass();
                                        c0700a3.f9182d.R(R.B.f9168c);
                                        if (c0701b2.f9184c) {
                                            c0701b2.e(false);
                                            c0701b2.e(false);
                                            C0700a c0700a4 = c0701b2.f9183b;
                                            c0700a4.getClass();
                                            c0700a4.f9182d.R(R.m.f9205c);
                                            c0701b2.f9184c = false;
                                        }
                                    }
                                    c0701b.f9183b = c0700a2;
                                    b0E.c();
                                } catch (Throwable th) {
                                    c0701b.f9183b = c0700a2;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                b0E.c();
                                throw th2;
                            }
                        }
                        c0671o.f8944b.m(c0671o2.f8949g);
                    }
                }
                return b5.l(i5);
            }
            if (!b5.i(i5)) {
                return b5.l(i5);
            }
        } else if ((i8 & 67108864) != 0) {
            int i11 = iArr[i7 + 3] + i5;
            int iO = 0;
            for (int i12 = i5 + 1; i12 < i11; i12 += b5.f8770b[(i12 * 5) + 3]) {
                boolean zI = b5.i(i12);
                if (zI) {
                    c0671o.f8938L.d();
                    C0701b c0701b3 = c0671o.f8938L;
                    Object objK = b5.k(i12);
                    c0701b3.d();
                    c0701b3.f9189h.add(objK);
                }
                iO += O(c0671o, i12, zI || z4, zI ? 0 : i6 + iO);
                if (zI) {
                    c0671o.f8938L.d();
                    c0671o.f8938L.b();
                }
            }
            if (!b5.i(i5)) {
                return iO;
            }
        } else if (!b5.i(i5)) {
            return b5.l(i5);
        }
        return 1;
    }

    public static final void b(C0671o c0671o, InterfaceC0666l0 interfaceC0666l0, Object obj) {
        c0671o.W(126665345, null);
        c0671o.E();
        c0671o.j0(obj);
        int i5 = c0671o.f8942P;
        try {
            c0671o.f8942P = 126665345;
            if (c0671o.f8941O) {
                F0.x(c0671o.f8937H);
            }
            boolean z4 = (c0671o.f8941O || U3.l.a(c0671o.f8935F.e(), interfaceC0666l0)) ? false : true;
            if (z4) {
                c0671o.K(interfaceC0666l0);
            }
            c0671o.T(202, 0, AbstractC0673p.f8972c, interfaceC0666l0);
            c0671o.J = null;
            boolean z5 = c0671o.f8964v;
            c0671o.f8964v = z4;
            Y.j.c(c0671o, new Y.e(316014703, new C0187a(9, obj), true));
            c0671o.f8964v = z5;
        } finally {
            c0671o.q(false);
            c0671o.J = null;
            c0671o.f8942P = i5;
            c0671o.q(false);
        }
    }

    public final boolean A() {
        if (!C() || this.f8964v) {
            return true;
        }
        C0679s0 c0679s0Z = z();
        return (c0679s0Z == null || (c0679s0Z.a & 4) == 0) ? false : true;
    }

    public final boolean B() {
        return this.f8941O;
    }

    public final boolean C() {
        C0679s0 c0679s0Z;
        return (this.f8941O || this.f8966x || this.f8964v || (c0679s0Z = z()) == null || (c0679s0Z.a & 8) != 0) ? false : true;
    }

    public final void D(ArrayList arrayList) {
        C0700a c0700a = this.f8948f;
        C0701b c0701b = this.f8938L;
        C0700a c0700a2 = c0701b.f9183b;
        try {
            c0701b.f9183b = c0700a;
            c0700a.f9182d.R(R.z.f9222c);
            if (arrayList.size() > 0) {
                E3.f fVar = (E3.f) arrayList.get(0);
                T t4 = (T) fVar.f3090j;
                t4.getClass();
                throw null;
            }
            C0700a c0700a3 = c0701b.f9183b;
            c0700a3.getClass();
            c0700a3.f9182d.R(R.n.f9206c);
            c0701b.f9187f = 0;
            c0701b.f9183b = c0700a2;
        } catch (Throwable th) {
            c0701b.f9183b = c0700a2;
            throw th;
        }
    }

    public final Object E() {
        boolean z4 = this.f8941O;
        O o4 = C0661j.a;
        if (!z4) {
            Object objJ = this.f8935F.j();
            if (!this.f8966x || (objJ instanceof C0665l)) {
                return objJ;
            }
        } else if (this.f8959q) {
            AbstractC0673p.c("A call to createNode(), emitNode() or useNode() expected");
            return o4;
        }
        return o4;
    }

    public final int F(int i5) {
        int iN = this.f8935F.n(i5) + 1;
        int i6 = 0;
        while (iN < i5) {
            if (!this.f8935F.h(iN)) {
                i6++;
            }
            iN += E0.a(iN, this.f8935F.f8770b);
        }
        return i6;
    }

    public final boolean G(k.I i5) {
        R.J j3 = this.f8947e.f9182d;
        if (!j3.P()) {
            AbstractC0673p.c("Expected applyChanges() to have been called");
        }
        if (i5.f13285e <= 0 && this.f8960r.isEmpty()) {
            return false;
        }
        o(i5, null);
        return j3.Q();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0059 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:18:0x0038, B:21:0x0040, B:23:0x0048, B:25:0x004e, B:26:0x0052, B:27:0x0053, B:29:0x0059, B:22:0x0044), top: B:34:0x0005, inners: #1 }] */
    public final Object H(C0682u c0682u, C0682u c0682u2, Integer num, List list, T3.a aVar) {
        Object objInvoke;
        boolean z4 = this.f8934E;
        int i5 = this.f8952j;
        try {
            this.f8934E = true;
            this.f8952j = 0;
            int size = list.size();
            for (int i6 = 0; i6 < size; i6++) {
                E3.f fVar = (E3.f) list.get(i6);
                C0679s0 c0679s0 = (C0679s0) fVar.f3090j;
                Object obj = fVar.f3091k;
                if (obj != null) {
                    d0(c0679s0, obj);
                } else {
                    d0(c0679s0, null);
                }
            }
            if (c0682u == null) {
                objInvoke = aVar.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (c0682u2 == null || c0682u2.equals(c0682u) || iIntValue < 0) {
                    objInvoke = aVar.invoke();
                } else {
                    c0682u.f9016y = c0682u2;
                    c0682u.f9017z = iIntValue;
                    try {
                        objInvoke = aVar.invoke();
                        c0682u.f9016y = null;
                        c0682u.f9017z = 0;
                    } catch (Throwable th) {
                        c0682u.f9016y = null;
                        c0682u.f9017z = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = aVar.invoke();
                }
            }
            this.f8934E = z4;
            this.f8952j = i5;
            return objInvoke;
        } catch (Throwable th2) {
            this.f8934E = z4;
            this.f8952j = i5;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0215  */
    /* JADX WARN: Code duplicated, block: B:214:0x0104 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f3 A[LOOP:7: B:34:0x00ad->B:50:0x00f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:54:0x0107  */
    /* JADX WARN: Code duplicated, block: B:61:0x0132  */
    /* JADX WARN: Code duplicated, block: B:62:0x0134  */
    /* JADX WARN: Code duplicated, block: B:65:0x0139  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:66:0x0145
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void I() {
        /*
            Method dump skipped, instruction units count: 888
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0671o.I():void");
    }

    public final void J() {
        N(this.f8935F.f8775g);
        C0701b c0701b = this.f8938L;
        c0701b.e(false);
        C0671o c0671o = c0701b.a;
        B0 b5 = c0671o.f8935F;
        if (b5.f8771c > 0) {
            int i5 = b5.f8777i;
            C0056y c0056y = c0701b.f9185d;
            if (c0056y.a(-2) != i5) {
                if (!c0701b.f9184c && c0701b.f9186e) {
                    c0701b.e(false);
                    C0700a c0700a = c0701b.f9183b;
                    c0700a.getClass();
                    c0700a.f9182d.R(R.q.f9209c);
                    c0701b.f9184c = true;
                }
                if (i5 > 0) {
                    C0643a c0643aA = b5.a(i5);
                    c0056y.c(i5);
                    c0701b.e(false);
                    C0700a c0700a2 = c0701b.f9183b;
                    c0700a2.getClass();
                    R.p pVar = R.p.f9208c;
                    R.J j3 = c0700a2.f9182d;
                    j3.R(pVar);
                    L.h.m0(j3, 0, c0643aA);
                    c0701b.f9184c = true;
                }
            }
        }
        C0700a c0700a3 = c0701b.f9183b;
        c0700a3.getClass();
        c0700a3.f9182d.R(R.x.f9220c);
        int i6 = c0701b.f9187f;
        B0 b6 = c0671o.f8935F;
        c0701b.f9187f = b6.f8770b[(b6.f8775g * 5) + 3] + i6;
    }

    public final void K(InterfaceC0666l0 interfaceC0666l0) {
        k.x xVar = this.f8963u;
        if (xVar == null) {
            xVar = new k.x();
            this.f8963u = xVar;
        }
        xVar.h(this.f8935F.f8775g, interfaceC0666l0);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    public final void L(int i5, int i6, int i7) {
        B0 b5 = this.f8935F;
        if (i5 == i6) {
            i7 = i5;
        } else if (i5 != i7 && i6 != i7) {
            if (b5.n(i5) == i6) {
                i7 = i6;
            } else if (b5.n(i6) == i5) {
                i7 = i5;
            } else if (b5.n(i5) == b5.n(i6)) {
                i7 = b5.n(i5);
            } else {
                int iN = i5;
                int i8 = 0;
                while (iN > 0 && iN != i7) {
                    iN = b5.n(iN);
                    i8++;
                }
                int iN2 = i6;
                int i9 = 0;
                while (iN2 > 0 && iN2 != i7) {
                    iN2 = b5.n(iN2);
                    i9++;
                }
                int i10 = i8 - i9;
                int iN3 = i5;
                for (int i11 = 0; i11 < i10; i11++) {
                    iN3 = b5.n(iN3);
                }
                int i12 = i9 - i8;
                int iN4 = i6;
                for (int i13 = 0; i13 < i12; i13++) {
                    iN4 = b5.n(iN4);
                }
                i7 = iN3;
                for (int iN5 = iN4; i7 != iN5; iN5 = b5.n(iN5)) {
                    i7 = b5.n(i7);
                }
            }
        }
        while (i5 > 0 && i5 != i7) {
            if (b5.i(i5)) {
                this.f8938L.b();
            }
            i5 = b5.n(i5);
        }
        p(i6, i7);
    }

    public final Object M() {
        boolean z4 = this.f8941O;
        O o4 = C0661j.a;
        if (!z4) {
            Object objJ = this.f8935F.j();
            if (!this.f8966x || (objJ instanceof C0665l)) {
                return objJ instanceof A0 ? ((A0) objJ).a : objJ;
            }
        } else if (this.f8959q) {
            AbstractC0673p.c("A call to createNode(), emitNode() or useNode() expected");
            return o4;
        }
        return o4;
    }

    public final void N(int i5) {
        boolean zI = this.f8935F.i(i5);
        C0701b c0701b = this.f8938L;
        if (zI) {
            c0701b.d();
            Object objK = this.f8935F.k(i5);
            c0701b.d();
            c0701b.f9189h.add(objK);
        }
        O(this, i5, zI, 0);
        c0701b.d();
        if (zI) {
            c0701b.b();
        }
    }

    public final boolean P(int i5, boolean z4) {
        return ((i5 & 1) == 0 && (this.f8941O || this.f8966x)) || z4 || !C();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0098  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e8  */
    public final void Q() {
        int iRotateLeft;
        if (this.f8960r.isEmpty()) {
            this.f8953k = this.f8935F.p() + this.f8953k;
            return;
        }
        B0 b5 = this.f8935F;
        int iF = b5.f();
        int i5 = b5.f8775g;
        int i6 = b5.f8776h;
        int[] iArr = b5.f8770b;
        Object objM = i5 < i6 ? b5.m(i5, iArr) : null;
        Object objE = b5.e();
        int i7 = this.f8954l;
        O o4 = C0661j.a;
        if (objM == null) {
            if (objE == null || iF != 207 || objE.equals(o4)) {
                iRotateLeft = Integer.rotateLeft(Integer.rotateLeft(this.f8942P, 3) ^ iF, 3) ^ i7;
            } else {
                this.f8942P = Integer.rotateLeft(objE.hashCode() ^ Integer.rotateLeft(this.f8942P, 3), 3) ^ i7;
            }
            X(null, (iArr[(b5.f8775g * 5) + 1] & 1073741824) != 0);
            I();
            b5.d();
            if (objM != null) {
                if (objM instanceof Enum) {
                    this.f8942P = Integer.rotateRight(Integer.hashCode(((Enum) objM).ordinal()) ^ Integer.rotateRight(this.f8942P, 3), 3);
                } else {
                    this.f8942P = Integer.rotateRight(Integer.hashCode(objM.hashCode()) ^ Integer.rotateRight(this.f8942P, 3), 3);
                }
            }
            if (objE == null && iF == 207 && !objE.equals(o4)) {
                this.f8942P = Integer.rotateRight(Integer.hashCode(objE.hashCode()) ^ Integer.rotateRight(this.f8942P ^ i7, 3), 3);
                return;
            } else {
                this.f8942P = Integer.rotateRight(Integer.rotateRight(this.f8942P ^ i7, 3) ^ Integer.hashCode(iF), 3);
            }
        }
        iRotateLeft = Integer.rotateLeft((objM instanceof Enum ? ((Enum) objM).ordinal() : objM.hashCode()) ^ Integer.rotateLeft(this.f8942P, 3), 3);
        this.f8942P = iRotateLeft;
        X(null, (iArr[(b5.f8775g * 5) + 1] & 1073741824) != 0);
        I();
        b5.d();
        if (objM != null) {
            if (objE == null) {
            }
            this.f8942P = Integer.rotateRight(Integer.rotateRight(this.f8942P ^ i7, 3) ^ Integer.hashCode(iF), 3);
        } else if (objM instanceof Enum) {
            this.f8942P = Integer.rotateRight(Integer.hashCode(((Enum) objM).ordinal()) ^ Integer.rotateRight(this.f8942P, 3), 3);
        } else {
            this.f8942P = Integer.rotateRight(Integer.hashCode(objM.hashCode()) ^ Integer.rotateRight(this.f8942P, 3), 3);
        }
    }

    public final void R() {
        int i5;
        B0 b5 = this.f8935F;
        int i6 = b5.f8777i;
        if (i6 >= 0) {
            i5 = b5.f8770b[(i6 * 5) + 1] & 67108863;
        } else {
            i5 = 0;
        }
        this.f8953k = i5;
        b5.q();
    }

    public final void S() {
        if (this.f8953k != 0) {
            AbstractC0673p.c("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.f8941O) {
            return;
        }
        C0679s0 c0679s0Z = z();
        if (c0679s0Z != null) {
            int i5 = c0679s0Z.a;
            if ((i5 & 128) == 0) {
                c0679s0Z.a = i5 | 16;
            }
        }
        if (this.f8960r.isEmpty()) {
            R();
        } else {
            I();
        }
    }

    /* JADX WARN: Code duplicated, block: B:171:0x032c  */
    /* JADX WARN: Code duplicated, block: B:174:0x0342  */
    /* JADX WARN: Code duplicated, block: B:177:0x035e  */
    /* JADX WARN: Code duplicated, block: B:178:0x0363 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:179:0x0365 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:180:0x0367  */
    /* JADX WARN: Code duplicated, block: B:182:0x036d  */
    /* JADX WARN: Code duplicated, block: B:184:0x0370  */
    /* JADX WARN: Code duplicated, block: B:188:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:22:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    /* JADX WARN: Code duplicated, block: B:32:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:41:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:57:0x00df  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x0103  */
    /* JADX WARN: Code duplicated, block: B:66:0x0106  */
    /* JADX WARN: Code duplicated, block: B:69:0x010e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0124  */
    /* JADX WARN: Code duplicated, block: B:72:0x0126  */
    /* JADX WARN: Code duplicated, block: B:77:0x0148 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x014a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0154  */
    /* JADX WARN: Code duplicated, block: B:82:0x0168  */
    /* JADX WARN: Code duplicated, block: B:83:0x016a  */
    /* JADX WARN: Code duplicated, block: B:85:0x016e  */
    /* JADX WARN: Code duplicated, block: B:87:0x017b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0183  */
    /* JADX WARN: Code duplicated, block: B:91:0x018b  */
    public final void T(int i5, int i6, Object obj, Object obj2) {
        int iRotateLeft;
        boolean z4;
        int i7;
        boolean z5;
        C0664k0 c0664k0;
        C0664k0 c0664k1;
        Object objValueOf;
        k.I i8;
        Object objG;
        Object objI;
        k.E e2;
        ArrayList arrayList;
        k.x xVar;
        int i9;
        F0 f5;
        int i10;
        int i11;
        Object[] objArr;
        Object[] objArr2;
        int i12;
        int i13;
        B0 b5;
        ArrayList arrayList2;
        int i14;
        int i15;
        int i16;
        B0 b6;
        int i17;
        Object objM;
        F0 f6;
        int i18;
        C0664k0 c0664k2;
        Object obj3 = obj;
        if (this.f8959q) {
            AbstractC0673p.c("A call to createNode(), emitNode() or useNode() expected");
        }
        int i19 = this.f8954l;
        O o4 = C0661j.a;
        if (obj3 == null) {
            if (obj2 == null || i5 != 207 || obj2.equals(o4)) {
                iRotateLeft = i19 ^ Integer.rotateLeft(Integer.rotateLeft(this.f8942P, 3) ^ i5, 3);
            } else {
                this.f8942P = i19 ^ Integer.rotateLeft(obj2.hashCode() ^ Integer.rotateLeft(this.f8942P, 3), 3);
            }
            if (obj3 == null) {
                this.f8954l++;
            }
            if (i6 != 0) {
                z4 = true;
            } else {
                z4 = false;
            }
            i7 = -1;
            if (this.f8941O) {
                this.f8935F.f8779k++;
                f6 = this.f8937H;
                i18 = f6.f8817t;
                if (z4) {
                    f6.O(i5, o4, o4, true);
                } else if (obj2 != null) {
                    if (obj3 == null) {
                        obj3 = o4;
                    }
                    f6.O(i5, obj3, obj2, false);
                } else {
                    if (obj3 == null) {
                        obj3 = o4;
                    }
                    f6.O(i5, obj3, o4, false);
                }
                c0664k2 = this.f8951i;
                if (c0664k2 != null) {
                    int i20 = (-2) - i18;
                    M m3 = new M(-1, i5, i20, -1);
                    c0664k2.f8920e.h(i20, new G(-1, this.f8952j - c0664k2.f8917b, 0));
                    c0664k2.f8919d.add(m3);
                }
                w(z4, null);
                return;
            }
            if (i6 != 1 && this.f8966x) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (this.f8951i == null) {
                int iF = this.f8935F.f();
                if (!z5 && iF == i5) {
                    b6 = this.f8935F;
                    i17 = b6.f8775g;
                    if (i17 < b6.f8776h) {
                        objM = b6.m(i17, b6.f8770b);
                    } else {
                        objM = null;
                    }
                    if (U3.l.a(obj3, objM)) {
                        X(obj2, z4);
                        i7 = -1;
                    }
                }
                b5 = this.f8935F;
                b5.getClass();
                arrayList2 = new ArrayList();
                if (b5.f8779k > 0) {
                    i14 = b5.f8775g;
                    while (i14 < b5.f8776h) {
                        int i21 = i14 * 5;
                        int[] iArr = b5.f8770b;
                        int i22 = iArr[i21];
                        Object objM2 = b5.m(i14, iArr);
                        i15 = iArr[i21 + 1];
                        if ((i15 & 1073741824) != 0) {
                            i16 = 1;
                        } else {
                            i16 = i15 & 67108863;
                        }
                        arrayList2.add(new M(objM2, i22, i14, i16));
                        i14 += iArr[i21 + 3];
                    }
                }
                this.f8951i = new C0664k0(this.f8952j, arrayList2);
            } else {
                i7 = -1;
            }
            c0664k0 = this.f8951i;
            if (c0664k0 == null) {
                c0664k1 = null;
            } else {
                if (obj3 != null) {
                    objValueOf = new L(Integer.valueOf(i5), obj3);
                } else {
                    objValueOf = Integer.valueOf(i5);
                }
                i8 = ((S.a) c0664k0.f8921f.getValue()).a;
                objG = i8.g(objValueOf);
                if (objG == null) {
                    objI = null;
                } else if (objG instanceof k.E) {
                    e2 = (k.E) objG;
                    objI = e2.i(0);
                    if (e2.g()) {
                        i8.j(objValueOf);
                    }
                    if (e2.f13264b == 1) {
                        i8.l(objValueOf, e2.d());
                    }
                } else {
                    i8.j(objValueOf);
                    objI = objG;
                }
                M m5 = (M) objI;
                arrayList = c0664k0.f8919d;
                xVar = c0664k0.f8920e;
                i9 = c0664k0.f8917b;
                if (!z5 || m5 == null) {
                    this.f8935F.f8779k++;
                    this.f8941O = true;
                    this.J = null;
                    if (this.f8937H.f8820w) {
                        F0 f0G = this.f8936G.g();
                        this.f8937H = f0G;
                        f0G.J();
                        this.I = false;
                        this.J = null;
                    }
                    this.f8937H.d();
                    f5 = this.f8937H;
                    int i23 = f5.f8817t;
                    if (z4) {
                        f5.O(i5, o4, o4, true);
                    } else if (obj2 != null) {
                        if (obj3 == null) {
                            obj3 = o4;
                        }
                        f5.O(i5, obj3, obj2, false);
                    } else {
                        if (obj3 == null) {
                            obj3 = o4;
                        }
                        f5.O(i5, obj3, o4, false);
                    }
                    this.f8939M = this.f8937H.b(i23);
                    int i24 = (-2) - i23;
                    int i25 = i7;
                    M m6 = new M(Integer.valueOf(i7), i5, i24, i25);
                    xVar.h(i24, new G(i25, this.f8952j - i9, 0));
                    arrayList.add(m6);
                    ArrayList arrayList3 = new ArrayList();
                    if (z4) {
                        i10 = 0;
                    } else {
                        i10 = this.f8952j;
                    }
                    c0664k1 = new C0664k0(i10, arrayList3);
                } else {
                    arrayList.add(m5);
                    int i26 = m5.f8843c;
                    G g5 = (G) xVar.b(i26);
                    this.f8952j = (g5 != null ? g5.f8822b : i7) + i9;
                    G g6 = (G) xVar.b(i26);
                    int i27 = g6 != null ? g6.a : i7;
                    int i28 = c0664k0.f8918c;
                    int i29 = i27 - i28;
                    int i30 = 8;
                    if (i27 <= i28) {
                        i11 = i29;
                        if (i28 > i27) {
                            Object[] objArr3 = xVar.f13354c;
                            long[] jArr = xVar.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i31 = 0;
                                while (true) {
                                    long j3 = jArr[i31];
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i32 = 8 - ((~(i31 - length)) >>> 31);
                                        int i33 = 0;
                                        while (i33 < i32) {
                                            if ((j3 & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                G g7 = (G) objArr3[(i31 << 3) + i33];
                                                int i34 = g7.a;
                                                if (i34 == i27) {
                                                    g7.a = i28;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i27 + 1 <= i34 && i34 < i28) {
                                                        g7.a = i34 - 1;
                                                    }
                                                }
                                            }
                                            j3 >>= 8;
                                            i33++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i32 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i31 == length) {
                                        break;
                                    }
                                    i31++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = xVar.f13354c;
                        long[] jArr2 = xVar.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i35 = 0;
                            while (true) {
                                long j5 = jArr2[i35];
                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i36 = 8 - ((~(i35 - length2)) >>> 31);
                                    int i37 = 0;
                                    while (i37 < i36) {
                                        if ((j5 & 255) < 128) {
                                            i13 = i30;
                                            G g8 = (G) objArr4[(i35 << 3) + i37];
                                            i12 = i29;
                                            int i38 = g8.a;
                                            if (i38 == i27) {
                                                g8.a = i28;
                                            } else if (i28 <= i38 && i38 < i27) {
                                                g8.a = i38 + 1;
                                            }
                                        } else {
                                            i12 = i29;
                                            i13 = i30;
                                        }
                                        j5 >>= i13;
                                        i37++;
                                        i29 = i12;
                                        i30 = i13;
                                    }
                                    i11 = i29;
                                    if (i36 != i30) {
                                        break;
                                    }
                                } else {
                                    i11 = i29;
                                }
                                if (i35 == length2) {
                                    break;
                                }
                                i35++;
                                i29 = i11;
                                i30 = 8;
                            }
                        } else {
                            i11 = i29;
                        }
                    }
                    C0701b c0701b = this.f8938L;
                    int i39 = c0701b.f9187f;
                    C0671o c0671o = c0701b.a;
                    c0701b.f9187f = (i26 - c0671o.f8935F.f8775g) + i39;
                    this.f8935F.o(i26);
                    if (i11 > 0) {
                        c0701b.e(false);
                        B0 b7 = c0671o.f8935F;
                        if (b7.f8771c > 0) {
                            int i40 = b7.f8777i;
                            C0056y c0056y = c0701b.f9185d;
                            if (c0056y.a(-2) != i40) {
                                if (!c0701b.f9184c && c0701b.f9186e) {
                                    c0701b.e(false);
                                    C0700a c0700a = c0701b.f9183b;
                                    c0700a.getClass();
                                    c0700a.f9182d.R(R.q.f9209c);
                                    c0701b.f9184c = true;
                                }
                                if (i40 > 0) {
                                    C0643a c0643aA = b7.a(i40);
                                    c0056y.c(i40);
                                    c0701b.e(false);
                                    C0700a c0700a2 = c0701b.f9183b;
                                    c0700a2.getClass();
                                    R.p pVar = R.p.f9208c;
                                    R.J j6 = c0700a2.f9182d;
                                    j6.R(pVar);
                                    L.h.m0(j6, 0, c0643aA);
                                    c0701b.f9184c = true;
                                }
                            }
                        }
                        C0700a c0700a3 = c0701b.f9183b;
                        c0700a3.getClass();
                        R.u uVar = R.u.f9217c;
                        R.J j7 = c0700a3.f9182d;
                        j7.R(uVar);
                        j7.f9178f[j7.f9179g - j7.f9176d[j7.f9177e - 1].a] = i11;
                    }
                    X(obj2, z4);
                    c0664k1 = null;
                }
            }
            w(z4, c0664k1);
        }
        iRotateLeft = Integer.rotateLeft((obj3 instanceof Enum ? ((Enum) obj3).ordinal() : obj3.hashCode()) ^ Integer.rotateLeft(this.f8942P, 3), 3);
        this.f8942P = iRotateLeft;
        if (obj3 == null) {
            this.f8954l++;
        }
        if (i6 != 0) {
            z4 = true;
        } else {
            z4 = false;
        }
        i7 = -1;
        if (this.f8941O) {
            this.f8935F.f8779k++;
            f6 = this.f8937H;
            i18 = f6.f8817t;
            if (z4) {
                f6.O(i5, o4, o4, true);
            } else if (obj2 != null) {
                if (obj3 == null) {
                    obj3 = o4;
                }
                f6.O(i5, obj3, obj2, false);
            } else {
                if (obj3 == null) {
                    obj3 = o4;
                }
                f6.O(i5, obj3, o4, false);
            }
            c0664k2 = this.f8951i;
            if (c0664k2 != null) {
                int i210 = (-2) - i18;
                M m7 = new M(-1, i5, i210, -1);
                c0664k2.f8920e.h(i210, new G(-1, this.f8952j - c0664k2.f8917b, 0));
                c0664k2.f8919d.add(m7);
            }
            w(z4, null);
            return;
        }
        if (i6 != 1) {
            z5 = false;
        } else {
            z5 = true;
        }
        if (this.f8951i == null) {
            int iF2 = this.f8935F.f();
            if (!z5) {
                b6 = this.f8935F;
                i17 = b6.f8775g;
                if (i17 < b6.f8776h) {
                    objM = b6.m(i17, b6.f8770b);
                } else {
                    objM = null;
                }
                if (U3.l.a(obj3, objM)) {
                    X(obj2, z4);
                    i7 = -1;
                }
            }
            b5 = this.f8935F;
            b5.getClass();
            arrayList2 = new ArrayList();
            if (b5.f8779k > 0) {
                i14 = b5.f8775g;
                while (i14 < b5.f8776h) {
                    int i211 = i14 * 5;
                    int[] iArr2 = b5.f8770b;
                    int i212 = iArr2[i211];
                    Object objM3 = b5.m(i14, iArr2);
                    i15 = iArr2[i211 + 1];
                    if ((i15 & 1073741824) != 0) {
                        i16 = 1;
                    } else {
                        i16 = i15 & 67108863;
                    }
                    arrayList2.add(new M(objM3, i212, i14, i16));
                    i14 += iArr2[i211 + 3];
                }
            }
            this.f8951i = new C0664k0(this.f8952j, arrayList2);
        } else {
            i7 = -1;
        }
        c0664k0 = this.f8951i;
        if (c0664k0 == null) {
            c0664k1 = null;
        } else {
            if (obj3 != null) {
                objValueOf = new L(Integer.valueOf(i5), obj3);
            } else {
                objValueOf = Integer.valueOf(i5);
            }
            i8 = ((S.a) c0664k0.f8921f.getValue()).a;
            objG = i8.g(objValueOf);
            if (objG == null) {
                objI = null;
            } else if (objG instanceof k.E) {
                e2 = (k.E) objG;
                objI = e2.i(0);
                if (e2.g()) {
                    i8.j(objValueOf);
                }
                if (e2.f13264b == 1) {
                    i8.l(objValueOf, e2.d());
                }
            } else {
                i8.j(objValueOf);
                objI = objG;
            }
            M m8 = (M) objI;
            arrayList = c0664k0.f8919d;
            xVar = c0664k0.f8920e;
            i9 = c0664k0.f8917b;
            if (z5) {
            }
            this.f8935F.f8779k++;
            this.f8941O = true;
            this.J = null;
            if (this.f8937H.f8820w) {
                F0 f0G2 = this.f8936G.g();
                this.f8937H = f0G2;
                f0G2.J();
                this.I = false;
                this.J = null;
            }
            this.f8937H.d();
            f5 = this.f8937H;
            int i213 = f5.f8817t;
            if (z4) {
                f5.O(i5, o4, o4, true);
            } else if (obj2 != null) {
                if (obj3 == null) {
                    obj3 = o4;
                }
                f5.O(i5, obj3, obj2, false);
            } else {
                if (obj3 == null) {
                    obj3 = o4;
                }
                f5.O(i5, obj3, o4, false);
            }
            this.f8939M = this.f8937H.b(i213);
            int i214 = (-2) - i213;
            int i215 = i7;
            M m9 = new M(Integer.valueOf(i7), i5, i214, i215);
            xVar.h(i214, new G(i215, this.f8952j - i9, 0));
            arrayList.add(m9);
            ArrayList arrayList4 = new ArrayList();
            if (z4) {
                i10 = 0;
            } else {
                i10 = this.f8952j;
            }
            c0664k1 = new C0664k0(i10, arrayList4);
        }
        w(z4, c0664k1);
    }

    public final void U() {
        T(-127, 0, null, null);
    }

    public final void V(int i5, C0646b0 c0646b0) {
        T(i5, 0, c0646b0, null);
    }

    public final void W(int i5, Object obj) {
        T(i5, 0, obj, null);
    }

    public final void X(Object obj, boolean z4) {
        if (z4) {
            B0 b5 = this.f8935F;
            if (b5.f8779k <= 0) {
                if ((b5.f8770b[(b5.f8775g * 5) + 1] & 1073741824) == 0) {
                    AbstractC0668m0.a("Expected a node group");
                }
                b5.r();
                return;
            }
            return;
        }
        if (obj != null && this.f8935F.e() != obj) {
            C0701b c0701b = this.f8938L;
            c0701b.getClass();
            c0701b.e(false);
            C0700a c0700a = c0701b.f9183b;
            c0700a.getClass();
            R.E e2 = R.E.f9171c;
            R.J j3 = c0700a.f9182d;
            j3.R(e2);
            L.h.m0(j3, 0, obj);
        }
        this.f8935F.r();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if ((r0.f8770b[(r4 * 5) + 1] & 536870912) != 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void Y(int r10) {
        /*
            r9 = this;
            Q.k0 r0 = r9.f8951i
            r1 = 0
            r2 = 0
            if (r0 == 0) goto La
            r9.T(r10, r1, r2, r2)
            return
        La:
            boolean r0 = r9.f8959q
            if (r0 == 0) goto L13
            java.lang.String r0 = "A call to createNode(), emitNode() or useNode() expected"
            Q.AbstractC0673p.c(r0)
        L13:
            int r0 = r9.f8954l
            int r3 = r9.f8942P
            r4 = 3
            int r3 = java.lang.Integer.rotateLeft(r3, r4)
            r3 = r3 ^ r10
            int r3 = java.lang.Integer.rotateLeft(r3, r4)
            r0 = r0 ^ r3
            r9.f8942P = r0
            int r0 = r9.f8954l
            r3 = 1
            int r0 = r0 + r3
            r9.f8954l = r0
            Q.B0 r0 = r9.f8935F
            boolean r4 = r9.f8941O
            Q.O r5 = Q.C0661j.a
            if (r4 == 0) goto L40
            int r4 = r0.f8779k
            int r4 = r4 + r3
            r0.f8779k = r4
            Q.F0 r0 = r9.f8937H
            r0.O(r10, r5, r5, r1)
            r9.w(r1, r2)
            return
        L40:
            int r4 = r0.f()
            if (r4 != r10) goto L60
            int r4 = r0.f8775g
            int r6 = r0.f8776h
            if (r4 >= r6) goto L59
            int r4 = r4 * 5
            int r4 = r4 + r3
            int[] r6 = r0.f8770b
            r4 = r6[r4]
            r6 = 536870912(0x20000000, float:1.0842022E-19)
            r4 = r4 & r6
            if (r4 == 0) goto L59
            goto L60
        L59:
            r0.r()
            r9.w(r1, r2)
            return
        L60:
            int r4 = r0.f8779k
            if (r4 <= 0) goto L65
            goto L81
        L65:
            int r4 = r0.f8775g
            int r6 = r0.f8776h
            if (r4 != r6) goto L6c
            goto L81
        L6c:
            int r6 = r9.f8952j
            r9.J()
            int r7 = r0.p()
            R.b r8 = r9.f8938L
            r8.f(r6, r7)
            java.util.ArrayList r6 = r9.f8960r
            int r7 = r0.f8775g
            Q.AbstractC0673p.a(r6, r4, r7)
        L81:
            int r4 = r0.f8779k
            int r4 = r4 + r3
            r0.f8779k = r4
            r9.f8941O = r3
            r9.J = r2
            Q.F0 r0 = r9.f8937H
            boolean r0 = r0.f8820w
            if (r0 == 0) goto L9f
            Q.C0 r0 = r9.f8936G
            Q.F0 r0 = r0.g()
            r9.f8937H = r0
            r0.J()
            r9.I = r1
            r9.J = r2
        L9f:
            Q.F0 r0 = r9.f8937H
            r0.d()
            int r3 = r0.f8817t
            r0.O(r10, r5, r5, r1)
            Q.a r10 = r0.b(r3)
            r9.f8939M = r10
            r9.w(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0671o.Y(int):void");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    public final C0671o Z(int i5) {
        C0679s0 c0679s0;
        Y(i5);
        boolean z4 = this.f8941O;
        C0682u c0682u = this.f8949g;
        ArrayList arrayList = this.f8933D;
        if (z4) {
            C0679s0 c0679s1 = new C0679s0(c0682u);
            arrayList.add(c0679s1);
            j0(c0679s1);
            c0679s1.f8988e = this.f8930A;
            c0679s1.a &= -17;
            return this;
        }
        ArrayList arrayList2 = this.f8960r;
        int iF = AbstractC0673p.f(this.f8935F.f8777i, arrayList2);
        J j3 = iF >= 0 ? (J) arrayList2.remove(iF) : null;
        Object objJ = this.f8935F.j();
        if (U3.l.a(objJ, C0661j.a)) {
            c0679s0 = new C0679s0(c0682u);
            j0(c0679s0);
        } else {
            U3.l.c(objJ, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
            c0679s0 = (C0679s0) objJ;
        }
        if (j3 == null) {
            int i6 = c0679s0.a;
            boolean z5 = (i6 & 64) != 0;
            if (z5) {
                c0679s0.a = i6 & (-65);
            }
            if (z5) {
                c0679s0.a |= 8;
            } else {
                c0679s0.a &= -9;
            }
        } else {
            c0679s0.a |= 8;
        }
        arrayList.add(c0679s0);
        c0679s0.f8988e = this.f8930A;
        int i7 = c0679s0.a;
        c0679s0.a = i7 & (-17);
        if ((i7 & 256) != 0) {
            c0679s0.a = (i7 & (-273)) | 512;
            C0700a c0700a = this.f8938L.f9183b;
            c0700a.getClass();
            R.C c5 = R.C.f9169c;
            R.J j5 = c0700a.f9182d;
            j5.R(c5);
            L.h.m0(j5, 0, c0679s0);
        }
        return this;
    }

    public final void a() {
        k();
        this.f8950h.clear();
        this.f8955m.f438b = 0;
        this.f8961s.f438b = 0;
        this.f8965w.f438b = 0;
        this.f8963u = null;
        C0702c c0702c = this.f8940N;
        c0702c.f9195e.N();
        c0702c.f9194d.N();
        this.f8942P = 0;
        this.f8968z = 0;
        this.f8959q = false;
        this.f8941O = false;
        this.f8966x = false;
        this.f8934E = false;
        this.f8967y = -1;
        B0 b5 = this.f8935F;
        if (!b5.f8774f) {
            b5.c();
        }
        if (this.f8937H.f8820w) {
            return;
        }
        x();
    }

    public final void a0(Object obj) {
        if (!this.f8941O && this.f8935F.f() == 207 && !U3.l.a(this.f8935F.e(), obj) && this.f8967y < 0) {
            this.f8967y = this.f8935F.f8775g;
            this.f8966x = true;
        }
        T(207, 0, null, obj);
    }

    public final void b0() {
        T(125, 2, null, null);
        this.f8959q = true;
    }

    public final void c(Object obj, T3.e eVar) {
        if (this.f8941O) {
            C0702c c0702c = this.f8940N;
            c0702c.getClass();
            R.F f5 = R.F.f9172c;
            R.J j3 = c0702c.f9194d;
            j3.R(f5);
            L.h.m0(j3, 0, obj);
            U3.l.c(eVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
            U3.A.b(2, eVar);
            L.h.m0(j3, 1, eVar);
            return;
        }
        C0701b c0701b = this.f8938L;
        c0701b.c();
        C0700a c0700a = c0701b.f9183b;
        c0700a.getClass();
        R.F f6 = R.F.f9172c;
        R.J j5 = c0700a.f9182d;
        j5.R(f6);
        U3.l.c(eVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        U3.A.b(2, eVar);
        L.h.n0(j5, 0, obj, 1, eVar);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c0() {
        this.f8954l = 0;
        this.f8935F = this.f8945c.e();
        T(100, 0, null, null);
        r rVar = this.f8944b;
        rVar.n();
        this.f8962t = rVar.f();
        this.f8965w.c(this.f8964v ? 1 : 0);
        this.f8964v = h(this.f8962t);
        this.J = null;
        if (!this.f8958p) {
            this.f8958p = rVar.d();
        }
        if (!this.f8931B) {
            this.f8931B = rVar.e();
        }
        Set set = (Set) C0645b.x(this.f8962t, p005b0.b.a);
        if (set != null) {
            C0680t c0680t = this.f8943Q;
            if (c0680t == null) {
                c0680t = new C0680t(this.f8949g);
                this.f8943Q = c0680t;
            }
            set.add(c0680t);
            rVar.k(set);
        }
        T(rVar.g(), 0, null, null);
    }

    public final boolean d(double d5) {
        Object objE = E();
        if ((objE instanceof Double) && d5 == ((Number) objE).doubleValue()) {
            return false;
        }
        j0(Double.valueOf(d5));
        return true;
    }

    public final boolean d0(C0679s0 c0679s0, Object obj) {
        C0643a c0643a = c0679s0.f8986c;
        if (c0643a == null) {
            return false;
        }
        int iA = this.f8935F.a.a(c0643a);
        if (!this.f8934E || iA < this.f8935F.f8775g) {
            return false;
        }
        ArrayList arrayList = this.f8960r;
        int iF = AbstractC0673p.f(iA, arrayList);
        if (iF < 0) {
            int i5 = -(iF + 1);
            if (!(obj instanceof B)) {
                obj = null;
            }
            arrayList.add(i5, new J(c0679s0, iA, obj));
            return true;
        }
        J j3 = (J) arrayList.get(iF);
        if (!(obj instanceof B)) {
            j3.f8833c = null;
            return true;
        }
        Object obj2 = j3.f8833c;
        if (obj2 == null) {
            j3.f8833c = obj;
            return true;
        }
        if (obj2 instanceof k.J) {
            ((k.J) obj2).a(obj);
            return true;
        }
        int i6 = k.Q.a;
        k.J j5 = new k.J(2);
        j5.j(obj2);
        j5.j(obj);
        j3.f8833c = j5;
        return true;
    }

    public final boolean e(float f5) {
        Object objE = E();
        if ((objE instanceof Float) && f5 == ((Number) objE).floatValue()) {
            return false;
        }
        j0(Float.valueOf(f5));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x005d A[LOOP:0: B:5:0x000f->B:20:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0060 A[EDGE_INSN: B:24:0x0060->B:21:0x0060 BREAK  A[LOOP:0: B:5:0x000f->B:20:0x005d], SYNTHETIC] */
    public final void e0(k.I i5) {
        Object[] objArr = i5.f13282b;
        Object[] objArr2 = i5.f13283c;
        long[] jArr = i5.a;
        int length = jArr.length - 2;
        ArrayList arrayList = this.f8960r;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j3 = jArr[i6];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i6 != length) {
                        break;
                        break;
                    }
                    i6++;
                } else {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j3) < 128) {
                            int i9 = (i6 << 3) + i8;
                            Object obj = objArr[i9];
                            Object obj2 = objArr2[i9];
                            U3.l.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
                            C0679s0 c0679s0 = (C0679s0) obj;
                            C0643a c0643a = c0679s0.f8986c;
                            if (c0643a != null) {
                                int i10 = c0643a.a;
                                if (obj2 == O.f8853n) {
                                    obj2 = null;
                                }
                                arrayList.add(new J(c0679s0, i10, obj2));
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    } else if (i6 != length) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
        }
        F3.r.g0(arrayList, AbstractC0673p.f8975f);
    }

    public final boolean f(int i5) {
        Object objE = E();
        if ((objE instanceof Integer) && i5 == ((Number) objE).intValue()) {
            return false;
        }
        j0(Integer.valueOf(i5));
        return true;
    }

    public final void f0(int i5, int i6) {
        if (k0(i5) != i6) {
            if (i5 < 0) {
                C1278v c1278v = this.f8957o;
                if (c1278v == null) {
                    c1278v = new C1278v();
                    this.f8957o = c1278v;
                }
                c1278v.f(i5, i6);
                return;
            }
            int[] iArr = this.f8956n;
            if (iArr == null) {
                int i7 = this.f8935F.f8771c;
                int[] iArr2 = new int[i7];
                Arrays.fill(iArr2, 0, i7, -1);
                this.f8956n = iArr2;
                iArr = iArr2;
            }
            iArr[i5] = i6;
        }
    }

    public final boolean g(long j3) {
        Object objE = E();
        if ((objE instanceof Long) && j3 == ((Number) objE).longValue()) {
            return false;
        }
        j0(Long.valueOf(j3));
        return true;
    }

    public final void g0(int i5, int i6) {
        int iK0 = k0(i5);
        if (iK0 != i6) {
            int i7 = i6 - iK0;
            ArrayList arrayList = this.f8950h;
            int size = arrayList.size() - 1;
            while (i5 != -1) {
                int iK1 = k0(i5) + i7;
                f0(i5, iK1);
                for (int i8 = size; -1 < i8; i8--) {
                    C0664k0 c0664k0 = (C0664k0) arrayList.get(i8);
                    if (c0664k0 != null && c0664k0.a(i5, iK1)) {
                        size = i8 - 1;
                        break;
                    }
                }
                if (i5 < 0) {
                    i5 = this.f8935F.f8777i;
                } else if (this.f8935F.i(i5)) {
                    return;
                } else {
                    i5 = this.f8935F.n(i5);
                }
            }
        }
    }

    public final boolean h(Object obj) {
        if (U3.l.a(E(), obj)) {
            return false;
        }
        j0(obj);
        return true;
    }

    public final Y.i h0(InterfaceC0666l0 interfaceC0666l0, Y.i iVar) {
        Y.i iVar2 = (Y.i) interfaceC0666l0;
        iVar2.getClass();
        Y.h hVar = new Y.h(iVar2);
        hVar.f10245p = iVar2;
        hVar.putAll(iVar);
        Y.i iVarE = hVar.b();
        V(204, AbstractC0673p.f8973d);
        E();
        j0(iVarE);
        E();
        j0(iVar);
        q(false);
        return iVarE;
    }

    public final boolean i(boolean z4) {
        Object objE = E();
        if ((objE instanceof Boolean) && z4 == ((Boolean) objE).booleanValue()) {
            return false;
        }
        j0(Boolean.valueOf(z4));
        return true;
    }

    public final void i0(Object obj) {
        int i5;
        B0 b5;
        int i6;
        F0 f5;
        if (obj instanceof InterfaceC0693z0) {
            InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) obj;
            C0643a c0643aA = null;
            if (this.f8941O) {
                F0 f6 = this.f8937H;
                int i7 = f6.f8817t;
                if (i7 > f6.f8819v + 1) {
                    int i8 = i7 - 1;
                    int iC = f6.C(i8, f6.f8799b);
                    while (true) {
                        i6 = i8;
                        i8 = iC;
                        f5 = this.f8937H;
                        if (i8 == f5.f8819v || i8 < 0) {
                            break;
                        } else {
                            iC = f5.C(i8, f5.f8799b);
                        }
                    }
                    c0643aA = f5.b(i6);
                }
            } else {
                B0 b6 = this.f8935F;
                int i9 = b6.f8775g;
                if (i9 > b6.f8777i + 1) {
                    int i10 = i9 - 1;
                    int iN = b6.n(i10);
                    while (true) {
                        i5 = i10;
                        i10 = iN;
                        b5 = this.f8935F;
                        if (i10 == b5.f8777i || i10 < 0) {
                            break;
                        } else {
                            iN = b5.n(i10);
                        }
                    }
                    c0643aA = b5.a(i5);
                }
            }
            A0 a5 = new A0(interfaceC0693z0, c0643aA);
            if (this.f8941O) {
                C0700a c0700a = this.f8938L.f9183b;
                c0700a.getClass();
                R.w wVar = R.w.f9219c;
                R.J j3 = c0700a.f9182d;
                j3.R(wVar);
                L.h.m0(j3, 0, a5);
            }
            this.f8946d.add(obj);
            obj = a5;
        }
        j0(obj);
    }

    public final boolean j(Object obj) {
        if (E() == obj) {
            return false;
        }
        j0(obj);
        return true;
    }

    public final void j0(Object obj) {
        if (this.f8941O) {
            F0 f5 = this.f8937H;
            if (f5.f8811n <= 0 || f5.f8806i == f5.f8808k) {
                f5.D(obj);
                return;
            }
            k.x xVar = f5.f8816s;
            if (xVar == null) {
                xVar = new k.x();
            }
            f5.f8816s = xVar;
            int i5 = f5.f8819v;
            Object objB = xVar.b(i5);
            if (objB == null) {
                objB = new k.E();
                xVar.h(i5, objB);
            }
            ((k.E) objB).a(obj);
            return;
        }
        B0 b5 = this.f8935F;
        boolean z4 = b5.f8782n;
        C0701b c0701b = this.f8938L;
        if (!z4) {
            C0643a c0643aA = b5.a(b5.f8777i);
            C0700a c0700a = c0701b.f9183b;
            c0700a.getClass();
            C0704e c0704e = C0704e.f9197c;
            R.J j3 = c0700a.f9182d;
            j3.R(c0704e);
            L.h.n0(j3, 0, c0643aA, 1, obj);
            return;
        }
        int iC = (b5.f8780l - E0.c(b5.f8777i, b5.f8770b)) - 1;
        if (c0701b.a.f8935F.f8777i - c0701b.f9187f >= 0) {
            c0701b.e(true);
            C0700a c0700a2 = c0701b.f9183b;
            R.r rVar = R.r.f9213g;
            R.J j5 = c0700a2.f9182d;
            j5.R(rVar);
            L.h.m0(j5, 0, obj);
            j5.f9178f[j5.f9179g - j5.f9176d[j5.f9177e - 1].a] = iC;
            return;
        }
        B0 b6 = this.f8935F;
        C0643a c0643aA2 = b6.a(b6.f8777i);
        C0700a c0700a3 = c0701b.f9183b;
        R.r rVar2 = R.r.f9212f;
        R.J j6 = c0700a3.f9182d;
        j6.R(rVar2);
        L.h.n0(j6, 0, obj, 1, c0643aA2);
        j6.f9178f[j6.f9179g - j6.f9176d[j6.f9177e - 1].a] = iC;
    }

    public final void k() {
        this.f8951i = null;
        this.f8952j = 0;
        this.f8953k = 0;
        this.f8942P = 0;
        this.f8959q = false;
        C0701b c0701b = this.f8938L;
        c0701b.f9184c = false;
        c0701b.f9185d.f438b = 0;
        c0701b.f9187f = 0;
        this.f8933D.clear();
        this.f8956n = null;
        this.f8957o = null;
    }

    public final int k0(int i5) {
        int i6;
        if (i5 >= 0) {
            int[] iArr = this.f8956n;
            return (iArr == null || (i6 = iArr[i5]) < 0) ? this.f8935F.l(i5) : i6;
        }
        C1278v c1278v = this.f8957o;
        if (c1278v == null || c1278v.c(i5) < 0) {
            return 0;
        }
        int iC = c1278v.c(i5);
        if (iC >= 0) {
            return c1278v.f13383c[iC];
        }
        p043l.a.e("Cannot find value for key " + i5);
        throw null;
    }

    public final Object l(AbstractC0674p0 abstractC0674p0) {
        return C0645b.x(n(), abstractC0674p0);
    }

    public final void l0() {
        if (!this.f8959q) {
            AbstractC0673p.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f8959q = false;
        if (this.f8941O) {
            AbstractC0673p.c("useNode() called while inserting");
        }
        B0 b5 = this.f8935F;
        Object objK = b5.k(b5.f8777i);
        C0701b c0701b = this.f8938L;
        c0701b.d();
        c0701b.f9189h.add(objK);
        if (this.f8966x && (objK instanceof InterfaceC0659i)) {
            c0701b.c();
            C0700a c0700a = c0701b.f9183b;
            c0700a.getClass();
            if (objK != null) {
                c0700a.f9182d.R(R.H.f9174c);
            }
        }
    }

    public final void m(T3.a aVar) {
        if (!this.f8959q) {
            AbstractC0673p.c("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f8959q = false;
        if (!this.f8941O) {
            AbstractC0673p.c("createNode() can only be called when inserting");
        }
        C0056y c0056y = this.f8955m;
        int i5 = c0056y.a[c0056y.f438b - 1];
        F0 f5 = this.f8937H;
        C0643a c0643aB = f5.b(f5.f8819v);
        this.f8953k++;
        C0702c c0702c = this.f8940N;
        R.r rVar = R.r.f9210d;
        R.J j3 = c0702c.f9194d;
        j3.R(rVar);
        L.h.m0(j3, 0, aVar);
        j3.f9178f[j3.f9179g - j3.f9176d[j3.f9177e - 1].a] = i5;
        L.h.m0(j3, 1, c0643aB);
        R.r rVar2 = R.r.f9211e;
        R.J j5 = c0702c.f9195e;
        j5.R(rVar2);
        j5.f9178f[j5.f9179g - j5.f9176d[j5.f9177e - 1].a] = i5;
        L.h.m0(j5, 0, c0643aB);
    }

    public final InterfaceC0666l0 n() {
        InterfaceC0666l0 interfaceC0666l0;
        InterfaceC0666l0 interfaceC0666l1 = this.J;
        if (interfaceC0666l1 != null) {
            return interfaceC0666l1;
        }
        int iN = this.f8935F.f8777i;
        boolean z4 = this.f8941O;
        C0646b0 c0646b0 = AbstractC0673p.f8972c;
        if (z4 && this.I) {
            int iC = this.f8937H.f8819v;
            while (iC > 0) {
                F0 f5 = this.f8937H;
                if (f5.f8799b[f5.q(iC) * 5] == 202 && U3.l.a(this.f8937H.r(iC), c0646b0)) {
                    Object objP = this.f8937H.p(iC);
                    U3.l.c(objP, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                    InterfaceC0666l0 interfaceC0666l2 = (InterfaceC0666l0) objP;
                    this.J = interfaceC0666l2;
                    return interfaceC0666l2;
                }
                F0 f6 = this.f8937H;
                iC = f6.C(iC, f6.f8799b);
            }
        }
        if (this.f8935F.f8771c > 0) {
            while (iN > 0) {
                B0 b5 = this.f8935F;
                int[] iArr = b5.f8770b;
                if (iArr[iN * 5] == 202 && U3.l.a(b5.m(iN, iArr), c0646b0)) {
                    k.x xVar = this.f8963u;
                    if (xVar == null || (interfaceC0666l0 = (InterfaceC0666l0) xVar.b(iN)) == null) {
                        B0 b6 = this.f8935F;
                        Object objB = b6.b(iN, b6.f8770b);
                        U3.l.c(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                        interfaceC0666l0 = (InterfaceC0666l0) objB;
                    }
                    this.J = interfaceC0666l0;
                    return interfaceC0666l0;
                }
                iN = this.f8935F.n(iN);
            }
        }
        InterfaceC0666l0 interfaceC0666l3 = this.f8962t;
        this.J = interfaceC0666l3;
        return interfaceC0666l3;
    }

    public final void o(k.I i5, Y.e eVar) {
        ArrayList arrayList = this.f8960r;
        if (this.f8934E) {
            AbstractC0673p.c("Reentrant composition is not supported");
        }
        Trace.beginSection("Compose:recompose");
        try {
            this.f8930A = Long.hashCode(p000a0.o.k().g());
            this.f8963u = null;
            e0(i5);
            this.f8952j = 0;
            this.f8934E = true;
            try {
                c0();
                Object objE = E();
                if (objE != eVar && eVar != null) {
                    j0(eVar);
                }
                C0669n c0669n = this.f8932C;
                S.e eVarN = C0645b.n();
                try {
                    eVarN.b(c0669n);
                    C0646b0 c0646b0 = AbstractC0673p.a;
                    if (eVar != null) {
                        V(200, c0646b0);
                        Y.j.c(this, eVar);
                        q(false);
                    } else if (!this.f8964v || objE == null || objE.equals(C0661j.a)) {
                        Q();
                    } else {
                        V(200, c0646b0);
                        U3.A.b(2, objE);
                        Y.j.c(this, (T3.e) objE);
                        q(false);
                    }
                    eVarN.k(eVarN.f9257l - 1);
                    v();
                    this.f8934E = false;
                    arrayList.clear();
                    if (!this.f8937H.f8820w) {
                        AbstractC0673p.c("Check failed");
                    }
                    x();
                    Trace.endSection();
                } catch (Throwable th) {
                    eVarN.k(eVarN.f9257l - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                this.f8934E = false;
                arrayList.clear();
                a();
                if (!this.f8937H.f8820w) {
                    AbstractC0673p.c("Check failed");
                }
                x();
                throw th2;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    public final void p(int i5, int i6) {
        if (i5 <= 0 || i5 == i6) {
            return;
        }
        p(this.f8935F.n(i5), i6);
        if (this.f8935F.i(i5)) {
            Object objK = this.f8935F.k(i5);
            C0701b c0701b = this.f8938L;
            c0701b.d();
            c0701b.f9189h.add(objK);
        }
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0394  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [boolean, int] */
    public final void q(boolean z4) {
        int iHashCode;
        C0056y c0056y;
        ArrayList arrayList;
        int i5;
        ?? r6;
        int i6;
        int i7;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        LinkedHashSet linkedHashSet;
        int i8;
        int i9;
        Object[] objArr;
        long[] jArr;
        int i10;
        Object[] objArr2;
        long[] jArr2;
        int i11;
        Object[] objArr3;
        long[] jArr3;
        int i12;
        Object[] objArr4;
        long[] jArr4;
        int iHashCode2;
        C0056y c0056y2 = this.f8955m;
        int i13 = c0056y2.a[c0056y2.f438b - 2] - 1;
        boolean z5 = this.f8941O;
        O o4 = C0661j.a;
        if (z5) {
            F0 f5 = this.f8937H;
            int i14 = f5.f8819v;
            int i15 = f5.f8799b[f5.q(i14) * 5];
            Object objR = this.f8937H.r(i14);
            Object objP = this.f8937H.p(i14);
            if (objR != null) {
                iHashCode2 = Integer.hashCode(objR instanceof Enum ? ((Enum) objR).ordinal() : objR.hashCode()) ^ Integer.rotateRight(this.f8942P, 3);
            } else if (objP == null || i15 != 207 || objP.equals(o4)) {
                iHashCode2 = Integer.rotateRight(i13 ^ this.f8942P, 3) ^ Integer.hashCode(i15);
            } else {
                this.f8942P = Integer.rotateRight(Integer.rotateRight(i13 ^ this.f8942P, 3) ^ Integer.hashCode(objP.hashCode()), 3);
            }
            this.f8942P = Integer.rotateRight(iHashCode2, 3);
        } else {
            B0 b5 = this.f8935F;
            int i16 = b5.f8777i;
            int[] iArr = b5.f8770b;
            int i17 = iArr[i16 * 5];
            Object objM = b5.m(i16, iArr);
            B0 b6 = this.f8935F;
            Object objB = b6.b(i16, b6.f8770b);
            if (objM != null) {
                iHashCode = Integer.hashCode(objM instanceof Enum ? ((Enum) objM).ordinal() : objM.hashCode()) ^ Integer.rotateRight(this.f8942P, 3);
            } else if (objB == null || i17 != 207 || objB.equals(o4)) {
                iHashCode = Integer.rotateRight(i13 ^ this.f8942P, 3) ^ Integer.hashCode(i17);
            } else {
                this.f8942P = Integer.rotateRight(Integer.rotateRight(i13 ^ this.f8942P, 3) ^ Integer.hashCode(objB.hashCode()), 3);
            }
            this.f8942P = Integer.rotateRight(iHashCode, 3);
        }
        int i18 = this.f8953k;
        C0664k0 c0664k0 = this.f8951i;
        ArrayList arrayList4 = this.f8960r;
        C0701b c0701b = this.f8938L;
        if (c0664k0 != null) {
            ArrayList arrayList5 = c0664k0.a;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = c0664k0.f8919d;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i19 = 0; i19 < size; i19++) {
                    hashSet2.add(arrayList6.get(i19));
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                i5 = -1;
                while (i21 < size3) {
                    M m3 = (M) arrayList5.get(i21);
                    boolean zContains = hashSet2.contains(m3);
                    c0056y2 = c0056y2;
                    k.x xVar = c0664k0.f8920e;
                    int i23 = i21;
                    int i24 = c0664k0.f8917b;
                    if (!zContains) {
                        G g5 = (G) xVar.b(m3.f8843c);
                        c0701b.f((g5 != null ? g5.f8822b : -1) + i24, m3.f8844d);
                        int i25 = m3.f8843c;
                        c0664k0.a(i25, 0);
                        c0701b.f9187f = (i25 - c0701b.a.f8935F.f8775g) + c0701b.f9187f;
                        this.f8935F.o(i25);
                        J();
                        this.f8935F.p();
                        AbstractC0673p.a(arrayList4, i25, this.f8935F.f8770b[(i25 * 5) + 3] + i25);
                    } else if (!linkedHashSet2.contains(m3)) {
                        if (i22 < size2) {
                            M m5 = (M) arrayList6.get(i22);
                            if (m5 != m3) {
                                G g6 = (G) xVar.b(m5.f8843c);
                                int i26 = g6 != null ? g6.f8822b : -1;
                                linkedHashSet2.add(m5);
                                if (i26 != i20) {
                                    G g7 = (G) xVar.b(m5.f8843c);
                                    int i27 = g7 != null ? g7.f8823c : m5.f8844d;
                                    i7 = i22;
                                    int i28 = i26 + i24;
                                    arrayList2 = arrayList5;
                                    int i29 = i20 + i24;
                                    if (i27 > 0) {
                                        arrayList3 = arrayList6;
                                        int i30 = c0701b.f9193l;
                                        if (i30 > 0) {
                                            hashSet = hashSet2;
                                            if (c0701b.f9191j == i28 - i30 && c0701b.f9192k == i29 - i30) {
                                                c0701b.f9193l = i30 + i27;
                                            }
                                        } else {
                                            hashSet = hashSet2;
                                        }
                                        c0701b.d();
                                        c0701b.f9191j = i28;
                                        c0701b.f9192k = i29;
                                        c0701b.f9193l = i27;
                                    } else {
                                        arrayList3 = arrayList6;
                                        hashSet = hashSet2;
                                        c0701b.getClass();
                                    }
                                    if (i26 <= i20) {
                                        int i31 = i27;
                                        arrayList4 = arrayList4;
                                        linkedHashSet = linkedHashSet2;
                                        i8 = size2;
                                        if (i20 > i26) {
                                            Object[] objArr5 = xVar.f13354c;
                                            long[] jArr5 = xVar.a;
                                            int length = jArr5.length - 2;
                                            if (length >= 0) {
                                                int i32 = 0;
                                                while (true) {
                                                    long j3 = jArr5[i32];
                                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i33 = 8 - ((~(i32 - length)) >>> 31);
                                                        int i34 = 0;
                                                        while (i34 < i33) {
                                                            if ((j3 & 255) < 128) {
                                                                objArr2 = objArr5;
                                                                G g8 = (G) objArr5[(i32 << 3) + i34];
                                                                jArr2 = jArr5;
                                                                int i35 = g8.f8822b;
                                                                i11 = i26;
                                                                if (i26 <= i35 && i35 < i11 + i31) {
                                                                    g8.f8822b = (i35 - i11) + i20;
                                                                } else if (i11 + 1 <= i35 && i35 < i20) {
                                                                    g8.f8822b = i35 - i31;
                                                                }
                                                            } else {
                                                                objArr2 = objArr5;
                                                                jArr2 = jArr5;
                                                                i11 = i26;
                                                            }
                                                            j3 >>= 8;
                                                            i34++;
                                                            jArr5 = jArr2;
                                                            objArr5 = objArr2;
                                                            i26 = i11;
                                                        }
                                                        objArr = objArr5;
                                                        jArr = jArr5;
                                                        i10 = i26;
                                                        if (i33 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr = objArr5;
                                                        jArr = jArr5;
                                                        i10 = i26;
                                                    }
                                                    if (i32 == length) {
                                                        break;
                                                    }
                                                    i32++;
                                                    jArr5 = jArr;
                                                    objArr5 = objArr;
                                                    i26 = i10;
                                                }
                                            }
                                        }
                                    } else {
                                        Object[] objArr6 = xVar.f13354c;
                                        long[] jArr6 = xVar.a;
                                        int length2 = jArr6.length - 2;
                                        if (length2 >= 0) {
                                            linkedHashSet = linkedHashSet2;
                                            i8 = size2;
                                            int i36 = 0;
                                            while (true) {
                                                long j5 = jArr6[i36];
                                                int i37 = i27;
                                                arrayList4 = arrayList4;
                                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i38 = 8 - ((~(i36 - length2)) >>> 31);
                                                    int i39 = 0;
                                                    while (i39 < i38) {
                                                        if ((j5 & 255) < 128) {
                                                            i12 = i39;
                                                            G g9 = (G) objArr6[(i36 << 3) + i39];
                                                            objArr4 = objArr6;
                                                            int i40 = g9.f8822b;
                                                            jArr4 = jArr6;
                                                            if (i26 <= i40 && i40 < i26 + i37) {
                                                                g9.f8822b = (i40 - i26) + i20;
                                                            } else if (i20 <= i40 && i40 < i26) {
                                                                g9.f8822b = i40 + i37;
                                                            }
                                                        } else {
                                                            i12 = i39;
                                                            objArr4 = objArr6;
                                                            jArr4 = jArr6;
                                                        }
                                                        j5 >>= 8;
                                                        i39 = i12 + 1;
                                                        objArr6 = objArr4;
                                                        jArr6 = jArr4;
                                                    }
                                                    objArr3 = objArr6;
                                                    jArr3 = jArr6;
                                                    if (i38 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    objArr3 = objArr6;
                                                    jArr3 = jArr6;
                                                }
                                                if (i36 == length2) {
                                                    break;
                                                }
                                                i36++;
                                                arrayList4 = arrayList4;
                                                i27 = i37;
                                                objArr6 = objArr3;
                                                jArr6 = jArr3;
                                            }
                                        }
                                    }
                                    i9 = i23;
                                } else {
                                    i7 = i22;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                }
                                linkedHashSet = linkedHashSet2;
                                i8 = size2;
                                i9 = i23;
                            } else {
                                arrayList4 = arrayList4;
                                i7 = i22;
                                arrayList2 = arrayList5;
                                arrayList3 = arrayList6;
                                hashSet = hashSet2;
                                linkedHashSet = linkedHashSet2;
                                i8 = size2;
                                i9 = i23 + 1;
                            }
                            i22 = i7 + 1;
                            G g10 = (G) xVar.b(m5.f8843c);
                            i20 += g10 != null ? g10.f8823c : m5.f8844d;
                            i21 = i9;
                            arrayList6 = arrayList3;
                            c0664k0 = c0664k0;
                            arrayList5 = arrayList2;
                            hashSet2 = hashSet;
                            linkedHashSet2 = linkedHashSet;
                            size2 = i8;
                            arrayList4 = arrayList4;
                        } else {
                            i21 = i23;
                        }
                    }
                    i21 = i23 + 1;
                }
                c0056y = c0056y2;
                arrayList = arrayList4;
                c0701b.d();
                if (arrayList5.size() > 0) {
                    B0 b7 = this.f8935F;
                    c0701b.f9187f = (b7.f8776h - c0701b.a.f8935F.f8775g) + c0701b.f9187f;
                    b7.q();
                }
            } else {
                c0056y = c0056y2;
                arrayList = arrayList4;
                i5 = -1;
            }
        } else {
            c0056y = c0056y2;
            arrayList = arrayList4;
            i5 = -1;
        }
        boolean z6 = this.f8941O;
        if (!z6) {
            B0 b8 = this.f8935F;
            int i41 = b8.f8781m - b8.f8780l;
            if (i41 > 0) {
                if (i41 > 0) {
                    c0701b.e(false);
                    B0 b9 = c0701b.a.f8935F;
                    if (b9.f8771c > 0) {
                        int i42 = b9.f8777i;
                        C0056y c0056y3 = c0701b.f9185d;
                        if (c0056y3.a(-2) != i42) {
                            if (!c0701b.f9184c && c0701b.f9186e) {
                                c0701b.e(false);
                                C0700a c0700a = c0701b.f9183b;
                                c0700a.getClass();
                                c0700a.f9182d.R(R.q.f9209c);
                                c0701b.f9184c = true;
                            }
                            if (i42 > 0) {
                                C0643a c0643aA = b9.a(i42);
                                c0056y3.c(i42);
                                c0701b.e(false);
                                C0700a c0700a2 = c0701b.f9183b;
                                c0700a2.getClass();
                                R.p pVar = R.p.f9208c;
                                R.J j6 = c0700a2.f9182d;
                                j6.R(pVar);
                                L.h.m0(j6, 0, c0643aA);
                                c0701b.f9184c = true;
                            }
                        }
                    }
                    C0700a c0700a3 = c0701b.f9183b;
                    c0700a3.getClass();
                    R.D d5 = R.D.f9170c;
                    R.J j7 = c0700a3.f9182d;
                    j7.R(d5);
                    j7.f9178f[j7.f9179g - j7.f9176d[j7.f9177e - 1].a] = i41;
                } else {
                    c0701b.getClass();
                }
            }
        }
        int i43 = this.f8952j;
        while (true) {
            B0 b10 = this.f8935F;
            if (b10.f8779k > 0 || (i6 = b10.f8775g) == b10.f8776h) {
                break;
            }
            J();
            c0701b.f(i43, this.f8935F.p());
            ArrayList arrayList7 = arrayList;
            AbstractC0673p.a(arrayList7, i6, this.f8935F.f8775g);
            i5 = i5;
            arrayList = arrayList7;
        }
        if (z6) {
            if (z4) {
                C0702c c0702c = this.f8940N;
                R.J j8 = c0702c.f9195e;
                if (!j8.Q()) {
                    AbstractC0673p.c("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                R.I[] iArr2 = j8.f9176d;
                int i44 = j8.f9177e - 1;
                j8.f9177e = i44;
                R.I i45 = iArr2[i44];
                iArr2[i44] = null;
                R.J j9 = c0702c.f9194d;
                j9.R(i45);
                Object[] objArr7 = j8.f9180h;
                Object[] objArr8 = j9.f9180h;
                int i46 = j9.f9181i;
                int i47 = i45.f9175b;
                int i48 = j8.f9181i;
                int i49 = i48 - i47;
                System.arraycopy(objArr7, i49, objArr8, i46 - i47, i48 - i49);
                Object[] objArr9 = j8.f9180h;
                int i50 = j8.f9181i;
                Arrays.fill(objArr9, i50 - i47, i50, (Object) null);
                int[] iArr3 = j8.f9178f;
                int[] iArr4 = j9.f9178f;
                int i51 = j9.f9179g;
                int i52 = i45.a;
                int i53 = j8.f9179g;
                F3.m.D(i51 - i52, i53 - i52, i53, iArr3, iArr4);
                j8.f9181i -= i47;
                j8.f9179g -= i52;
                i18 = 1;
            }
            B0 b11 = this.f8935F;
            if (b11.f8779k <= 0) {
                AbstractC0668m0.a("Unbalanced begin/end empty");
            }
            b11.f8779k--;
            F0 f6 = this.f8937H;
            int i54 = f6.f8819v;
            f6.i();
            if (this.f8935F.f8779k <= 0) {
                int i55 = (-2) - i54;
                this.f8937H.j();
                this.f8937H.e(true);
                C0643a c0643a = this.f8939M;
                if (this.f8940N.f9194d.P()) {
                    C0 c5 = this.f8936G;
                    c0701b.c();
                    c0701b.e(false);
                    B0 b12 = c0701b.a.f8935F;
                    if (b12.f8771c > 0) {
                        int i56 = b12.f8777i;
                        C0056y c0056y4 = c0701b.f9185d;
                        if (c0056y4.a(-2) != i56) {
                            if (!c0701b.f9184c && c0701b.f9186e) {
                                c0701b.e(false);
                                C0700a c0700a4 = c0701b.f9183b;
                                c0700a4.getClass();
                                c0700a4.f9182d.R(R.q.f9209c);
                                c0701b.f9184c = true;
                            }
                            if (i56 > 0) {
                                C0643a c0643aA2 = b12.a(i56);
                                c0056y4.c(i56);
                                c0701b.e(false);
                                C0700a c0700a5 = c0701b.f9183b;
                                c0700a5.getClass();
                                R.p pVar2 = R.p.f9208c;
                                R.J j10 = c0700a5.f9182d;
                                j10.R(pVar2);
                                L.h.m0(j10, 0, c0643aA2);
                                c0701b.f9184c = true;
                            }
                        }
                    }
                    c0701b.d();
                    C0700a c0700a6 = c0701b.f9183b;
                    c0700a6.getClass();
                    R.s sVar = R.s.f9215c;
                    R.J j11 = c0700a6.f9182d;
                    j11.R(sVar);
                    L.h.n0(j11, 0, c0643a, 1, c5);
                    r6 = 0;
                } else {
                    C0 c6 = this.f8936G;
                    C0702c c0702c2 = this.f8940N;
                    c0701b.c();
                    c0701b.e(false);
                    B0 b13 = c0701b.a.f8935F;
                    if (b13.f8771c > 0) {
                        int i57 = b13.f8777i;
                        C0056y c0056y5 = c0701b.f9185d;
                        if (c0056y5.a(-2) != i57) {
                            if (!c0701b.f9184c && c0701b.f9186e) {
                                c0701b.e(false);
                                C0700a c0700a7 = c0701b.f9183b;
                                c0700a7.getClass();
                                c0700a7.f9182d.R(R.q.f9209c);
                                c0701b.f9184c = true;
                            }
                            if (i57 > 0) {
                                C0643a c0643aA3 = b13.a(i57);
                                c0056y5.c(i57);
                                c0701b.e(false);
                                C0700a c0700a8 = c0701b.f9183b;
                                c0700a8.getClass();
                                R.p pVar3 = R.p.f9208c;
                                R.J j12 = c0700a8.f9182d;
                                j12.R(pVar3);
                                L.h.m0(j12, 0, c0643aA3);
                                c0701b.f9184c = true;
                            }
                        }
                    }
                    c0701b.d();
                    C0700a c0700a9 = c0701b.f9183b;
                    c0700a9.getClass();
                    R.t tVar = R.t.f9216c;
                    R.J j13 = c0700a9.f9182d;
                    j13.R(tVar);
                    int i58 = j13.f9181i - j13.f9176d[j13.f9177e - 1].f9175b;
                    Object[] objArr10 = j13.f9180h;
                    objArr10[i58] = c0643a;
                    objArr10[i58 + 1] = c6;
                    objArr10[i58 + 2] = c0702c2;
                    this.f8940N = new C0702c();
                    r6 = 0;
                }
                this.f8941O = r6;
                if (this.f8945c.f8786k != 0) {
                    f0(i55, r6);
                    g0(i55, i18);
                }
            }
        } else {
            if (z4) {
                c0701b.b();
            }
            int i59 = c0701b.a.f8935F.f8777i;
            C0056y c0056y6 = c0701b.f9185d;
            int i60 = i5;
            if (c0056y6.a(i60) > i59) {
                AbstractC0673p.c("Missed recording an endGroup");
            }
            if (c0056y6.a(i60) == i59) {
                c0701b.e(false);
                c0056y6.b();
                C0700a c0700a10 = c0701b.f9183b;
                c0700a10.getClass();
                c0700a10.f9182d.R(R.m.f9205c);
            }
            int i61 = this.f8935F.f8777i;
            if (i18 != k0(i61)) {
                g0(i61, i18);
            }
            if (z4) {
                i18 = 1;
            }
            this.f8935F.d();
            c0701b.d();
        }
        ArrayList arrayList8 = this.f8950h;
        C0664k0 c0664k1 = (C0664k0) arrayList8.remove(arrayList8.size() - 1);
        if (c0664k1 != null && !z6) {
            c0664k1.f8918c++;
        }
        this.f8951i = c0664k1;
        this.f8952j = c0056y.b() + i18;
        this.f8954l = c0056y.b();
        this.f8953k = c0056y.b() + i18;
    }

    public final void r() {
        q(false);
        C0679s0 c0679s0Z = z();
        if (c0679s0Z != null) {
            int i5 = c0679s0Z.a;
            if ((i5 & 1) != 0) {
                c0679s0Z.a = i5 | 2;
            }
        }
    }

    public final void s() {
        q(true);
    }

    public final void t() {
        q(false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0079 A[LOOP:0: B:15:0x0037->B:27:0x0079, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x007c A[EDGE_INSN: B:28:0x007c->B:29:0x007d BREAK  A[LOOP:0: B:15:0x0037->B:27:0x0079]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:58:0x007c A[SYNTHETIC] */
    public final C0679s0 u() {
        C0679s0 c0679s0;
        C0643a c0643aA;
        C0677r0 c0677r0;
        ArrayList arrayList = this.f8933D;
        C0679s0 c0679s1 = !arrayList.isEmpty() ? (C0679s0) arrayList.remove(arrayList.size() - 1) : null;
        if (c0679s1 != null) {
            int i5 = c0679s1.a;
            c0679s1.a = i5 & (-9);
            int i6 = this.f8930A;
            k.D d5 = c0679s1.f8989f;
            if (d5 != null && (i5 & 16) == 0) {
                Object[] objArr = d5.f13259b;
                int[] iArr = d5.f13260c;
                long[] jArr = d5.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    c0677r0 = null;
                    break;
                }
                int i7 = 0;
                loop0: while (true) {
                    long j3 = jArr[i7];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i7 == length) {
                            c0677r0 = null;
                            break;
                        }
                        i7++;
                    } else {
                        int i8 = 8 - ((~(i7 - length)) >>> 31);
                        int i9 = 0;
                        while (true) {
                            if (i9 >= i8) {
                                if (i8 == 8) {
                                    if (i7 == length) {
                                        i7++;
                                    }
                                }
                                c0677r0 = null;
                                break;
                            }
                            if ((j3 & 255) < 128) {
                                int i10 = (i7 << 3) + i9;
                                Object obj = objArr[i10];
                                if (iArr[i10] != i6) {
                                    c0677r0 = new C0677r0(i6, 0, c0679s1, d5);
                                    break loop0;
                                }
                            }
                            j3 >>= 8;
                            i9++;
                        }
                    }
                }
            } else {
                c0677r0 = null;
                break;
            }
            C0701b c0701b = this.f8938L;
            if (c0677r0 != null) {
                C0700a c0700a = c0701b.f9183b;
                c0700a.getClass();
                R.l lVar = R.l.f9204c;
                R.J j5 = c0700a.f9182d;
                j5.R(lVar);
                L.h.n0(j5, 0, c0677r0, 1, this.f8949g);
            }
            int i11 = c0679s1.a;
            if ((i11 & 512) != 0) {
                c0679s1.a = i11 & (-513);
                C0700a c0700a2 = c0701b.f9183b;
                c0700a2.getClass();
                R.o oVar = R.o.f9207c;
                R.J j6 = c0700a2.f9182d;
                j6.R(oVar);
                L.h.m0(j6, 0, c0679s1);
            }
        }
        if (c0679s1 != null) {
            int i12 = c0679s1.a;
            if ((i12 & 16) == 0 && ((i12 & 1) != 0 || this.f8958p)) {
                if (c0679s1.f8986c == null) {
                    if (this.f8941O) {
                        F0 f5 = this.f8937H;
                        c0643aA = f5.b(f5.f8819v);
                    } else {
                        B0 b5 = this.f8935F;
                        c0643aA = b5.a(b5.f8777i);
                    }
                    c0679s1.f8986c = c0643aA;
                }
                c0679s1.a &= -5;
                c0679s0 = c0679s1;
            } else {
                c0679s0 = null;
            }
        } else {
            c0679s0 = null;
        }
        q(false);
        return c0679s0;
    }

    public final void v() {
        q(false);
        this.f8944b.b();
        q(false);
        C0701b c0701b = this.f8938L;
        if (c0701b.f9184c) {
            c0701b.e(false);
            c0701b.e(false);
            C0700a c0700a = c0701b.f9183b;
            c0700a.getClass();
            c0700a.f9182d.R(R.m.f9205c);
            c0701b.f9184c = false;
        }
        c0701b.c();
        if (c0701b.f9185d.f438b != 0) {
            AbstractC0673p.c("Missed recording an endGroup()");
        }
        if (!this.f8950h.isEmpty()) {
            AbstractC0673p.c("Start/end imbalance");
        }
        k();
        this.f8935F.c();
        this.f8964v = this.f8965w.b() != 0;
    }

    public final void w(boolean z4, C0664k0 c0664k0) {
        this.f8950h.add(this.f8951i);
        this.f8951i = c0664k0;
        int i5 = this.f8953k;
        C0056y c0056y = this.f8955m;
        c0056y.c(i5);
        c0056y.c(this.f8954l);
        c0056y.c(this.f8952j);
        if (z4) {
            this.f8952j = 0;
        }
        this.f8953k = 0;
        this.f8954l = 0;
    }

    public final void x() {
        C0 c5 = new C0();
        if (this.f8931B) {
            c5.c();
        }
        if (this.f8944b.c()) {
            c5.f8795t = new k.x();
        }
        this.f8936G = c5;
        F0 f0G = c5.g();
        f0G.e(true);
        this.f8937H = f0G;
    }

    public final InterfaceC0666l0 y() {
        return n();
    }

    public final C0679s0 z() {
        if (this.f8968z != 0) {
            return null;
        }
        ArrayList arrayList = this.f8933D;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (C0679s0) arrayList.get(arrayList.size() - 1);
    }
}
