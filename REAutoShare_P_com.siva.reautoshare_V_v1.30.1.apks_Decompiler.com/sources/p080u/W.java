package p080u;

import A0.V;
import X0.a;
import X0.b;
import X0.i;
import p047m.Q;
import p097y0.E;

/* JADX INFO: loaded from: classes.dex */
public final class W extends Q {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public V f15710y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f15711z;

    @Override // p047m.Q, A0.B
    public final int E(V v3, E e2, int i5) {
        return this.f15710y == V.f15707j ? e2.R(i5) : e2.X(i5);
    }

    @Override // p047m.Q
    public final long S0(E e2, long j3) {
        int iR = this.f15710y == V.f15707j ? e2.R(a.g(j3)) : e2.X(a.g(j3));
        if (iR < 0) {
            iR = 0;
        }
        if (iR < 0) {
            i.a("width must be >= 0");
        }
        return b.h(iR, iR, 0, Integer.MAX_VALUE);
    }

    @Override // p047m.Q
    public final boolean T0() {
        return this.f15711z;
    }

    @Override // p047m.Q, A0.B
    public final int h0(V v3, E e2, int i5) {
        return this.f15710y == V.f15707j ? e2.R(i5) : e2.X(i5);
    }
}
