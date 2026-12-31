package p080u;

import F3.n;
import F3.w;
import L.h;
import U3.l;
import X0.b;
import X0.f;
import X0.m;
import java.util.List;
import k.C1267j;
import p007b2.o;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class K implements f0 {
    public final InterfaceC1465f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1467h f15687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1483y f15689d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f15690e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f15691f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f15692g;

    public K(InterfaceC1465f interfaceC1465f, InterfaceC1467h interfaceC1467h, float f5, C1483y c1483y, float f6, int i5, I i6) {
        this.a = interfaceC1465f;
        this.f15687b = interfaceC1467h;
        this.f15688c = f5;
        this.f15689d = c1483y;
        this.f15690e = f6;
        this.f15691f = i5;
        this.f15692g = i6;
    }

    public static int d(List list, int i5, int i6, int i7, int i8, I i9) {
        int i10;
        boolean z4 = true;
        boolean zIsEmpty = list.isEmpty();
        long jA = C1267j.a(0, 0);
        if (!zIsEmpty) {
            int i11 = Integer.MAX_VALUE;
            o oVar = new o(i8, i9, b.a(0, i5, 0, Integer.MAX_VALUE), i6, i7);
            E e2 = (E) n.t0(list, 0);
            int iY = e2 != null ? e2.Y(i5) : 0;
            int iR = e2 != null ? e2.R(iY) : 0;
            int i12 = 0;
            if (oVar.b(list.size() > 1, 0, C1267j.a(i5, Integer.MAX_VALUE), e2 == null ? null : new C1267j(C1267j.a(iR, iY)), 0, 0, 0, false, false).f15656b) {
                i9.getClass();
                G g5 = G.f15673j;
                jA = jA;
            } else {
                int size = list.size();
                int i13 = i5;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                while (i16 < size) {
                    i13 -= iR;
                    int i19 = i16 + 1;
                    int iMax = Math.max(i15, iY);
                    E e5 = (E) n.t0(list, i19);
                    iY = e5 != null ? e5.Y(i5) : 0;
                    int iR2 = e5 != null ? e5.R(iY) + i6 : 0;
                    int i20 = i19 - i18;
                    int i21 = i14;
                    int i22 = iR2;
                    D dB = oVar.b(i16 + 2 < list.size() ? z4 : false, i20, C1267j.a(i13, i11), e5 == null ? null : new C1267j(C1267j.a(iR2, iY)), i21, i12, iMax, false, false);
                    if (dB.a) {
                        int i23 = iMax + i7 + i12;
                        oVar.a(dB, e5 != null ? z4 : false, i21, i23, i13, i20);
                        i10 = i22 - i6;
                        i14 = i21 + 1;
                        if (dB.f15656b) {
                            i17 = i19;
                            i12 = i23;
                            break;
                        }
                        i13 = i5;
                        i18 = i19;
                        i12 = i23;
                        i15 = 0;
                    } else {
                        i10 = i22;
                        i14 = i21;
                        i15 = iMax;
                    }
                    i16 = i19;
                    i17 = i16;
                    i11 = Integer.MAX_VALUE;
                    iR = i10;
                    z4 = z4;
                }
                jA = C1267j.a(i12 - i7, i17);
            }
        }
        return (int) (jA >> 32);
    }

    @Override // p080u.f0
    public final int a(T t4) {
        return t4.i0();
    }

    @Override // p080u.f0
    public final void b(int i5, int[] iArr, int[] iArr2, H h5) {
        this.a.b(h5, i5, iArr, h5.getLayoutDirection(), iArr2);
    }

    @Override // p080u.f0
    public final G c(T[] tArr, H h5, int[] iArr, int i5, int i6, int[] iArr2, int i7, int i8, int i9) {
        return h5.S(i5, i6, w.f3614j, new J(iArr2, i7, i8, i9, tArr, this, i6, m.f10169j, iArr));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        k3.getClass();
        return this.a.equals(k3.a) && this.f15687b.equals(k3.f15687b) && f.a(this.f15688c, k3.f15688c) && this.f15689d.equals(k3.f15689d) && f.a(this.f15690e, k3.f15690e) && this.f15691f == k3.f15691f && l.a(this.f15692g, k3.f15692g);
    }

    @Override // p080u.f0
    public final long h(int i5, int i6, boolean z4, int i7) {
        i0 i0Var = h0.a;
        return !z4 ? b.a(i5, i6, 0, i7) : h.Q(i5, i6, 0, i7);
    }

    public final int hashCode() {
        return this.f15692g.hashCode() + U1.H.d(Integer.MAX_VALUE, U1.H.d(this.f15691f, U1.H.c(this.f15690e, U1.H.c(-1.0f, U1.H.c(this.f15688c, (this.f15687b.hashCode() + ((this.a.hashCode() + (Boolean.hashCode(true) * 31)) * 31)) * 31, 31), 31), 31), 31), 31);
    }

    @Override // p080u.f0
    public final int i(T t4) {
        return t4.h0();
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.f15687b + ", mainAxisSpacing=" + ((Object) f.b(this.f15688c)) + ", crossAxisAlignment=" + this.f15689d + ", crossAxisArrangementSpacing=" + ((Object) f.b(this.f15690e)) + ", maxItemsInMainAxis=" + this.f15691f + ", maxLines=2147483647, overflow=" + this.f15692g + ')';
    }
}
