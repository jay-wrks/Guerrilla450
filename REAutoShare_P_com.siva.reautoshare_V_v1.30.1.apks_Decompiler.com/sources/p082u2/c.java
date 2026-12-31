package p082u2;

import I1.P;
import android.util.Pair;
import p007b2.A;
import p007b2.C;

/* JADX INFO: loaded from: classes.dex */
public final class c implements h {
    public final long[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f15921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15922c;

    public c(long j3, long[] jArr, long[] jArr2) {
        this.a = jArr;
        this.f15921b = jArr2;
        this.f15922c = j3 == -9223372036854775807L ? P.H(jArr2[jArr2.length - 1]) : j3;
    }

    public static Pair h(long j3, long[] jArr, long[] jArr2) {
        int iD = P.d(jArr, j3, true);
        long j5 = jArr[iD];
        long j6 = jArr2[iD];
        int i5 = iD + 1;
        if (i5 == jArr.length) {
            return Pair.create(Long.valueOf(j5), Long.valueOf(j6));
        }
        long j7 = jArr[i5];
        return Pair.create(Long.valueOf(j3), Long.valueOf(((long) ((j7 == j5 ? 0.0d : (j3 - j5) / (j7 - j5)) * (jArr2[i5] - j6))) + j6));
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p082u2.h
    public final long b(long j3) {
        return P.H(((Long) h(j3, this.a, this.f15921b).second).longValue());
    }

    @Override // p082u2.h
    public final long c() {
        return -1L;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        Pair pairH = h(P.R(P.h(j3, 0L, this.f15922c)), this.f15921b, this.a);
        C c5 = new C(P.H(((Long) pairH.first).longValue()), ((Long) pairH.second).longValue());
        return new A(c5, c5);
    }

    @Override // p082u2.h
    public final int e() {
        return -2147483647;
    }

    @Override // p007b2.B
    public final long f() {
        return this.f15922c;
    }
}
