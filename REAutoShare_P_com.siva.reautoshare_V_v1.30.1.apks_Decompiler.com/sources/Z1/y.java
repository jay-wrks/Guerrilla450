package Z1;

import android.util.Range;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f10485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f10486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Range f10487d;

    public y() {
        Range range = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) 1.0f)));
        this.f10487d = range;
        this.f10486c = ((Double) range.getUpper()).doubleValue();
        this.a = -9223372036854775807L;
        this.f10485b = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    public final void a(long j3, long j5) {
        double dDoubleValue;
        L.h.p(j3 != -9223372036854775807L);
        L.h.p(j5 != -9223372036854775807L);
        long j6 = this.a;
        if (j6 != -9223372036854775807L) {
            long j7 = this.f10485b;
            if (j7 == -9223372036854775807L || j3 == j6) {
                dDoubleValue = ((Double) this.f10487d.getUpper()).doubleValue();
            } else {
                dDoubleValue = (j5 - j7) / (j3 - j6);
            }
        } else {
            dDoubleValue = ((Double) this.f10487d.getUpper()).doubleValue();
        }
        this.f10486c = (((Double) this.f10487d.clamp(Double.valueOf(dDoubleValue))).doubleValue() * 0.20000000298023224d) + (this.f10486c * 0.800000011920929d);
        this.a = j3;
        this.f10485b = j5;
    }

    public final void b() {
        this.f10486c = ((Double) this.f10487d.getUpper()).doubleValue();
        this.a = -9223372036854775807L;
        this.f10485b = -9223372036854775807L;
    }

    public final void c(float f5) {
        L.h.p(f5 > 0.0f);
        this.f10487d = new Range(Double.valueOf(0.0d), Double.valueOf(1.0d / ((double) f5)));
        b();
    }
}
