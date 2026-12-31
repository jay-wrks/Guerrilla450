package p080u;

import A0.V;
import X0.a;
import X0.b;
import X0.i;
import p047m.Q;
import p097y0.E;

/* JADX INFO: loaded from: classes.dex */
public final class U extends Q {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public V f15705y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f15706z;

    @Override // p047m.Q, A0.B
    public final int H(V v3, E e2, int i5) {
        return this.f15705y == V.f15707j ? e2.Y(i5) : e2.e(i5);
    }

    @Override // p047m.Q
    public final long S0(E e2, long j3) {
        int iY = this.f15705y == V.f15707j ? e2.Y(a.h(j3)) : e2.e(a.h(j3));
        if (iY < 0) {
            iY = 0;
        }
        if (iY < 0) {
            i.a("height must be >= 0");
        }
        return b.h(0, Integer.MAX_VALUE, iY, iY);
    }

    @Override // p047m.Q
    public final boolean T0() {
        return this.f15706z;
    }

    @Override // p047m.Q, A0.B
    public final int k(V v3, E e2, int i5) {
        return this.f15705y == V.f15707j ? e2.Y(i5) : e2.e(i5);
    }
}
