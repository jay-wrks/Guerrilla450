package P1;

import Q.Z;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class J implements p091w2.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f8543j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8544k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f8545l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f8546m;

    public J(int i5, long j3) {
        L.h.z(((X1.a) this.f8545l) == null);
        this.f8543j = j3;
        this.f8544k = j3 + ((long) i5);
    }

    public void a(Exception exc) {
        boolean z4;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.f8545l) == null) {
            this.f8545l = exc;
        }
        if (this.f8543j == -9223372036854775807L) {
            ((B) ((K) this.f8546m).f8591r).getClass();
            synchronized (y.f8735q) {
                z4 = y.f8737s > 0;
            }
            if (!z4) {
                this.f8543j = 200 + jElapsedRealtime;
            }
        }
        long j3 = this.f8543j;
        if (j3 == -9223372036854775807L || jElapsedRealtime < j3) {
            this.f8544k = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.f8545l;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.f8545l;
        this.f8545l = null;
        this.f8543j = -9223372036854775807L;
        this.f8544k = -9223372036854775807L;
        throw exc3;
    }

    @Override // p091w2.g
    public long e(p007b2.l lVar) {
        long j3 = this.f8544k;
        if (j3 < 0) {
            return -1L;
        }
        long j5 = -(j3 + 2);
        this.f8544k = -1L;
        return j5;
    }

    @Override // p091w2.g
    public p007b2.B h() {
        L.h.z(this.f8543j != -1);
        return new p007b2.u(0, this.f8543j, (p007b2.v) this.f8545l);
    }

    @Override // p091w2.g
    public void n(long j3) {
        long[] jArr = (long[]) ((Z) this.f8546m).f8891k;
        this.f8544k = jArr[I1.P.d(jArr, j3, true)];
    }

    public J(K k3) {
        this.f8546m = k3;
        this.f8543j = -9223372036854775807L;
        this.f8544k = -9223372036854775807L;
    }

    public J(String str, byte[] bArr, long j3, long j5) {
        this.f8545l = str;
        this.f8546m = bArr;
        this.f8543j = j3;
        this.f8544k = j5;
    }
}
