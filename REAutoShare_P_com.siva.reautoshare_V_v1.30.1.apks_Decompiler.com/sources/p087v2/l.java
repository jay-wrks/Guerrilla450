package p087v2;

import p007b2.A;
import p007b2.B;
import p007b2.C;

/* JADX INFO: loaded from: classes.dex */
public final class l implements B {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m[] f16073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16074c;

    public l(long j3, m[] mVarArr, int i5) {
        this.a = j3;
        this.f16073b = mVarArr;
        this.f16074c = i5;
    }

    @Override // p007b2.B
    public final boolean a() {
        return true;
    }

    @Override // p007b2.B
    public final A d(long j3) {
        long j5;
        long j6;
        long j7;
        int i5;
        int iB;
        long j8 = j3;
        m[] mVarArr = this.f16073b;
        int length = mVarArr.length;
        C c5 = C.f11358c;
        if (length == 0) {
            return new A(c5, c5);
        }
        int i6 = -1;
        int i7 = this.f16074c;
        long jMin = -1;
        if (i7 != -1) {
            w wVar = mVarArr[i7].f16075b;
            int iA = wVar.a(j8);
            if (iA == -1) {
                iA = wVar.b(j8);
            }
            if (iA == -1) {
                return new A(c5, c5);
            }
            long[] jArr = wVar.f16171f;
            long j9 = jArr[iA];
            long[] jArr2 = wVar.f16168c;
            j6 = jArr2[iA];
            if (j9 < j8) {
                j5 = -9223372036854775807L;
                if (iA < wVar.f16167b - 1 && (iB = wVar.b(j8)) != -1 && iB != iA) {
                    j7 = jArr[iB];
                    jMin = jArr2[iB];
                }
                j8 = j9;
            } else {
                j5 = -9223372036854775807L;
            }
            j7 = j5;
            j8 = j9;
        } else {
            j5 = -9223372036854775807L;
            j6 = Long.MAX_VALUE;
            j7 = -9223372036854775807L;
        }
        int i8 = 0;
        long jMin2 = j6;
        while (i8 < mVarArr.length) {
            if (i8 != i7) {
                w wVar2 = mVarArr[i8].f16075b;
                int iA2 = wVar2.a(j8);
                if (iA2 == i6) {
                    iA2 = wVar2.b(j8);
                }
                long[] jArr3 = wVar2.f16168c;
                if (iA2 != i6) {
                    jMin2 = Math.min(jArr3[iA2], jMin2);
                }
                if (j7 != j5) {
                    int iA3 = wVar2.a(j7);
                    i5 = -1;
                    if (iA3 == -1) {
                        j7 = j7;
                        iA3 = wVar2.b(j7);
                    }
                    if (iA3 != -1) {
                        jMin = Math.min(jArr3[iA3], jMin);
                    }
                } else {
                    i5 = -1;
                    j7 = j7;
                }
            } else {
                i5 = i6;
            }
            i8++;
            i6 = i5;
        }
        C c6 = new C(j8, jMin2);
        return j7 == j5 ? new A(c6, c6) : new A(c6, new C(j7, jMin));
    }

    @Override // p007b2.B
    public final long f() {
        return this.a;
    }
}
