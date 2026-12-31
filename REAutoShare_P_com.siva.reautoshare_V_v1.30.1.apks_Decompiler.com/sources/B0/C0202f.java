package B0;

/* JADX INFO: renamed from: B0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0202f extends AbstractC0193c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0202f f2226e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final W0.j f2227f = W0.j.f10023k;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final W0.j f2228g = W0.j.f10022j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L0.J f2229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public I0.p f2230d;

    @Override // B0.AbstractC0193c
    public final int[] a(int i5) {
        int iE;
        if (c().length() <= 0 || i5 >= c().length()) {
            return null;
        }
        try {
            I0.p pVar = this.f2230d;
            if (pVar == null) {
                U3.l.i("node");
                throw null;
            }
            p035i0.d dVarE = pVar.e();
            int iRound = Math.round(dVarE.f12870d - dVarE.f12868b);
            if (i5 <= 0) {
                i5 = 0;
            }
            L0.J j3 = this.f2229c;
            if (j3 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            int iD = j3.f5224b.d(i5);
            L0.J j5 = this.f2229c;
            if (j5 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            float f5 = j5.f5224b.f(iD) + iRound;
            L0.J j6 = this.f2229c;
            if (j6 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            if (j6 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            L0.q qVar = j6.f5224b;
            if (f5 < qVar.f(qVar.f5302f - 1)) {
                L0.J j7 = this.f2229c;
                if (j7 == null) {
                    U3.l.i("layoutResult");
                    throw null;
                }
                iE = j7.f5224b.e(f5);
            } else {
                L0.J j8 = this.f2229c;
                if (j8 == null) {
                    U3.l.i("layoutResult");
                    throw null;
                }
                iE = j8.f5224b.f5302f;
            }
            return b(i5, e(iE - 1, f2228g) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // B0.AbstractC0193c
    public final int[] d(int i5) {
        int iE;
        if (c().length() <= 0 || i5 <= 0) {
            return null;
        }
        try {
            I0.p pVar = this.f2230d;
            if (pVar == null) {
                U3.l.i("node");
                throw null;
            }
            p035i0.d dVarE = pVar.e();
            int iRound = Math.round(dVarE.f12870d - dVarE.f12868b);
            int length = c().length();
            if (length <= i5) {
                i5 = length;
            }
            L0.J j3 = this.f2229c;
            if (j3 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            int iD = j3.f5224b.d(i5);
            L0.J j5 = this.f2229c;
            if (j5 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            float f5 = j5.f5224b.f(iD) - iRound;
            if (f5 > 0.0f) {
                L0.J j6 = this.f2229c;
                if (j6 == null) {
                    U3.l.i("layoutResult");
                    throw null;
                }
                iE = j6.f5224b.e(f5);
            } else {
                iE = 0;
            }
            if (i5 == c().length() && iE < iD) {
                iE++;
            }
            return b(e(iE, f2227f), i5);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final int e(int i5, W0.j jVar) {
        L0.J j3 = this.f2229c;
        if (j3 == null) {
            U3.l.i("layoutResult");
            throw null;
        }
        int iG = j3.g(i5);
        L0.J j5 = this.f2229c;
        if (j5 == null) {
            U3.l.i("layoutResult");
            throw null;
        }
        if (jVar != j5.h(iG)) {
            L0.J j6 = this.f2229c;
            if (j6 != null) {
                return j6.g(i5);
            }
            U3.l.i("layoutResult");
            throw null;
        }
        L0.J j7 = this.f2229c;
        if (j7 != null) {
            return j7.f5224b.c(i5, false) - 1;
        }
        U3.l.i("layoutResult");
        throw null;
    }
}
