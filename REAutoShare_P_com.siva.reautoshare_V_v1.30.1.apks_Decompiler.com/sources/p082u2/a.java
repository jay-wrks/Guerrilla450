package p082u2;

import p007b2.A;
import p007b2.C;
import p007b2.C0847k;

/* JADX INFO: loaded from: classes.dex */
public final class a extends C0847k implements h {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f15919i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f15920j;

    public a(long j3, long j5, int i5, int i6, boolean z4, boolean z5, long j6) {
        super(j3, j5, i5, i6, z4, z5);
        this.f15919i = j6;
        this.f15920j = j3 == -1 ? -1L : j3;
    }

    @Override // p082u2.h
    public final long b(long j3) {
        return (Math.max(0L, j3 - this.f11442b) * 8000000) / ((long) this.f11445e);
    }

    @Override // p082u2.h
    public final long c() {
        return this.f15920j;
    }

    @Override // p007b2.C0847k, p007b2.B
    public final A d(long j3) {
        long j5 = this.f15919i;
        if (j5 != -9223372036854775807L && j3 >= j5) {
            long j6 = this.f15920j;
            if (j6 != -1) {
                long j7 = this.f11443c;
                long j8 = this.f11442b;
                C c5 = new C(Math.max(0L, j5 - ((Math.max(0L, (j7 + j8) - j8) * 8000000) / ((long) this.f11445e))), Math.max(j8, j6 - j7));
                return new A(c5, c5);
            }
        }
        return super.d(j3);
    }

    @Override // p082u2.h
    public final int e() {
        return this.f11445e;
    }

    @Override // p007b2.C0847k, p007b2.B
    public final long f() {
        long j3 = this.f15919i;
        return j3 != -9223372036854775807L ? j3 : this.f11446f;
    }
}
