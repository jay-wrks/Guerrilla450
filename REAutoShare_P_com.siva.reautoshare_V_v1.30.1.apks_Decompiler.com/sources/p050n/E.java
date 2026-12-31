package p050n;

/* JADX INFO: loaded from: classes.dex */
public final class E implements B {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1327y f13817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f13819d;

    public E(int i5, int i6, InterfaceC1327y interfaceC1327y) {
        this.a = i5;
        this.f13817b = interfaceC1327y;
        this.f13818c = ((long) i5) * 1000000;
        this.f13819d = ((long) i6) * 1000000;
    }

    @Override // p050n.B
    public final float b(long j3, float f5, float f6, float f7) {
        long j5 = j3 - this.f13819d;
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = this.f13818c;
        if (j5 > j6) {
            j5 = j6;
        }
        float fA = this.f13817b.a(this.a == 0 ? 1.0f : j5 / j6);
        return (f6 * fA) + ((1 - fA) * f5);
    }

    @Override // p050n.B
    public final float c(long j3, float f5, float f6, float f7) {
        long j5 = j3 - this.f13819d;
        if (j5 < 0) {
            j5 = 0;
        }
        long j6 = this.f13818c;
        long j7 = j5 > j6 ? j6 : j5;
        if (j7 == 0) {
            return f7;
        }
        return (b(j7, f5, f6, f7) - b(j7 - 1000000, f5, f6, f7)) * 1000.0f;
    }

    @Override // p050n.B
    public final long d(float f5, float f6, float f7) {
        return this.f13819d + this.f13818c;
    }
}
