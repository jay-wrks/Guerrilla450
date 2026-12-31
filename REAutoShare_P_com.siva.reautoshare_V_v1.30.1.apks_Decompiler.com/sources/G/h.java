package G;

import A0.AbstractC0029g;
import A0.B;
import A0.I0;
import A0.P;
import A0.V;
import A0.r;
import D.AbstractC0266g0;
import D.S0;
import F3.C;
import F3.H;
import I0.s;
import I0.u;
import I0.v;
import I0.w;
import L0.C0399g;
import L0.I;
import L0.J;
import L0.N;
import L0.q;
import P0.InterfaceC0623i;
import W0.l;
import X0.m;
import c0.o;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p038j0.InterfaceC1253q;
import p097y0.AbstractC1524c;
import p097y0.E;
import p097y0.G;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class h extends o implements B, r, I0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public T3.c f3663A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f3664B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f3665C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3666D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f3667E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public List f3668F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public T3.c f3669G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public InterfaceC1253q f3670H;
    public T3.c I;
    public Map J;
    public d K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public g f3671L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public f f3672M;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0399g f3673x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public N f3674y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public InterfaceC0623i f3675z;

    @Override // A0.B
    public final int E(V v3, E e2, int i5) {
        return AbstractC0266g0.p(T0(v3).d(v3.getLayoutDirection()).d());
    }

    @Override // A0.B
    public final int H(V v3, E e2, int i5) {
        return T0(v3).a(i5, v3.getLayoutDirection());
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // A0.r
    public final void R(P p4) {
        if (this.f11568w) {
            InterfaceC1251o interfaceC1251oC = p4.f199j.f13550k.C();
            J j3 = T0(p4).f3638n;
            if (j3 == null) {
                throw new IllegalStateException("You must call layoutWithConstraints first");
            }
            boolean z4 = true;
            boolean z5 = j3.d() && this.f3664B != 3;
            if (z5) {
                long j5 = j3.f5225c;
                p035i0.d dVarF = i.c.f(0L, (((long) Float.floatToRawIntBits((int) (j5 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j5 & 4294967295L))) & 4294967295L));
                interfaceC1251oC.h();
                InterfaceC1251o.n(interfaceC1251oC, dVarF);
            }
            try {
                L0.E e2 = this.f3674y.a;
                l lVar = e2.f5207m;
                if (lVar == null) {
                    lVar = l.f10025b;
                }
                l lVar2 = lVar;
                p038j0.N n5 = e2.f5208n;
                if (n5 == null) {
                    n5 = p038j0.N.f13120d;
                }
                p038j0.N n6 = n5;
                p044l0.f fVar = e2.f5210p;
                if (fVar == null) {
                    fVar = p044l0.h.a;
                }
                p044l0.f fVar2 = fVar;
                AbstractC1249m abstractC1249mB = e2.a.b();
                q qVar = j3.f5224b;
                if (abstractC1249mB != null) {
                    qVar.j(interfaceC1251oC, abstractC1249mB, this.f3674y.a.a.c(), n6, lVar2, fVar2);
                } else {
                    InterfaceC1253q interfaceC1253q = this.f3670H;
                    long jA = interfaceC1253q != null ? interfaceC1253q.a() : C1252p.f13157g;
                    if (jA == 16) {
                        jA = this.f3674y.b() != 16 ? this.f3674y.b() : C1252p.f13152b;
                    }
                    qVar.i(interfaceC1251oC, jA, n6, lVar2, fVar2);
                }
                if (z5) {
                    interfaceC1251oC.a();
                }
                f fVar3 = this.f3672M;
                if (!((fVar3 == null || !fVar3.f3659c) ? H.s(this.f3673x) : false)) {
                    List list = this.f3668F;
                    if (list != null && !list.isEmpty()) {
                        z4 = false;
                    }
                    if (z4) {
                        return;
                    }
                }
                p4.a();
            } catch (Throwable th) {
                if (!z5) {
                    throw th;
                }
                interfaceC1251oC.a();
                throw th;
            }
        }
    }

    public final d S0() {
        if (this.K == null) {
            this.K = new d(this.f3673x, this.f3674y, this.f3675z, this.f3664B, this.f3665C, this.f3666D, this.f3667E, this.f3668F);
        }
        d dVar = this.K;
        U3.l.b(dVar);
        return dVar;
    }

    public final d T0(X0.c cVar) {
        d dVar;
        f fVar = this.f3672M;
        if (fVar != null && fVar.f3659c && (dVar = fVar.f3660d) != null) {
            dVar.c(cVar);
            return dVar;
        }
        d dVarS0 = S0();
        dVarS0.c(cVar);
        return dVarS0;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    @Override // A0.B
    public final G b(p097y0.H h5, E e2, long j3) {
        d dVarT0 = T0(h5);
        m layoutDirection = h5.getLayoutDirection();
        boolean z4 = true;
        if (dVarT0.f3630f > 1) {
            b bVar = dVarT0.f3632h;
            N n5 = dVarT0.f3635k;
            X0.c cVar = dVarT0.f3634j;
            U3.l.b(cVar);
            b bVarK = C.k(bVar, layoutDirection, n5, cVar, dVarT0.f3626b);
            dVarT0.f3632h = bVarK;
            j3 = bVarK.a(dVarT0.f3630f, j3);
        }
        J j5 = dVarT0.f3638n;
        if (j5 == null) {
            dVarT0.f3638n = dVarT0.e(layoutDirection, j3, dVarT0.b(j3, layoutDirection));
        } else {
            q qVar = j5.f5224b;
            if (qVar.a.c()) {
                dVarT0.f3638n = dVarT0.e(layoutDirection, j3, dVarT0.b(j3, layoutDirection));
            } else {
                I i5 = j5.a;
                if (layoutDirection != i5.f5221h) {
                    dVarT0.f3638n = dVarT0.e(layoutDirection, j3, dVarT0.b(j3, layoutDirection));
                } else {
                    long j6 = i5.f5223j;
                    if (!X0.a.b(j3, j6) && (X0.a.h(j3) != X0.a.h(j6) || X0.a.j(j3) != X0.a.j(j6) || X0.a.g(j3) < qVar.f5301e || qVar.f5299c)) {
                        dVarT0.f3638n = dVarT0.e(layoutDirection, j3, dVarT0.b(j3, layoutDirection));
                    } else {
                        J j7 = dVarT0.f3638n;
                        U3.l.b(j7);
                        if (X0.a.b(j3, j7.a.f5223j)) {
                            z4 = false;
                        } else {
                            J j8 = dVarT0.f3638n;
                            U3.l.b(j8);
                            dVarT0.f3638n = dVarT0.e(layoutDirection, j3, j8.f5224b);
                        }
                    }
                }
            }
        }
        J j9 = dVarT0.f3638n;
        if (j9 == null) {
            throw new IllegalStateException("You must call layoutWithConstraints first");
        }
        j9.f5224b.a.c();
        if (z4) {
            AbstractC0029g.v(this, 2).h1();
            T3.c cVar2 = this.f3663A;
            if (cVar2 != null) {
                cVar2.invoke(j9);
            }
            Map linkedHashMap = this.J;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
            }
            linkedHashMap.put(AbstractC1524c.a, Integer.valueOf(Math.round(j9.f5226d)));
            linkedHashMap.put(AbstractC1524c.f16881b, Integer.valueOf(Math.round(j9.f5227e)));
            this.J = linkedHashMap;
        }
        T3.c cVar3 = this.f3669G;
        if (cVar3 != null) {
            cVar3.invoke(j9.f5228f);
        }
        long j10 = j9.f5225c;
        int i6 = (int) (j10 >> 32);
        int i7 = (int) (j10 & 4294967295L);
        T tB = e2.b(L.h.Q(i6, i6, i7, i7));
        Map map = this.J;
        U3.l.b(map);
        return h5.S(i6, i7, map, new S0(tB, 1));
    }

    @Override // A0.B
    public final int h0(V v3, E e2, int i5) {
        return AbstractC0266g0.p(T0(v3).d(v3.getLayoutDirection()).b());
    }

    @Override // A0.B
    public final int k(V v3, E e2, int i5) {
        return T0(v3).a(i5, v3.getLayoutDirection());
    }

    @Override // A0.I0
    public final void r0(w wVar) {
        g gVar = this.f3671L;
        if (gVar == null) {
            gVar = new g(this, 0);
            this.f3671L = gVar;
        }
        u.k(wVar, this.f3673x);
        f fVar = this.f3672M;
        if (fVar != null) {
            C0399g c0399g = fVar.f3658b;
            v vVar = s.f4249A;
            b4.h[] hVarArr = u.a;
            b4.h hVar = hVarArr[14];
            vVar.a(wVar, c0399g);
            boolean z4 = fVar.f3659c;
            v vVar2 = s.f4250B;
            b4.h hVar2 = hVarArr[15];
            vVar2.a(wVar, Boolean.valueOf(z4));
        }
        g gVar2 = new g(this, 1);
        v vVar3 = I0.j.f4200k;
        I0.a aVar = new I0.a(null, gVar2);
        I0.k kVar = (I0.k) wVar;
        kVar.h(vVar3, aVar);
        kVar.h(I0.j.f4201l, new I0.a(null, new g(this, 2)));
        kVar.h(I0.j.f4202m, new I0.a(null, new A.c(12, this)));
        u.c(wVar, gVar);
    }
}
