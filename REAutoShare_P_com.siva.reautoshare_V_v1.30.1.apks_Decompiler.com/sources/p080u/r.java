package p080u;

import F3.w;
import N.Q;
import U3.l;
import U3.u;
import X0.a;
import X0.b;
import X0.i;
import c0.d;
import java.util.List;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class r implements F {
    public final d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15803b;

    public r(d dVar, boolean z4) {
        this.a = dVar;
        this.f15803b = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return l.a(this.a, rVar.a) && this.f15803b == rVar.f15803b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f15803b) + (this.a.hashCode() * 31);
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        int iJ;
        int i5;
        T tB;
        boolean zIsEmpty = list.isEmpty();
        w wVar = w.f3614j;
        if (zIsEmpty) {
            return h5.S(a.j(j3), a.i(j3), wVar, C1473n.f15764l);
        }
        long j5 = this.f15803b ? j3 : j3 & (-8589934589L);
        if (list.size() == 1) {
            E e2 = (E) list.get(0);
            Object objX = e2.x();
            C1471l c1471l = objX instanceof C1471l ? (C1471l) objX : null;
            if (c1471l != null ? c1471l.f15753y : false) {
                iJ = a.j(j3);
                i5 = a.i(j3);
                int iJ2 = a.j(j3);
                int i6 = a.i(j3);
                if (!((i6 >= 0) & (iJ2 >= 0))) {
                    i.a("width and height must be >= 0");
                }
                tB = e2.b(b.h(iJ2, iJ2, i6, i6));
            } else {
                tB = e2.b(j5);
                iJ = Math.max(a.j(j3), tB.f16863j);
                i5 = Math.max(a.i(j3), tB.f16864k);
            }
            int i7 = i5;
            int i8 = iJ;
            return h5.S(i8, i7, wVar, new C1476q(tB, e2, h5, i8, i7, this));
        }
        T[] tArr = new T[list.size()];
        u uVar = new u();
        uVar.f9783j = a.j(j3);
        u uVar2 = new u();
        uVar2.f9783j = a.i(j3);
        int size = list.size();
        boolean z4 = false;
        for (int i9 = 0; i9 < size; i9++) {
            E e5 = (E) list.get(i9);
            Object objX2 = e5.x();
            C1471l c1471l2 = objX2 instanceof C1471l ? (C1471l) objX2 : null;
            if (c1471l2 != null ? c1471l2.f15753y : false) {
                z4 = true;
            } else {
                T tB2 = e5.b(j5);
                tArr[i9] = tB2;
                uVar.f9783j = Math.max(uVar.f9783j, tB2.f16863j);
                uVar2.f9783j = Math.max(uVar2.f9783j, tB2.f16864k);
            }
        }
        if (z4) {
            int i10 = uVar.f9783j;
            int i11 = i10 != Integer.MAX_VALUE ? i10 : 0;
            int i12 = uVar2.f9783j;
            long jA = b.a(i11, i10, i12 != Integer.MAX_VALUE ? i12 : 0, i12);
            int size2 = list.size();
            for (int i13 = 0; i13 < size2; i13++) {
                E e6 = (E) list.get(i13);
                Object objX3 = e6.x();
                C1471l c1471l3 = objX3 instanceof C1471l ? (C1471l) objX3 : null;
                if (c1471l3 != null ? c1471l3.f15753y : false) {
                    tArr[i13] = e6.b(jA);
                }
            }
        }
        return h5.S(uVar.f9783j, uVar2.f9783j, wVar, new Q(tArr, list, h5, uVar, uVar2, this, 2));
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.a + ", propagateMinConstraints=" + this.f15803b + ')';
    }
}
