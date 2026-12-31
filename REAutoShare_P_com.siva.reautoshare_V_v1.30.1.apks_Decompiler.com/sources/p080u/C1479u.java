package p080u;

import F3.w;
import L.h;
import N.F0;
import U3.l;
import X0.a;
import X0.b;
import c0.f;
import java.util.List;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.InterfaceC1532k;
import p097y0.T;

/* JADX INFO: renamed from: u.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1479u implements F, f0 {
    public final InterfaceC1467h a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f15806b;

    public C1479u(InterfaceC1467h interfaceC1467h, f fVar) {
        this.a = interfaceC1467h;
        this.f15806b = fVar;
    }

    @Override // p080u.f0
    public final int a(T t4) {
        return t4.f16864k;
    }

    @Override // p080u.f0
    public final void b(int i5, int[] iArr, int[] iArr2, H h5) {
        this.a.c(h5, i5, iArr, iArr2);
    }

    @Override // p080u.f0
    public final G c(T[] tArr, H h5, int[] iArr, int i5, int i6, int[] iArr2, int i7, int i8, int i9) {
        return h5.S(i6, i5, w.f3614j, new F0(tArr, this, i6, h5, iArr));
    }

    @Override // p097y0.F
    public final int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
        int i6 = interfaceC1532k.i(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i7 = 0;
        float f5 = 0.0f;
        for (int i8 = 0; i8 < size; i8++) {
            E e2 = (E) list.get(i8);
            float fJ = AbstractC1462c.j(AbstractC1462c.i(e2));
            int iY = e2.Y(i5);
            if (fJ == 0.0f) {
                i7 += iY;
            } else if (fJ > 0.0f) {
                f5 += fJ;
                iMax = Math.max(iMax, Math.round(iY / fJ));
            }
        }
        return ((list.size() - 1) * i6) + Math.round(iMax * f5) + i7;
    }

    @Override // p097y0.F
    public final int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
        int i6 = interfaceC1532k.i(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * i6, i5);
        int size = list.size();
        int iMax = 0;
        float f5 = 0.0f;
        for (int i7 = 0; i7 < size; i7++) {
            E e2 = (E) list.get(i7);
            float fJ = AbstractC1462c.j(AbstractC1462c.i(e2));
            if (fJ == 0.0f) {
                int iMin2 = Math.min(e2.e(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, e2.R(iMin2));
            } else if (fJ > 0.0f) {
                f5 += fJ;
            }
        }
        int iRound = f5 == 0.0f ? 0 : i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i5 - iMin, 0) / f5);
        int size2 = list.size();
        for (int i8 = 0; i8 < size2; i8++) {
            E e5 = (E) list.get(i8);
            float fJ2 = AbstractC1462c.j(AbstractC1462c.i(e5));
            if (fJ2 > 0.0f) {
                iMax = Math.max(iMax, e5.R(iRound != Integer.MAX_VALUE ? Math.round(iRound * fJ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1479u)) {
            return false;
        }
        C1479u c1479u = (C1479u) obj;
        return l.a(this.a, c1479u.a) && this.f15806b.equals(c1479u.f15806b);
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        int i6 = interfaceC1532k.i(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * i6, i5);
        int size = list.size();
        int iMax = 0;
        float f5 = 0.0f;
        for (int i7 = 0; i7 < size; i7++) {
            E e2 = (E) list.get(i7);
            float fJ = AbstractC1462c.j(AbstractC1462c.i(e2));
            if (fJ == 0.0f) {
                int iMin2 = Math.min(e2.e(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, e2.X(iMin2));
            } else if (fJ > 0.0f) {
                f5 += fJ;
            }
        }
        int iRound = f5 == 0.0f ? 0 : i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i5 - iMin, 0) / f5);
        int size2 = list.size();
        for (int i8 = 0; i8 < size2; i8++) {
            E e5 = (E) list.get(i8);
            float fJ2 = AbstractC1462c.j(AbstractC1462c.i(e5));
            if (fJ2 > 0.0f) {
                iMax = Math.max(iMax, e5.X(iRound != Integer.MAX_VALUE ? Math.round(iRound * fJ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p097y0.F
    public final int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
        int i6 = interfaceC1532k.i(this.a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i7 = 0;
        float f5 = 0.0f;
        for (int i8 = 0; i8 < size; i8++) {
            E e2 = (E) list.get(i8);
            float fJ = AbstractC1462c.j(AbstractC1462c.i(e2));
            int iE = e2.e(i5);
            if (fJ == 0.0f) {
                i7 += iE;
            } else if (fJ > 0.0f) {
                f5 += fJ;
                iMax = Math.max(iMax, Math.round(iE / fJ));
            }
        }
        return ((list.size() - 1) * i6) + Math.round(iMax * f5) + i7;
    }

    @Override // p080u.f0
    public final long h(int i5, int i6, boolean z4, int i7) {
        return !z4 ? b.a(0, i7, i5, i6) : h.P(0, i7, i5, i6);
    }

    public final int hashCode() {
        return Float.hashCode(this.f15806b.a) + (this.a.hashCode() * 31);
    }

    @Override // p080u.f0
    public final int i(T t4) {
        return t4.f16863j;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        return AbstractC1462c.l(this, a.i(j3), a.j(j3), a.g(j3), a.h(j3), h5.i(this.a.a()), h5, list, new T[list.size()], 0, list.size(), null, 0);
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.a + ", horizontalAlignment=" + this.f15806b + ')';
    }
}
