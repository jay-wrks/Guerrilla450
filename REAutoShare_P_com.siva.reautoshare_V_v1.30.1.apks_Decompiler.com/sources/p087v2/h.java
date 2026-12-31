package p087v2;

import I1.P;
import android.util.SparseArray;
import p007b2.A;
import p007b2.B;
import p007b2.C;

/* JADX INFO: loaded from: classes.dex */
public final class h implements B {
    public final SparseArray a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f16016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f16018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f16019e;

    public h(SparseArray sparseArray, SparseArray sparseArray2, long j3, long j5, int i5) {
        this.a = sparseArray;
        this.f16016b = sparseArray2;
        this.f16017c = j3;
        this.f16018d = j5;
        this.f16019e = i5;
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        int i5 = this.f16019e;
        SparseArray sparseArray = this.a;
        long[] jArr = (long[]) sparseArray.get(i5);
        SparseArray sparseArray2 = this.f16016b;
        long[] jArr2 = (long[]) sparseArray2.get(i5);
        if (jArr == null || jArr2 == null) {
            int i6 = this.f16019e;
            jArr = (long[]) sparseArray.get(i6);
            jArr2 = (long[]) sparseArray2.get(i6);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j3 < jArr[0]) {
            C c5 = new C(0L, this.f16018d);
            return new A(c5, c5);
        }
        int iD = P.d(jArr, j3, true);
        C c6 = new C(jArr[iD], jArr2[iD]);
        return new A(c6, c6);
    }

    @Override // p007b2.B
    public final long f() {
        return this.f16017c;
    }
}
