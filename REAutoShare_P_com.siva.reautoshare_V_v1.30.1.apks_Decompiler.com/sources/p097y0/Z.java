package p097y0;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.M;
import A0.W;
import A0.r0;
import D.X0;
import Q.C0645b;
import Q.C0661j;
import Q.C0667m;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import T3.e;
import U1.H;
import U3.l;
import c0.a;
import c0.m;
import c0.p;
import p032h0.w;
import p035i0.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z {
    public static final L a = new L(5);

    public static final void a(p pVar, e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1298353104);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o.j(eVar) ? 32 : 16;
        }
        if (c0671o.P(i7 & 1, (i7 & 19) != 18)) {
            if (i8 != 0) {
                pVar = m.a;
            }
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new c0(L.f16857k);
                c0671o.i0(objM);
            }
            b((c0) objM, pVar, eVar, c0671o, (i7 << 3) & 1008);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Y(pVar, eVar, i5, i6);
        }
    }

    public static final void b(c0 c0Var, p pVar, e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-511989831);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(c0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(eVar) ? 256 : 128;
        }
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            int i7 = c0671o.f8942P;
            C0667m c0667mY = C0645b.y(c0671o);
            p pVarC = a.c(c0671o, pVar);
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            C0035j c0035j = C0035j.f348l;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0Var.f16883c, c0Var);
            C0645b.A(c0671o, c0Var.f16884d, c0667mY);
            C0645b.A(c0671o, c0Var.f16885e, eVar);
            InterfaceC0039l.a.getClass();
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            c0671o.q(true);
            if (c0671o.C()) {
                c0671o.Y(-26267397);
                c0671o.q(false);
            } else {
                c0671o.Y(-26326018);
                boolean zJ = c0671o.j(c0Var);
                Object objM = c0671o.M();
                if (zJ || objM == C0661j.a) {
                    objM = new w(15, c0Var);
                    c0671o.i0(objM);
                }
                C0645b.j((T3.a) objM, c0671o);
                c0671o.q(false);
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(c0Var, pVar, eVar, i5, 8);
        }
    }

    public static final float c(long j3, long j5) {
        return Math.min(Float.intBitsToFloat((int) (j5 >> 32)) / Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)) / Float.intBitsToFloat((int) (j3 & 4294967295L)));
    }

    public static final d d(InterfaceC1537p interfaceC1537p) {
        InterfaceC1537p interfaceC1537pE = interfaceC1537p.E();
        return interfaceC1537pE != null ? interfaceC1537pE.y(interfaceC1537p, true) : new d(0.0f, 0.0f, (int) (interfaceC1537p.I() >> 32), (int) (interfaceC1537p.I() & 4294967295L));
    }

    public static final d e(InterfaceC1537p interfaceC1537p) {
        InterfaceC1537p interfaceC1537pF = f(interfaceC1537p);
        float fI = (int) (interfaceC1537pF.I() >> 32);
        float fI2 = (int) (interfaceC1537pF.I() & 4294967295L);
        d dVarY = interfaceC1537pF.y(interfaceC1537p, true);
        float f5 = dVarY.a;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f5 > fI) {
            f5 = fI;
        }
        float f6 = dVarY.f12868b;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        if (f6 > fI2) {
            f6 = fI2;
        }
        float f7 = dVarY.f12869c;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        if (f7 <= fI) {
            fI = f7;
        }
        float f8 = dVarY.f12870d;
        float f9 = f8 >= 0.0f ? f8 : 0.0f;
        if (f9 <= fI2) {
            fI2 = f9;
        }
        if (f5 == fI || f6 == fI2) {
            return d.f12867e;
        }
        long jP = interfaceC1537pF.p((((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L));
        long jP2 = interfaceC1537pF.p((((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fI)) << 32));
        long jP3 = interfaceC1537pF.p((((long) Float.floatToRawIntBits(fI)) << 32) | (((long) Float.floatToRawIntBits(fI2)) & 4294967295L));
        long jP4 = interfaceC1537pF.p((((long) Float.floatToRawIntBits(fI2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jP >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jP2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jP4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jP3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jP & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jP2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jP4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jP3 & 4294967295L));
        return new d(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static final InterfaceC1537p f(InterfaceC1537p interfaceC1537p) {
        InterfaceC1537p interfaceC1537p2;
        InterfaceC1537p interfaceC1537pE = interfaceC1537p.E();
        while (true) {
            InterfaceC1537p interfaceC1537p3 = interfaceC1537pE;
            interfaceC1537p2 = interfaceC1537p;
            interfaceC1537p = interfaceC1537p3;
            if (interfaceC1537p == null) {
                break;
            }
            interfaceC1537pE = interfaceC1537p.E();
        }
        r0 r0Var = interfaceC1537p2 instanceof r0 ? (r0) interfaceC1537p2 : null;
        if (r0Var == null) {
            return interfaceC1537p2;
        }
        r0 r0Var2 = r0Var.f409w;
        while (true) {
            r0 r0Var3 = r0Var2;
            r0 r0Var4 = r0Var;
            r0Var = r0Var3;
            if (r0Var == null) {
                return r0Var4;
            }
            r0Var2 = r0Var.f409w;
        }
    }

    public static final W g(W w4) {
        M m3 = w4.f228u.f407u;
        while (true) {
            M mU = m3.u();
            M m5 = null;
            if ((mU != null ? mU.f172q : null) == null) {
                W wY0 = m3.f154O.f341c.Y0();
                l.b(wY0);
                return wY0;
            }
            M mU2 = m3.u();
            if (mU2 != null) {
                m5 = mU2.f172q;
            }
            l.b(m5);
            M mU3 = m3.u();
            l.b(mU3);
            m3 = mU3.f172q;
            l.b(m3);
        }
    }

    public static final long h(long j3, long j5) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32)) * Float.intBitsToFloat((int) (j3 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j5 & 4294967295L)) * Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
