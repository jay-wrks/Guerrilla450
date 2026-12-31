package A0;

import p097y0.C1531j;

/* JADX INFO: renamed from: A0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0054w extends W {
    @Override // A0.W
    public final void P0() {
        C0018a0 c0018a0 = this.f228u.f407u.f155P.f216q;
        U3.l.b(c0018a0);
        c0018a0.H0();
    }

    @Override // p097y0.E
    public final int R(int i5) {
        F.r rVarT = this.f228u.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.e(m3.f154O.f341c, m3.m(), i5);
    }

    @Override // p097y0.E
    public final int X(int i5) {
        F.r rVarT = this.f228u.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.f(m3.f154O.f341c, m3.m(), i5);
    }

    @Override // p097y0.E
    public final int Y(int i5) {
        F.r rVarT = this.f228u.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.d(m3.f154O.f341c, m3.m(), i5);
    }

    @Override // p097y0.E
    public final p097y0.T b(long j3) {
        u0(j3);
        r0 r0Var = this.f228u;
        S.e eVarY = r0Var.f407u.y();
        Object[] objArr = eVarY.f9255j;
        int i5 = eVarY.f9257l;
        for (int i6 = 0; i6 < i5; i6++) {
            C0018a0 c0018a0 = ((M) objArr[i6]).f155P.f216q;
            U3.l.b(c0018a0);
            c0018a0.f258s = J.f129l;
        }
        M m3 = r0Var.f407u;
        W.O0(this, m3.f148F.mo1measure3p2s80s(this, m3.m(), j3));
        return this;
    }

    @Override // p097y0.E
    public final int e(int i5) {
        F.r rVarT = this.f228u.f407u.t();
        p097y0.F fW = rVarT.w();
        M m3 = (M) rVarT.f3148k;
        return fW.g(m3.f154O.f341c, m3.m(), i5);
    }

    @Override // A0.V
    public final int x0(C1531j c1531j) {
        C0018a0 c0018a0 = this.f228u.f407u.f155P.f216q;
        U3.l.b(c0018a0);
        boolean z4 = c0018a0.f259t;
        N n5 = c0018a0.f247B;
        if (!z4) {
            S s4 = c0018a0.f254o;
            if (s4.f203d == H.f122k) {
                n5.f186f = true;
                if (n5.f182b) {
                    s4.f205f = true;
                    s4.f206g = true;
                }
            } else {
                n5.f187g = true;
            }
        }
        C0054w c0054w = c0018a0.V().f437W;
        if (c0054w != null) {
            c0054w.f224q = true;
        }
        c0018a0.k();
        C0054w c0054w2 = c0018a0.V().f437W;
        if (c0054w2 != null) {
            c0054w2.f224q = false;
        }
        Integer num = (Integer) n5.f189i.get(c1531j);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f233z.g(iIntValue, c1531j);
        return iIntValue;
    }
}
