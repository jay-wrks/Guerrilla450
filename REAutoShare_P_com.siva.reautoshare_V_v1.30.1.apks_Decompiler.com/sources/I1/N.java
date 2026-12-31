package I1;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f4333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ThreadLocal f4335d = new ThreadLocal();

    public N(long j3) {
        e(j3);
    }

    public final synchronized long a(long j3) {
        long j5;
        if (j3 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            synchronized (this) {
                if (!(this.f4333b != -9223372036854775807L)) {
                    long jLongValue = this.a;
                    if (jLongValue == 9223372036854775806L) {
                        Long l3 = (Long) this.f4335d.get();
                        l3.getClass();
                        jLongValue = l3.longValue();
                    }
                    this.f4333b = jLongValue - j3;
                    notifyAll();
                }
                this.f4334c = j3;
                j5 = j3 + this.f4333b;
            }
            return j5;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long b(long j3) {
        if (j3 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j5 = this.f4334c;
            if (j5 != -9223372036854775807L) {
                String str = P.a;
                long jO = P.O(j5, 90000L, 1000000L, RoundingMode.DOWN);
                long j6 = (4294967296L + jO) / 8589934592L;
                long j7 = ((j6 - 1) * 8589934592L) + j3;
                long j8 = (j6 * 8589934592L) + j3;
                j3 = Math.abs(j7 - jO) < Math.abs(j8 - jO) ? j7 : j8;
            }
            long j9 = j3;
            String str2 = P.a;
            return a(P.O(j9, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long c(long j3) {
        if (j3 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j5 = this.f4334c;
            if (j5 != -9223372036854775807L) {
                String str = P.a;
                long jO = P.O(j5, 90000L, 1000000L, RoundingMode.DOWN);
                long j6 = jO / 8589934592L;
                long j7 = (j6 * 8589934592L) + j3;
                j3 = j7 >= jO ? j7 : ((j6 + 1) * 8589934592L) + j3;
            }
            long j8 = j3;
            String str2 = P.a;
            return a(P.O(j8, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized long d() {
        long j3;
        j3 = this.a;
        if (j3 == Long.MAX_VALUE || j3 == 9223372036854775806L) {
            j3 = -9223372036854775807L;
        }
        return j3;
    }

    public final synchronized void e(long j3) {
        this.a = j3;
        this.f4333b = j3 == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f4334c = -9223372036854775807L;
    }
}
