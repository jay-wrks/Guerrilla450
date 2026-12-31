package p082u2;

import I1.P;
import p007b2.A;
import p007b2.C;
import p035i0.a;

/* JADX INFO: loaded from: classes.dex */
public final class k implements h {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f15955d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f15956e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f15957f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long[] f15958g;

    public k(long j3, int i5, long j5, long j6, long[] jArr) {
        this.a = j3;
        this.f15953b = i5;
        this.f15954c = j5;
        this.f15955d = a.g(j6 - ((long) i5), j5);
        this.f15956e = j6;
        this.f15958g = jArr;
        this.f15957f = j6 != -1 ? j3 + j6 : -1L;
    }

    @Override // p007b2.B
    public final boolean a() {
        return this.f15958g != null;
    }

    @Override // p082u2.h
    public final long b(long j3) {
        long j5 = j3 - this.a;
        if (!a() || j5 <= this.f15953b) {
            return 0L;
        }
        long[] jArr = this.f15958g;
        jArr.getClass();
        double d5 = (j5 * 256.0d) / this.f15956e;
        int iD = P.d(jArr, (long) d5, true);
        long j6 = this.f15954c;
        long j7 = (((long) iD) * j6) / 100;
        long j8 = jArr[iD];
        int i5 = iD + 1;
        long j9 = (j6 * ((long) i5)) / 100;
        long j10 = iD == 99 ? 256L : jArr[i5];
        return Math.round((j8 == j10 ? 0.0d : (d5 - j8) / (j10 - j8)) * (j9 - j7)) + j7;
    }

    @Override // p082u2.h
    public final long c() {
        return this.f15957f;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        double d5;
        double d6;
        boolean zA = a();
        int i5 = this.f15953b;
        long j5 = this.a;
        if (!zA) {
            C c5 = new C(0L, j5 + ((long) i5));
            return new A(c5, c5);
        }
        long jH = P.h(j3, 0L, this.f15954c);
        double d7 = (jH * 100.0d) / this.f15954c;
        double d8 = 0.0d;
        if (d7 <= 0.0d) {
            d5 = 256.0d;
        } else if (d7 >= 100.0d) {
            d5 = 256.0d;
            d8 = 256.0d;
        } else {
            int i6 = (int) d7;
            long[] jArr = this.f15958g;
            jArr.getClass();
            double d9 = jArr[i6];
            if (i6 == 99) {
                d5 = 256.0d;
                d6 = 256.0d;
            } else {
                d5 = 256.0d;
                d6 = jArr[i6 + 1];
            }
            d8 = ((d6 - d9) * (d7 - ((double) i6))) + d9;
        }
        long j6 = this.f15956e;
        C c6 = new C(jH, j5 + P.h(Math.round((d8 / d5) * j6), i5, j6 - 1));
        return new A(c6, c6);
    }

    @Override // p082u2.h
    public final int e() {
        return this.f15955d;
    }

    @Override // p007b2.B
    public final long f() {
        return this.f15954c;
    }
}
