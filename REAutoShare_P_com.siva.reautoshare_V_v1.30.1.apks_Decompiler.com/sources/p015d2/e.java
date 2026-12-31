package p015d2;

import I1.P;
import L.h;
import java.math.RoundingMode;
import p007b2.A;
import p007b2.C;
import p007b2.I;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f12358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f12361e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12362f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12363g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f12364h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f12365i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12366j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12367k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12368l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f12369m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long[] f12370n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int[] f12371o;

    public e(int i5, d dVar, I i6, boolean z4) {
        this.a = dVar;
        this.f12362f = z4;
        int iB = dVar.b();
        boolean z5 = true;
        if (iB != 1 && iB != 2) {
            z5 = false;
        }
        h.p(z5);
        int i7 = (((i5 % 10) + 48) << 8) | ((i5 / 10) + 48);
        this.f12359c = (iB == 2 ? 1667497984 : 1651965952) | i7;
        int i8 = dVar.f12355d;
        long j3 = ((long) dVar.f12353b) * 1000000;
        long j5 = dVar.f12354c;
        String str = P.a;
        this.f12361e = P.O(i8, j3, j5, RoundingMode.DOWN);
        this.f12358b = i6;
        this.f12360d = iB == 2 ? i7 | 1650720768 : -1;
        this.f12369m = -1L;
        this.f12370n = new long[512];
        this.f12371o = new int[512];
        this.f12363g = i8;
    }

    public final C a(int i5) {
        return new C(((this.f12361e * ((long) 1)) / ((long) this.f12363g)) * ((long) this.f12371o[i5]), this.f12370n[i5]);
    }

    public final A b(long j3) {
        if (this.f12368l == 0) {
            C c5 = new C(0L, this.f12369m);
            return new A(c5, c5);
        }
        int i5 = (int) (j3 / ((this.f12361e * ((long) 1)) / ((long) this.f12363g)));
        int iC = P.c(this.f12371o, i5, true, true);
        if (this.f12371o[iC] == i5) {
            C cA = a(iC);
            return new A(cA, cA);
        }
        C cA2 = a(iC);
        int i6 = iC + 1;
        return i6 < this.f12370n.length ? new A(cA2, a(i6)) : new A(cA2, cA2);
    }
}
