package A0;

import p097y0.EnumC1533l;
import p097y0.EnumC1534m;

/* JADX INFO: loaded from: classes.dex */
public final class t0 implements p097y0.E {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f418j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p097y0.E f419k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Enum f420l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Enum f421m;

    public /* synthetic */ t0(p097y0.E e2, Enum r4, Enum r5, int i5) {
        this.f418j = i5;
        this.f419k = e2;
        this.f420l = r4;
        this.f421m = r5;
    }

    @Override // p097y0.E
    public final int R(int i5) {
        switch (this.f418j) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f419k.R(i5);
    }

    @Override // p097y0.E
    public final int X(int i5) {
        switch (this.f418j) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f419k.X(i5);
    }

    @Override // p097y0.E
    public final int Y(int i5) {
        switch (this.f418j) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f419k.Y(i5);
    }

    @Override // p097y0.E
    public final p097y0.T b(long j3) {
        switch (this.f418j) {
            case 0:
                w0 w0Var = w0.f432j;
                v0 v0Var = (v0) this.f420l;
                w0 w0Var2 = (w0) this.f421m;
                p097y0.E e2 = this.f419k;
                if (w0Var2 == w0Var) {
                    return new u0(v0Var == v0.f430k ? e2.X(X0.a.g(j3)) : e2.R(X0.a.g(j3)), X0.a.c(j3) ? X0.a.g(j3) : 32767, 0);
                }
                return new u0(X0.a.d(j3) ? X0.a.h(j3) : 32767, v0Var == v0.f430k ? e2.e(X0.a.h(j3)) : e2.Y(X0.a.h(j3)), 0);
            case 1:
                EnumC1534m enumC1534m = EnumC1534m.f16895j;
                EnumC1533l enumC1533l = (EnumC1533l) this.f420l;
                EnumC1534m enumC1534m2 = (EnumC1534m) this.f421m;
                p097y0.E e5 = this.f419k;
                if (enumC1534m2 == enumC1534m) {
                    return new u0(enumC1533l == EnumC1533l.f16893k ? e5.X(X0.a.g(j3)) : e5.R(X0.a.g(j3)), X0.a.c(j3) ? X0.a.g(j3) : 32767, 1);
                }
                return new u0(X0.a.d(j3) ? X0.a.h(j3) : 32767, enumC1533l == EnumC1533l.f16893k ? e5.e(X0.a.h(j3)) : e5.Y(X0.a.h(j3)), 1);
            default:
                p097y0.J j5 = p097y0.J.f16854j;
                p097y0.I i5 = (p097y0.I) this.f420l;
                p097y0.J j6 = (p097y0.J) this.f421m;
                p097y0.E e6 = this.f419k;
                if (j6 == j5) {
                    return new u0(i5 == p097y0.I.f16852k ? e6.X(X0.a.g(j3)) : e6.R(X0.a.g(j3)), X0.a.c(j3) ? X0.a.g(j3) : 32767, 2);
                }
                return new u0(X0.a.d(j3) ? X0.a.h(j3) : 32767, i5 == p097y0.I.f16852k ? e6.e(X0.a.h(j3)) : e6.Y(X0.a.h(j3)), 2);
        }
    }

    @Override // p097y0.E
    public final int e(int i5) {
        switch (this.f418j) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f419k.e(i5);
    }

    @Override // p097y0.E
    public final Object x() {
        switch (this.f418j) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f419k.x();
    }
}
