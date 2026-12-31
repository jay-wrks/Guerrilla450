package G;

import A0.AbstractC0029g;
import A0.B;
import A0.I0;
import A0.P;
import A0.V;
import A0.r;
import D.AbstractC0266g0;
import D.S0;
import I0.s;
import I0.v;
import I0.w;
import L0.C0393a;
import L0.C0399g;
import L0.N;
import L0.u;
import P0.InterfaceC0623i;
import W0.l;
import X0.m;
import c0.o;
import java.util.HashMap;
import kotlin.KotlinNothingValueException;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p038j0.InterfaceC1253q;
import p097y0.AbstractC1524c;
import p097y0.C1531j;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class k extends o implements B, r, I0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f3681A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f3682B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f3683C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f3684D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public InterfaceC1253q f3685E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public HashMap f3686F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public e f3687G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public j f3688H;
    public i I;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f3689x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public N f3690y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public InterfaceC0623i f3691z;

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // A0.B
    public final int E(V v3, E e2, int i5) {
        e eVarS0;
        i iVar = this.I;
        if (iVar == null) {
            eVarS0 = S0();
        } else {
            if (!iVar.f3677c) {
                iVar = null;
            }
            if (iVar == null || (eVarS0 = iVar.f3678d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.c(v3);
        return AbstractC0266g0.p(eVarS0.d(v3.getLayoutDirection()).d());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // A0.B
    public final int H(V v3, E e2, int i5) {
        e eVarS0;
        i iVar = this.I;
        if (iVar == null) {
            eVarS0 = S0();
        } else {
            if (!iVar.f3677c) {
                iVar = null;
            }
            if (iVar == null || (eVarS0 = iVar.f3678d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.c(v3);
        return eVarS0.a(i5, v3.getLayoutDirection());
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    @Override // A0.r
    public final void R(P p4) {
        e eVarS0;
        if (this.f11568w) {
            i iVar = this.I;
            if (iVar == null) {
                eVarS0 = S0();
            } else {
                if (!iVar.f3677c) {
                    iVar = null;
                }
                if (iVar == null || (eVarS0 = iVar.f3678d) == null) {
                    eVarS0 = S0();
                }
            }
            C0393a c0393a = eVarS0.f3649j;
            if (c0393a == null) {
                p076t.a.b("no paragraph (layoutCache=" + this.f3687G + ", textSubstitution=" + this.I + ')');
                throw new KotlinNothingValueException();
            }
            InterfaceC1251o interfaceC1251oC = p4.f199j.f13550k.C();
            boolean z4 = eVarS0.f3650k;
            if (z4) {
                long j3 = eVarS0.f3651l;
                interfaceC1251oC.h();
                interfaceC1251oC.t(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L), 1);
            }
            try {
                L0.E e2 = this.f3690y.a;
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
                if (abstractC1249mB != null) {
                    c0393a.g(interfaceC1251oC, abstractC1249mB, this.f3690y.a.a.c(), n6, lVar2, fVar2);
                } else {
                    InterfaceC1253q interfaceC1253q = this.f3685E;
                    long jA = interfaceC1253q != null ? interfaceC1253q.a() : C1252p.f13157g;
                    if (jA == 16) {
                        jA = this.f3690y.b() != 16 ? this.f3690y.b() : C1252p.f13152b;
                    }
                    c0393a.f(interfaceC1251oC, jA, n6, lVar2, fVar2);
                }
            } finally {
                if (z4) {
                    interfaceC1251oC.a();
                }
            }
        }
    }

    public final e S0() {
        if (this.f3687G == null) {
            this.f3687G = new e(this.f3689x, this.f3690y, this.f3691z, this.f3681A, this.f3682B, this.f3683C, this.f3684D);
        }
        e eVar = this.f3687G;
        U3.l.b(eVar);
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0014  */
    /* JADX WARN: Code duplicated, block: B:83:0x016e  */
    /* JADX WARN: Code duplicated, block: B:86:0x017a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        e eVarS0;
        u uVar;
        char c5;
        long j5;
        boolean z4;
        u uVar2;
        C0393a c0393a;
        HashMap map;
        i iVar = this.I;
        if (iVar == null) {
            eVarS0 = S0();
        } else {
            if (!iVar.f3677c) {
                iVar = null;
            }
            if (iVar == null || (eVarS0 = iVar.f3678d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.c(h5);
        m layoutDirection = h5.getLayoutDirection();
        long jE = eVarS0.f3646g > 1 ? e.e(eVarS0, j3, layoutDirection) : j3;
        C0393a c0393a2 = eVarS0.f3649j;
        if (c0393a2 != null && (uVar = eVarS0.f3653n) != null && !uVar.c() && layoutDirection == eVarS0.f3654o) {
            if (!X0.a.b(jE, eVarS0.f3655p)) {
                c5 = ' ';
                j5 = 4294967295L;
                if (X0.a.h(jE) == X0.a.h(eVarS0.f3655p) && X0.a.j(jE) == X0.a.j(eVarS0.f3655p) && X0.a.g(jE) >= c0393a2.b() && !c0393a2.f5242d.f5474d) {
                }
                uVar2 = eVarS0.f3653n;
                if (uVar2 != null) {
                    uVar2.c();
                }
                c0393a = eVarS0.f3649j;
                U3.l.b(c0393a);
                long j6 = eVarS0.f3651l;
                if (z4) {
                    AbstractC0029g.v(this, 2).h1();
                    map = this.f3686F;
                    if (map == null) {
                        map = new HashMap(2);
                        this.f3686F = map;
                    }
                    C1531j c1531j = AbstractC1524c.a;
                    M0.j jVar = c0393a.f5242d;
                    map.put(c1531j, Integer.valueOf(Math.round(jVar.d(0))));
                    map.put(AbstractC1524c.f16881b, Integer.valueOf(Math.round(jVar.d(jVar.f5477g - 1))));
                }
                int i5 = (int) (j6 >> c5);
                int i6 = (int) (j6 & j5);
                T tB = e2.b(L.h.Q(i5, i5, i6, i6));
                HashMap map2 = this.f3686F;
                U3.l.b(map2);
                return h5.S(i5, i6, map2, new S0(tB, 2));
            }
            c5 = ' ';
            j5 = 4294967295L;
            if (!X0.a.b(jE, eVarS0.f3655p)) {
                C0393a c0393a3 = eVarS0.f3649j;
                U3.l.b(c0393a3);
                long jD = X0.b.d(jE, (((long) AbstractC0266g0.p(c0393a3.b())) & j5) | (((long) AbstractC0266g0.p(Math.min(c0393a3.a.f9407r.c(), c0393a3.d()))) << c5));
                eVarS0.f3651l = jD;
                eVarS0.f3650k = eVarS0.f3643d != 3 && (((float) ((int) (jD >> c5))) < c0393a3.d() || ((float) ((int) (jD & j5))) < c0393a3.b());
                eVarS0.f3655p = jE;
            }
            z4 = false;
            uVar2 = eVarS0.f3653n;
            if (uVar2 != null) {
                uVar2.c();
            }
            c0393a = eVarS0.f3649j;
            U3.l.b(c0393a);
            long j7 = eVarS0.f3651l;
            if (z4) {
                AbstractC0029g.v(this, 2).h1();
                map = this.f3686F;
                if (map == null) {
                    map = new HashMap(2);
                    this.f3686F = map;
                }
                C1531j c1531j2 = AbstractC1524c.a;
                M0.j jVar2 = c0393a.f5242d;
                map.put(c1531j2, Integer.valueOf(Math.round(jVar2.d(0))));
                map.put(AbstractC1524c.f16881b, Integer.valueOf(Math.round(jVar2.d(jVar2.f5477g - 1))));
            }
            int i7 = (int) (j7 >> c5);
            int i8 = (int) (j7 & j5);
            T tB2 = e2.b(L.h.Q(i7, i7, i8, i8));
            HashMap map3 = this.f3686F;
            U3.l.b(map3);
            return h5.S(i7, i8, map3, new S0(tB2, 2));
        }
        c5 = ' ';
        j5 = 4294967295L;
        u uVarD = eVarS0.d(layoutDirection);
        long jX = F3.o.x(jE, eVarS0.f3644e, eVarS0.f3643d, uVarD.d());
        boolean z5 = eVarS0.f3644e;
        int i9 = eVarS0.f3643d;
        int i10 = eVarS0.f3645f;
        C0393a c0393a4 = new C0393a((T0.d) uVarD, ((z5 || !(i9 == 2 || i9 == 4 || i9 == 5)) && i10 >= 1) ? i10 : 1, i9, jX);
        eVarS0.f3655p = jE;
        long jD2 = X0.b.d(jE, (((long) AbstractC0266g0.p(c0393a4.b())) & j5) | (((long) AbstractC0266g0.p(c0393a4.d())) << c5));
        eVarS0.f3651l = jD2;
        eVarS0.f3650k = eVarS0.f3643d != 3 && (((float) ((int) (jD2 >> c5))) < c0393a4.d() || ((float) ((int) (jD2 & j5))) < c0393a4.b());
        eVarS0.f3649j = c0393a4;
        z4 = true;
        uVar2 = eVarS0.f3653n;
        if (uVar2 != null) {
            uVar2.c();
        }
        c0393a = eVarS0.f3649j;
        U3.l.b(c0393a);
        long j8 = eVarS0.f3651l;
        if (z4) {
            AbstractC0029g.v(this, 2).h1();
            map = this.f3686F;
            if (map == null) {
                map = new HashMap(2);
                this.f3686F = map;
            }
            C1531j c1531j3 = AbstractC1524c.a;
            M0.j jVar3 = c0393a.f5242d;
            map.put(c1531j3, Integer.valueOf(Math.round(jVar3.d(0))));
            map.put(AbstractC1524c.f16881b, Integer.valueOf(Math.round(jVar3.d(jVar3.f5477g - 1))));
        }
        int i11 = (int) (j8 >> c5);
        int i12 = (int) (j8 & j5);
        T tB3 = e2.b(L.h.Q(i11, i11, i12, i12));
        HashMap map4 = this.f3686F;
        U3.l.b(map4);
        return h5.S(i11, i12, map4, new S0(tB3, 2));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // A0.B
    public final int h0(V v3, E e2, int i5) {
        e eVarS0;
        i iVar = this.I;
        if (iVar == null) {
            eVarS0 = S0();
        } else {
            if (!iVar.f3677c) {
                iVar = null;
            }
            if (iVar == null || (eVarS0 = iVar.f3678d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.c(v3);
        return AbstractC0266g0.p(eVarS0.d(v3.getLayoutDirection()).b());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // A0.B
    public final int k(V v3, E e2, int i5) {
        e eVarS0;
        i iVar = this.I;
        if (iVar == null) {
            eVarS0 = S0();
        } else {
            if (!iVar.f3677c) {
                iVar = null;
            }
            if (iVar == null || (eVarS0 = iVar.f3678d) == null) {
                eVarS0 = S0();
            }
        }
        eVarS0.c(v3);
        return eVarS0.a(i5, v3.getLayoutDirection());
    }

    @Override // A0.I0
    public final void r0(w wVar) {
        j jVar = this.f3688H;
        if (jVar == null) {
            jVar = new j(this, 0);
            this.f3688H = jVar;
        }
        I0.u.k(wVar, new C0399g(this.f3689x));
        i iVar = this.I;
        if (iVar != null) {
            boolean z4 = iVar.f3677c;
            v vVar = s.f4250B;
            b4.h[] hVarArr = I0.u.a;
            b4.h hVar = hVarArr[15];
            vVar.a(wVar, Boolean.valueOf(z4));
            C0399g c0399g = new C0399g(iVar.f3676b);
            v vVar2 = s.f4249A;
            b4.h hVar2 = hVarArr[14];
            vVar2.a(wVar, c0399g);
        }
        j jVar2 = new j(this, 1);
        v vVar3 = I0.j.f4200k;
        I0.a aVar = new I0.a(null, jVar2);
        I0.k kVar = (I0.k) wVar;
        kVar.h(vVar3, aVar);
        kVar.h(I0.j.f4201l, new I0.a(null, new j(this, 2)));
        kVar.h(I0.j.f4202m, new I0.a(null, new A.c(13, this)));
        I0.u.c(wVar, jVar);
    }
}
