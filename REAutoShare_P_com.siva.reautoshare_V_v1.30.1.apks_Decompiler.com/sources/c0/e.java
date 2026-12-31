package c0;

/* JADX INFO: loaded from: classes.dex */
public final class e implements d {
    public final float a;

    public e(float f5) {
        this.a = f5;
    }

    @Override // c0.d
    public final long a(long j3, long j5, X0.m mVar) {
        long j6 = (((long) (((int) (j5 >> 32)) - ((int) (j3 >> 32)))) << 32) | (((long) (((int) (j5 & 4294967295L)) - ((int) (j3 & 4294967295L)))) & 4294967295L);
        float f5 = 1;
        int iRound = Math.round((this.a + f5) * (((int) (j6 >> 32)) / 2.0f));
        return (((long) Math.round((f5 - 1.0f) * (((int) (j6 & 4294967295L)) / 2.0f))) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            return Float.compare(this.a, ((e) obj).a) == 0 && Float.compare(-1.0f, -1.0f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.a + ", verticalBias=-1.0)";
    }
}
