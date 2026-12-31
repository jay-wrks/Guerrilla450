package p082u2;

import I1.P;
import J1.z;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15951c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f15952d;

    public j(z zVar, long j3, long j5, long[] jArr, f fVar, int i5, int i6) {
        z zVar2 = new z();
        zVar2.a = zVar.a;
        zVar2.f4882g = (String) zVar.f4882g;
        zVar2.f4877b = zVar.f4877b;
        zVar2.f4878c = zVar.f4878c;
        zVar2.f4879d = zVar.f4879d;
        zVar2.f4880e = zVar.f4880e;
        zVar2.f4881f = zVar.f4881f;
        this.a = zVar2;
        this.f15950b = j3;
        this.f15951c = i5;
        this.f15952d = i6;
    }

    public final long a() {
        int i5;
        long j3 = this.f15950b;
        if (j3 == -1 || j3 == 0) {
            return -9223372036854775807L;
        }
        z zVar = this.a;
        long j5 = j3 * ((long) zVar.f4881f);
        int i6 = this.f15951c;
        if (i6 != -1 && (i5 = this.f15952d) != -1) {
            j5 -= (long) (i6 + i5);
        }
        if (j5 <= 0) {
            return -9223372036854775807L;
        }
        return P.M(zVar.f4878c, j5 - 1);
    }
}
