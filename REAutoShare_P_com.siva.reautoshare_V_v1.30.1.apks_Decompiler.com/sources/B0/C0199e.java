package B0;

/* JADX INFO: renamed from: B0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0199e extends AbstractC0193c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C0199e f2219d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final W0.j f2220e = W0.j.f10023k;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final W0.j f2221f = W0.j.f10022j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L0.J f2222c;

    @Override // B0.AbstractC0193c
    public final int[] a(int i5) {
        int iD;
        if (c().length() <= 0 || i5 >= c().length()) {
            return null;
        }
        W0.j jVar = f2220e;
        if (i5 < 0) {
            L0.J j3 = this.f2222c;
            if (j3 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            iD = j3.f5224b.d(0);
        } else {
            L0.J j5 = this.f2222c;
            if (j5 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            int iD2 = j5.f5224b.d(i5);
            iD = e(iD2, jVar) == i5 ? iD2 : iD2 + 1;
        }
        L0.J j6 = this.f2222c;
        if (j6 == null) {
            U3.l.i("layoutResult");
            throw null;
        }
        if (iD >= j6.f5224b.f5302f) {
            return null;
        }
        return b(e(iD, jVar), e(iD, f2221f) + 1);
    }

    @Override // B0.AbstractC0193c
    public final int[] d(int i5) {
        int iD;
        if (c().length() <= 0 || i5 <= 0) {
            return null;
        }
        int length = c().length();
        W0.j jVar = f2221f;
        if (i5 > length) {
            L0.J j3 = this.f2222c;
            if (j3 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            iD = j3.f5224b.d(c().length());
        } else {
            L0.J j5 = this.f2222c;
            if (j5 == null) {
                U3.l.i("layoutResult");
                throw null;
            }
            int iD2 = j5.f5224b.d(i5);
            iD = e(iD2, jVar) + 1 == i5 ? iD2 : iD2 - 1;
        }
        if (iD < 0) {
            return null;
        }
        return b(e(iD, f2220e), e(iD, jVar) + 1);
    }

    public final int e(int i5, W0.j jVar) {
        L0.J j3 = this.f2222c;
        if (j3 == null) {
            U3.l.i("layoutResult");
            throw null;
        }
        int iG = j3.g(i5);
        L0.J j5 = this.f2222c;
        if (j5 == null) {
            U3.l.i("layoutResult");
            throw null;
        }
        if (jVar != j5.h(iG)) {
            L0.J j6 = this.f2222c;
            if (j6 != null) {
                return j6.g(i5);
            }
            U3.l.i("layoutResult");
            throw null;
        }
        L0.J j7 = this.f2222c;
        if (j7 != null) {
            return j7.f5224b.c(i5, false) - 1;
        }
        U3.l.i("layoutResult");
        throw null;
    }
}
