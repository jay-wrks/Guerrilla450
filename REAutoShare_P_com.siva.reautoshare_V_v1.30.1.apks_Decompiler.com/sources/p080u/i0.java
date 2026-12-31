package p080u;

import D.C0254a0;
import F3.w;
import L.h;
import U3.l;
import X0.a;
import X0.b;
import c0.g;
import java.util.List;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.InterfaceC1532k;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements F, f0 {
    public final InterfaceC1465f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f15744b;

    public i0(InterfaceC1465f interfaceC1465f, g gVar) {
        this.a = interfaceC1465f;
        this.f15744b = gVar;
    }

    @Override // p080u.f0
    public final int a(T t4) {
        return t4.f16863j;
    }

    @Override // p080u.f0
    public final void b(int i5, int[] iArr, int[] iArr2, H h5) {
        this.a.b(h5, i5, iArr, h5.getLayoutDirection(), iArr2);
    }

    @Override // p080u.f0
    public final G c(T[] tArr, H h5, int[] iArr, int i5, int i6, int[] iArr2, int i7, int i8, int i9) {
        return h5.S(i5, i6, w.f3614j, new C0254a0(tArr, this, i6, iArr));
    }

    @Override // p097y0.F
    public final int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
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
                int iMin2 = Math.min(e2.X(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, e2.Y(iMin2));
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
                iMax = Math.max(iMax, e5.Y(iRound != Integer.MAX_VALUE ? Math.round(iRound * fJ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p097y0.F
    public final int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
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
            int iR = e2.R(i5);
            if (fJ == 0.0f) {
                i7 += iR;
            } else if (fJ > 0.0f) {
                f5 += fJ;
                iMax = Math.max(iMax, Math.round(iR / fJ));
            }
        }
        return ((list.size() - 1) * i6) + Math.round(iMax * f5) + i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return l.a(this.a, i0Var.a) && l.a(this.f15744b, i0Var.f15744b);
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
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
            int iX = e2.X(i5);
            if (fJ == 0.0f) {
                i7 += iX;
            } else if (fJ > 0.0f) {
                f5 += fJ;
                iMax = Math.max(iMax, Math.round(iX / fJ));
            }
        }
        return ((list.size() - 1) * i6) + Math.round(iMax * f5) + i7;
    }

    @Override // p097y0.F
    public final int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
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
                int iMin2 = Math.min(e2.X(Integer.MAX_VALUE), i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i5 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, e2.e(iMin2));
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
                iMax = Math.max(iMax, e5.e(iRound != Integer.MAX_VALUE ? Math.round(iRound * fJ2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p080u.f0
    public final long h(int i5, int i6, boolean z4, int i7) {
        return !z4 ? b.a(i5, i6, 0, i7) : h.Q(i5, i6, 0, i7);
    }

    public final int hashCode() {
        return Float.hashCode(this.f15744b.a) + (this.a.hashCode() * 31);
    }

    @Override // p080u.f0
    public final int i(T t4) {
        return t4.f16864k;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        return AbstractC1462c.l(this, a.j(j3), a.i(j3), a.h(j3), a.g(j3), h5.i(this.a.a()), h5, list, new T[list.size()], 0, list.size(), null, 0);
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.a + ", verticalAlignment=" + this.f15744b + ')';
    }
}
