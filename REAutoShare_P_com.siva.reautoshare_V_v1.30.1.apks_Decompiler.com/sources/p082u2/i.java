package p082u2;

import I1.P;
import p007b2.A;
import p007b2.C;
import p035i0.a;

/* JADX INFO: loaded from: classes.dex */
public final class i implements h {
    public final long[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f15946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15948d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15949e;

    public i(long[] jArr, long[] jArr2, long j3, long j5, long j6) {
        this.a = jArr;
        this.f15946b = jArr2;
        this.f15947c = j3;
        this.f15948d = j6;
        this.f15949e = a.g(j6 - j5, j3);
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p082u2.h
    public final long b(long j3) {
        return this.a[P.d(this.f15946b, j3, true)];
    }

    @Override // p082u2.h
    public final long c() {
        return this.f15948d;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        long[] jArr = this.a;
        int iD = P.d(jArr, j3, true);
        long j5 = jArr[iD];
        long[] jArr2 = this.f15946b;
        C c5 = new C(j5, jArr2[iD]);
        if (j5 >= j3 || iD == jArr.length - 1) {
            return new A(c5, c5);
        }
        int i5 = iD + 1;
        return new A(c5, new C(jArr[i5], jArr2[i5]));
    }

    @Override // p082u2.h
    public final int e() {
        return this.f15949e;
    }

    @Override // p007b2.B
    public final long f() {
        return this.f15947c;
    }
}
