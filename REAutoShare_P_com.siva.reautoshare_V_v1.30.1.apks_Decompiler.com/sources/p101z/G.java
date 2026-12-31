package p101z;

import A0.M;
import F3.n;
import F3.o;
import L.f;
import L3.i;
import Q.C0645b;
import Q.C0654f0;
import Q.C0660i0;
import Q.Y;
import T3.e;
import X0.b;
import X0.c;
import p000a0.h;
import p000a0.u;
import p050n.AbstractC1308e;
import p050n.InterfaceC1316m;
import p050n.n0;
import p055o.i0;
import p065q.C1383a;
import p065q.C1416q;
import p065q.EnumC1422t0;
import p065q.P0;
import p072s.m;
import p076t.a;
import p088w.x;
import p096y.C1500d;
import p096y.E;
import p096y.O;
import p096y.Q;
import p096y.S;

/* JADX INFO: loaded from: classes.dex */
public abstract class G implements P0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final O f17028A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Y f17029B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Y f17030C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0660i0 f17031D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0660i0 f17032E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C0660i0 f17033F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final C0660i0 f17034G;
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public u f17035b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0660i0 f17036c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x f17037d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17038e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17039f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f17040g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f17041h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f17042i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f17043j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1416q f17044k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f17045l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17046m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Q f17047n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f17048o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0660i0 f17049p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public c f17050q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final m f17051r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0654f0 f17052s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0654f0 f17053t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final S f17054u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1383a f17055v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1500d f17056w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0660i0 f17057x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final x f17058y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f17059z;

    public G(float f5, int i5) {
        double d5 = f5;
        if (-0.5d > d5 || d5 > 0.5d) {
            a.a("currentPageOffsetFraction " + f5 + " is not within the range -0.5 to 0.5");
        }
        this.f17036c = C0645b.t(new p035i0.c(0L));
        this.f17037d = new x(i5, f5, this);
        this.f17038e = i5;
        this.f17040g = Long.MAX_VALUE;
        this.f17044k = new C1416q(new B(this, 1));
        this.f17045l = true;
        this.f17046m = -1;
        this.f17049p = new C0660i0(J.f17060b, Q.O.f8851l);
        this.f17050q = J.f17061c;
        this.f17051r = new m();
        this.f17052s = new C0654f0(-1);
        this.f17053t = new C0654f0(i5);
        Q.O o4 = Q.O.f8854o;
        C0645b.o(o4, new F(this, 0));
        C0645b.o(o4, new F(this, 1));
        this.f17054u = new S(new B(this, 0));
        this.f17055v = new C1383a(1);
        this.f17056w = new C1500d();
        this.f17057x = C0645b.t(null);
        this.f17058y = new x(this, 2);
        this.f17059z = b.b(0, 0, 0, 15);
        this.f17028A = new O();
        this.f17029B = E.i();
        this.f17030C = E.i();
        Boolean bool = Boolean.FALSE;
        this.f17031D = C0645b.t(bool);
        this.f17032E = C0645b.t(bool);
        this.f17033F = C0645b.t(bool);
        this.f17034G = C0645b.t(bool);
    }

    public static /* synthetic */ Object g(G g5, int i5, n0 n0Var, i iVar, int i6) {
        InterfaceC1316m interfaceC1316mQ = n0Var;
        if ((i6 & 4) != 0) {
            interfaceC1316mQ = AbstractC1308e.q(0.0f, 0.0f, 7, null);
        }
        return g5.f(i5, interfaceC1316mQ, iVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        if (r6.f17044k.e(r7, r8, r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object r(p101z.G r6, p055o.i0 r7, T3.e r8, L3.c r9) {
        /*
            boolean r0 = r9 instanceof p101z.D
            if (r0 == 0) goto L13
            r0 = r9
            z.D r0 = (p101z.D) r0
            int r1 = r0.f17022o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f17022o = r1
            goto L18
        L13:
            z.D r0 = new z.D
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.f17020m
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f17022o
            E3.m r3 = E3.m.a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L40
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            z.G r6 = r0.f17017j
            F3.o.e0(r9)
            goto L7b
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            T3.e r8 = r0.f17019l
            o.i0 r7 = r0.f17018k
            z.G r6 = r0.f17017j
            F3.o.e0(r9)
            goto L58
        L40:
            F3.o.e0(r9)
            r0.f17017j = r6
            r0.f17018k = r7
            r0.f17019l = r8
            r0.f17022o = r5
            y.d r9 = r6.f17056w
            java.lang.Object r9 = r9.g(r0)
            if (r9 != r1) goto L54
            goto L55
        L54:
            r9 = r3
        L55:
            if (r9 != r1) goto L58
            goto L7a
        L58:
            q.q r9 = r6.f17044k
            boolean r9 = r9.d()
            if (r9 != 0) goto L69
            int r9 = r6.j()
            Q.f0 r2 = r6.f17053t
            r2.i(r9)
        L69:
            r0.f17017j = r6
            r9 = 0
            r0.f17018k = r9
            r0.f17019l = r9
            r0.f17022o = r4
            q.q r9 = r6.f17044k
            java.lang.Object r7 = r9.e(r7, r8, r0)
            if (r7 != r1) goto L7b
        L7a:
            return r1
        L7b:
            Q.f0 r6 = r6.f17052s
            r7 = -1
            r6.i(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: p101z.G.r(z.G, o.i0, T3.e, L3.c):java.lang.Object");
    }

    @Override // p065q.P0
    public final boolean a() {
        return ((Boolean) this.f17031D.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final float b(float f5) {
        return this.f17044k.b(f5);
    }

    @Override // p065q.P0
    public final boolean c() {
        return ((Boolean) this.f17032E.getValue()).booleanValue();
    }

    @Override // p065q.P0
    public final boolean d() {
        return this.f17044k.d();
    }

    @Override // p065q.P0
    public final Object e(i0 i0Var, e eVar, L3.c cVar) {
        return r(this, i0Var, eVar, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(int i5, InterfaceC1316m interfaceC1316m, L3.c cVar) {
        z zVar;
        if (cVar instanceof z) {
            zVar = (z) cVar;
            int i6 = zVar.f17171o;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                zVar.f17171o = i6 - Integer.MIN_VALUE;
            } else {
                zVar = new z(this, cVar);
            }
        } else {
            zVar = new z(this, cVar);
        }
        Object obj = zVar.f17169m;
        K3.a aVar = K3.a.f5011j;
        int i7 = zVar.f17171o;
        E3.m mVar = E3.m.a;
        if (i7 == 0) {
            o.e0(obj);
            if ((i5 != j() || this.f17037d.f17162c.h() != 0.0f) && l() != 0) {
                zVar.f17166j = this;
                zVar.f17167k = interfaceC1316m;
                zVar.f17168l = i5;
                zVar.f17171o = 1;
                Object objG = this.f17056w.g(zVar);
                if (objG != aVar) {
                    objG = mVar;
                }
                if (objG != aVar) {
                }
            }
        }
        if (i7 != 1) {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        i5 = zVar.f17168l;
        interfaceC1316m = zVar.f17167k;
        this = zVar.f17166j;
        o.e0(obj);
        G g5 = this;
        InterfaceC1316m interfaceC1316m2 = interfaceC1316m;
        double d5 = 0.0f;
        if (-0.5d > d5 || d5 > 0.5d) {
            a.a("pageOffsetFraction 0.0 is not within the range -0.5 to 0.5");
        }
        A a = new A(g5, g5.i(i5), 0.0f * g5.n(), interfaceC1316m2, null);
        zVar.f17166j = null;
        zVar.f17167k = null;
        zVar.f17171o = 2;
        return g5.e(i0.f14269j, a, zVar) == aVar ? aVar : mVar;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0113 A[Catch: all -> 0x011f, TryCatch #0 {all -> 0x011f, blocks: (B:56:0x00c0, B:58:0x00d3, B:60:0x00d7, B:62:0x00e3, B:70:0x0119, B:68:0x0113, B:65:0x00fb), top: B:83:0x00c0 }] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void h(u uVar, boolean z4, boolean z5) {
        if (!z4 && this.a) {
            this.f17035b = uVar;
            return;
        }
        boolean z6 = true;
        if (z4) {
            this.a = true;
        }
        float f5 = uVar.f17152k;
        x xVar = this.f17037d;
        if (z5) {
            xVar.f17162c.i(f5);
        } else {
            xVar.getClass();
            C1555i c1555i = uVar.f17151j;
            xVar.f17164e = c1555i != null ? c1555i.f17102d : null;
            boolean z7 = xVar.f17163d;
            ?? r5 = uVar.a;
            if (z7 || !r5.isEmpty()) {
                xVar.f17163d = true;
                int i5 = c1555i != null ? c1555i.a : 0;
                xVar.f17161b.i(i5);
                xVar.f17165f.a(i5);
                xVar.f17162c.i(f5);
            }
            if (this.f17046m != -1 && !r5.isEmpty()) {
                boolean z8 = this.f17048o;
                int i6 = uVar.f17149h;
                if (this.f17046m != (z8 ? ((C1555i) n.x0(r5)).a + i6 + 1 : (((C1555i) n.r0(r5)).a - i6) - 1)) {
                    this.f17046m = -1;
                    Q q3 = this.f17047n;
                    if (q3 != null) {
                        q3.cancel();
                    }
                    this.f17047n = null;
                }
            }
        }
        this.f17049p.setValue(uVar);
        this.f17031D.setValue(Boolean.valueOf(uVar.f17154m));
        C1555i c1555i2 = uVar.f17150i;
        int i7 = c1555i2 != null ? c1555i2.a : 0;
        int i8 = uVar.f17153l;
        if (i7 == 0 && i8 == 0) {
            z6 = false;
        }
        this.f17032E.setValue(Boolean.valueOf(z6));
        if (c1555i2 != null) {
            this.f17038e = c1555i2.a;
        }
        this.f17039f = i8;
        h hVarC = u.c();
        T3.c cVarE = hVarC != null ? hVarC.e() : null;
        h hVarD = u.d(hVarC);
        try {
            if (Math.abs(this.f17043j) > 0.5f && this.f17045l) {
                float f6 = this.f17043j;
                if (k().f17146e == EnumC1422t0.f15052j) {
                    if (Math.signum(f6) != Math.signum(-Float.intBitsToFloat((int) (o() & 4294967295L)))) {
                        if (p()) {
                        }
                    }
                } else if (Math.signum(f6) != Math.signum(-Float.intBitsToFloat((int) (o() >> 32)))) {
                    if (p()) {
                    }
                }
                q(this.f17043j, uVar);
            }
            u.f(hVarC, hVarD, cVarE);
            this.f17040g = J.a(uVar, l());
            l();
            int iG = (int) (uVar.f17146e == EnumC1422t0.f15053k ? uVar.g() >> 32 : uVar.g() & 4294967295L);
            uVar.f17155n.getClass();
            this.f17041h = f.q(0, 0, iG);
        } catch (Throwable th) {
            u.f(hVarC, hVarD, cVarE);
            throw th;
        }
    }

    public final int i(int i5) {
        if (l() > 0) {
            return f.q(i5, 0, l() - 1);
        }
        return 0;
    }

    public final int j() {
        return this.f17037d.f17161b.h();
    }

    public final u k() {
        return (u) this.f17049p.getValue();
    }

    public abstract int l();

    public final int m() {
        return ((u) this.f17049p.getValue()).f17143b;
    }

    public final int n() {
        return ((u) this.f17049p.getValue()).f17144c + m();
    }

    public final long o() {
        return ((p035i0.c) this.f17036c.getValue()).a;
    }

    public final boolean p() {
        return ((int) Float.intBitsToFloat((int) (o() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (o() & 4294967295L))) == 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void q(float f5, u uVar) {
        Q q3;
        Q q4;
        Q q5;
        if (this.f17045l) {
            ?? r4 = uVar.a;
            if (r4.isEmpty()) {
                return;
            }
            boolean z4 = f5 > 0.0f;
            int i5 = uVar.f17149h;
            int i6 = z4 ? ((C1555i) n.x0(r4)).a + i5 + 1 : (((C1555i) n.r0(r4)).a - i5) - 1;
            if (i6 < 0 || i6 >= l()) {
                return;
            }
            if (i6 != this.f17046m) {
                if (this.f17048o != z4 && (q5 = this.f17047n) != null) {
                    q5.cancel();
                }
                this.f17048o = z4;
                this.f17046m = i6;
                this.f17047n = this.f17054u.a(i6, this.f17059z);
            }
            if (z4) {
                if ((((C1555i) n.x0(r4)).f17110l + (uVar.f17143b + uVar.f17144c)) - uVar.f17148g >= f5 || (q4 = this.f17047n) == null) {
                    return;
                }
                q4.a();
                return;
            }
            if (uVar.f17147f - ((C1555i) n.r0(r4)).f17110l >= (-f5) || (q3 = this.f17047n) == null) {
                return;
            }
            q3.a();
        }
    }

    public final void s(int i5, float f5, boolean z4) {
        x xVar = this.f17037d;
        xVar.f17161b.i(i5);
        xVar.f17165f.a(i5);
        xVar.f17162c.i(f5);
        xVar.f17164e = null;
        if (!z4) {
            this.f17030C.setValue(E3.m.a);
        } else {
            M m3 = (M) this.f17057x.getValue();
            if (m3 != null) {
                m3.l();
            }
        }
    }
}
