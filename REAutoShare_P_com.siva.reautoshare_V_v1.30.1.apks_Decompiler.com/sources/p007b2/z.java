package p007b2;

import I1.C0380s;
import I1.P;
import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class z implements B {
    public final C0380s a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0380s f11501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f11502c;

    public z(long j3, long[] jArr, long[] jArr2) {
        h.p(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            this.a = new C0380s(length);
            this.f11501b = new C0380s(length);
        } else {
            int i5 = length + 1;
            C0380s c0380s = new C0380s(i5);
            this.a = c0380s;
            C0380s c0380s2 = new C0380s(i5);
            this.f11501b = c0380s2;
            c0380s.a(0L);
            c0380s2.a(0L);
        }
        this.a.b(jArr);
        this.f11501b.b(jArr2);
        this.f11502c = j3;
    }

    @Override // p007b2.B
    public final boolean a() {
        return this.f11501b.f4419b > 0;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        C0380s c0380s = this.f11501b;
        if (c0380s.f4419b == 0) {
            C c5 = C.f11358c;
            return new A(c5, c5);
        }
        int iB = P.b(c0380s, j3);
        long jD = c0380s.d(iB);
        C0380s c0380s2 = this.a;
        C c6 = new C(jD, c0380s2.d(iB));
        if (jD == j3 || iB == c0380s.f4419b - 1) {
            return new A(c6, c6);
        }
        int i5 = iB + 1;
        return new A(c6, new C(c0380s.d(i5), c0380s2.d(i5)));
    }

    @Override // p007b2.B
    public final long f() {
        return this.f11502c;
    }
}
