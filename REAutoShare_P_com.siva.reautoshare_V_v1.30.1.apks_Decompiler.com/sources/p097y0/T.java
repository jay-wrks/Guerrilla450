package p097y0;

import L.f;
import T3.c;
import X0.a;
import X0.l;
import p048m0.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class T {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16863j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f16864k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f16865l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f16866m = V.a;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f16867n = 0;

    public T() {
        long j3 = 0;
        this.f16865l = (j3 & 4294967295L) | (j3 << 32);
    }

    public abstract int f0(C1531j c1531j);

    public int h0() {
        return (int) (this.f16865l & 4294967295L);
    }

    public int i0() {
        return (int) (this.f16865l >> 32);
    }

    public final void j0() {
        this.f16863j = f.q((int) (this.f16865l >> 32), a.j(this.f16866m), a.h(this.f16866m));
        int iQ = f.q((int) (this.f16865l & 4294967295L), a.i(this.f16866m), a.g(this.f16866m));
        this.f16864k = iQ;
        int i5 = this.f16863j;
        long j3 = this.f16865l;
        this.f16867n = (((long) ((i5 - ((int) (j3 >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iQ - ((int) (j3 & 4294967295L))) / 2)));
    }

    public abstract void n0(long j3, float f5, c cVar);

    public void o0(long j3, float f5, b bVar) {
        n0(j3, f5, null);
    }

    public final void r0(long j3) {
        if (l.a(this.f16865l, j3)) {
            return;
        }
        this.f16865l = j3;
        j0();
    }

    public final void u0(long j3) {
        if (a.b(this.f16866m, j3)) {
            return;
        }
        this.f16866m = j3;
        j0();
    }

    public Object x() {
        return null;
    }
}
