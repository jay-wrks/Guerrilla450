package J2;

import F1.C0312i;
import I1.P;
import java.math.RoundingMode;
import p007b2.A;
import p007b2.B;
import p007b2.C;

/* JADX INFO: loaded from: classes.dex */
public final class g implements B {
    public final C0312i a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f4913d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f4914e;

    public g(C0312i c0312i, int i5, long j3, long j5) {
        this.a = c0312i;
        this.f4911b = i5;
        this.f4912c = j3;
        long j6 = (j5 - j3) / ((long) c0312i.f3386c);
        this.f4913d = j6;
        this.f4914e = h(j6);
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        C0312i c0312i = this.a;
        long j5 = (((long) c0312i.f3385b) * j3) / (((long) this.f4911b) * 1000000);
        long j6 = this.f4913d;
        long jH = P.h(j5, 0L, j6 - 1);
        long j7 = ((long) c0312i.f3386c) * jH;
        long j8 = this.f4912c;
        long jH2 = h(jH);
        C c5 = new C(jH2, j7 + j8);
        if (jH2 >= j3 || jH == j6 - 1) {
            return new A(c5, c5);
        }
        long j9 = jH + 1;
        return new A(c5, new C(h(j9), (((long) c0312i.f3386c) * j9) + j8));
    }

    @Override // p007b2.B
    public final long f() {
        return this.f4914e;
    }

    public final long h(long j3) {
        long j5 = j3 * ((long) this.f4911b);
        long j6 = this.a.f3385b;
        String str = P.a;
        return P.O(j5, 1000000L, j6, RoundingMode.DOWN);
    }
}
