package p098y1;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16940b;

    public e(long j3, long j5) {
        if (j5 == 0) {
            this.a = 0L;
            this.f16940b = 1L;
        } else {
            this.a = j3;
            this.f16940b = j5;
        }
    }

    public final String toString() {
        return this.a + "/" + this.f16940b;
    }
}
