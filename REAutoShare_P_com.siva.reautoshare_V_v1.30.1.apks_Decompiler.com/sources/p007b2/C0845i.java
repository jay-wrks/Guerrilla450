package p007b2;

import I1.P;
import java.util.Arrays;

/* JADX INFO: renamed from: b2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0845i implements B {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f11437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f11438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f11439d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f11440e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f11441f;

    public C0845i(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f11437b = iArr;
        this.f11438c = jArr;
        this.f11439d = jArr2;
        this.f11440e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length > 0) {
            this.f11441f = jArr2[length - 1] + jArr3[length - 1];
        } else {
            this.f11441f = 0L;
        }
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        long[] jArr = this.f11440e;
        int iD = P.d(jArr, j3, true);
        long j5 = jArr[iD];
        long[] jArr2 = this.f11438c;
        C c5 = new C(j5, jArr2[iD]);
        if (j5 >= j3 || iD == this.a - 1) {
            return new A(c5, c5);
        }
        int i5 = iD + 1;
        return new A(c5, new C(jArr[i5], jArr2[i5]));
    }

    @Override // p007b2.B
    public final long f() {
        return this.f11441f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.f11437b) + ", offsets=" + Arrays.toString(this.f11438c) + ", timeUs=" + Arrays.toString(this.f11440e) + ", durationsUs=" + Arrays.toString(this.f11439d) + ")";
    }
}
