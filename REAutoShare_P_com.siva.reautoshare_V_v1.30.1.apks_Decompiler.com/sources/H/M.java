package H;

import D.AbstractC0266g0;
import D.U0;
import L0.C0399g;
import Q0.C0694a;
import java.util.List;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L0.J f3886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q0.p f3887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e0 f3888e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f3889f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0399g f3890g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Q0.x f3891h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U0 f3892i;

    public M(Q0.x xVar, Q0.p pVar, U0 u4, e0 e0Var) {
        C0399g c0399g = xVar.a;
        L0.J j3 = u4 != null ? u4.a : null;
        long j5 = xVar.f9133b;
        this.a = c0399g;
        this.f3885b = j5;
        this.f3886c = j3;
        this.f3887d = pVar;
        this.f3888e = e0Var;
        this.f3889f = j5;
        this.f3890g = c0399g;
        this.f3891h = xVar;
        this.f3892i = u4;
    }

    public final List a(T3.c cVar) {
        if (!L0.M.b(this.f3889f)) {
            return F3.m.B(new Q0.g[]{new C0694a("", 0), new Q0.v(L0.M.e(this.f3889f), L0.M.e(this.f3889f))});
        }
        Q0.g gVar = (Q0.g) cVar.invoke(this);
        if (gVar != null) {
            return F3.o.W(gVar);
        }
        return null;
    }

    public final Integer b() {
        L0.J j3 = this.f3886c;
        if (j3 == null) {
            return null;
        }
        int iD = L0.M.d(this.f3889f);
        Q0.p pVar = this.f3887d;
        int iN = pVar.n(iD);
        L0.q qVar = j3.f5224b;
        return Integer.valueOf(pVar.j(qVar.c(qVar.d(iN), true)));
    }

    public final Integer c() {
        L0.J j3 = this.f3886c;
        if (j3 == null) {
            return null;
        }
        int iE = L0.M.e(this.f3889f);
        Q0.p pVar = this.f3887d;
        return Integer.valueOf(pVar.j(j3.g(j3.f5224b.d(pVar.n(iE)))));
    }

    public final Integer d() {
        int length;
        L0.J j3 = this.f3886c;
        if (j3 == null) {
            return null;
        }
        int iQ = q();
        while (true) {
            C0399g c0399g = this.a;
            if (iQ < c0399g.f5254b.length()) {
                int length2 = this.f3890g.f5254b.length() - 1;
                if (iQ <= length2) {
                    length2 = iQ;
                }
                long j5 = j3.j(length2);
                int i5 = L0.M.f5236c;
                int i6 = (int) (j5 & 4294967295L);
                if (i6 > iQ) {
                    length = this.f3887d.j(i6);
                    break;
                }
                iQ++;
            } else {
                length = c0399g.f5254b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int iJ;
        L0.J j3 = this.f3886c;
        if (j3 == null) {
            return null;
        }
        for (int iQ = q(); iQ > 0; iQ--) {
            int length = this.f3890g.f5254b.length() - 1;
            if (iQ <= length) {
                length = iQ;
            }
            long j5 = j3.j(length);
            int i5 = L0.M.f5236c;
            int i6 = (int) (j5 >> 32);
            if (i6 < iQ) {
                iJ = this.f3887d.j(i6);
                return Integer.valueOf(iJ);
            }
        }
        iJ = 0;
        return Integer.valueOf(iJ);
    }

    public final boolean f() {
        L0.J j3 = this.f3886c;
        return (j3 != null ? j3.h(q()) : null) != W0.j.f10023k;
    }

    public final int g(L0.J j3, int i5) {
        int iQ = q();
        e0 e0Var = this.f3888e;
        if (e0Var.a == null) {
            e0Var.a = Float.valueOf(j3.c(iQ).a);
        }
        int iD = j3.f5224b.d(iQ) + i5;
        if (iD < 0) {
            return 0;
        }
        L0.q qVar = j3.f5224b;
        if (iD >= qVar.f5302f) {
            return this.f3890g.f5254b.length();
        }
        float fB = qVar.b(iD) - 1;
        Float f5 = e0Var.a;
        U3.l.b(f5);
        float fFloatValue = f5.floatValue();
        if ((f() && fFloatValue >= j3.f(iD)) || (!f() && fFloatValue <= j3.e(iD))) {
            return qVar.c(iD, true);
        }
        return this.f3887d.j(qVar.g((((long) Float.floatToRawIntBits(f5.floatValue())) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0011  */
    public final int h(U0 u4, int i5) {
        p035i0.d dVarY;
        InterfaceC1537p interfaceC1537p = u4.f2648b;
        if (interfaceC1537p == null) {
            dVarY = p035i0.d.f12867e;
        } else {
            InterfaceC1537p interfaceC1537p2 = u4.f2649c;
            dVarY = interfaceC1537p2 != null ? interfaceC1537p2.y(interfaceC1537p, true) : null;
            if (dVarY == null) {
                dVarY = p035i0.d.f12867e;
            }
        }
        long j3 = this.f3891h.f9133b;
        int i6 = L0.M.f5236c;
        Q0.p pVar = this.f3887d;
        int iN = pVar.n((int) (j3 & 4294967295L));
        L0.J j5 = u4.a;
        p035i0.d dVarC = j5.c(iN);
        return pVar.j(j5.f5224b.g((((long) Float.floatToRawIntBits(dVarC.a)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dVarY.c() & 4294967295L)) * i5) + dVarC.f12868b)) & 4294967295L)));
    }

    public final void i() {
        C0399g c0399g = this.f3890g;
        e0 e0Var = this.f3888e;
        e0Var.a = null;
        if (c0399g.f5254b.length() > 0) {
            if (f()) {
                e0Var.a = null;
                if (c0399g.f5254b.length() > 0) {
                    String str = c0399g.f5254b;
                    long j3 = this.f3889f;
                    int i5 = L0.M.f5236c;
                    int iT = AbstractC0266g0.t((int) (j3 & 4294967295L), str);
                    if (iT != -1) {
                        p(iT, iT);
                        return;
                    }
                    return;
                }
                return;
            }
            e0Var.a = null;
            if (c0399g.f5254b.length() > 0) {
                String str2 = c0399g.f5254b;
                long j5 = this.f3889f;
                int i6 = L0.M.f5236c;
                int iQ = AbstractC0266g0.q((int) (j5 & 4294967295L), str2);
                if (iQ != -1) {
                    p(iQ, iQ);
                }
            }
        }
    }

    public final void j() {
        this.f3888e.a = null;
        C0399g c0399g = this.f3890g;
        if (c0399g.f5254b.length() > 0) {
            int iD = L0.M.d(this.f3889f);
            String str = c0399g.f5254b;
            int iR = AbstractC0266g0.r(str, iD);
            if (iR == L0.M.d(this.f3889f) && iR != str.length()) {
                iR = AbstractC0266g0.r(str, iR + 1);
            }
            p(iR, iR);
        }
    }

    public final void k() {
        this.f3888e.a = null;
        C0399g c0399g = this.f3890g;
        if (c0399g.f5254b.length() > 0) {
            int iE = L0.M.e(this.f3889f);
            String str = c0399g.f5254b;
            int iS = AbstractC0266g0.s(str, iE);
            if (iS == L0.M.e(this.f3889f) && iS != 0) {
                iS = AbstractC0266g0.s(str, iS - 1);
            }
            p(iS, iS);
        }
    }

    public final void l() {
        C0399g c0399g = this.f3890g;
        e0 e0Var = this.f3888e;
        e0Var.a = null;
        if (c0399g.f5254b.length() > 0) {
            if (f()) {
                e0Var.a = null;
                if (c0399g.f5254b.length() > 0) {
                    String str = c0399g.f5254b;
                    long j3 = this.f3889f;
                    int i5 = L0.M.f5236c;
                    int iQ = AbstractC0266g0.q((int) (j3 & 4294967295L), str);
                    if (iQ != -1) {
                        p(iQ, iQ);
                        return;
                    }
                    return;
                }
                return;
            }
            e0Var.a = null;
            if (c0399g.f5254b.length() > 0) {
                String str2 = c0399g.f5254b;
                long j5 = this.f3889f;
                int i6 = L0.M.f5236c;
                int iT = AbstractC0266g0.t((int) (j5 & 4294967295L), str2);
                if (iT != -1) {
                    p(iT, iT);
                }
            }
        }
    }

    public final void m() {
        Integer numB;
        this.f3888e.a = null;
        if (this.f3890g.f5254b.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        p(iIntValue, iIntValue);
    }

    public final void n() {
        Integer numC;
        this.f3888e.a = null;
        if (this.f3890g.f5254b.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        p(iIntValue, iIntValue);
    }

    public final void o() {
        if (this.f3890g.f5254b.length() > 0) {
            int i5 = L0.M.f5236c;
            this.f3889f = L.h.a((int) (this.f3885b >> 32), (int) (this.f3889f & 4294967295L));
        }
    }

    public final void p(int i5, int i6) {
        this.f3889f = L.h.a(i5, i6);
    }

    public final int q() {
        long j3 = this.f3889f;
        int i5 = L0.M.f5236c;
        return this.f3887d.n((int) (j3 & 4294967295L));
    }
}
