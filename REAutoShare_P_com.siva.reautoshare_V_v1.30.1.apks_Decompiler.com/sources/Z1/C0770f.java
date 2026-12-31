package Z1;

/* JADX INFO: renamed from: Z1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0770f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10351c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10353e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f10356h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I2.E f10357i;
    public C0769e a = new C0769e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0769e f10350b = new C0769e();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f10352d = -9223372036854775807L;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f10354f = -1.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f10355g = -1.0f;

    public C0770f(I2.E e2) {
        this.f10357i = e2;
    }

    public final long a() {
        if (!this.a.a()) {
            return -9223372036854775807L;
        }
        C0769e c0769e = this.a;
        long j3 = c0769e.f10346e;
        if (j3 == 0) {
            return 0L;
        }
        return c0769e.f10347f / j3;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    public final void b(long j3) {
        boolean z4;
        if (j3 == this.f10352d) {
            return;
        }
        this.f10356h++;
        this.a.b(j3);
        if (this.a.a()) {
            this.f10351c = false;
        } else if (this.f10352d != -9223372036854775807L) {
            if (this.f10351c) {
                C0769e c0769e = this.f10350b;
                long j5 = c0769e.f10345d;
                if (j5 == 0) {
                    z4 = false;
                } else {
                    z4 = c0769e.f10348g[(int) ((j5 - 1) % 15)];
                }
                if (z4) {
                    this.f10350b.c();
                    this.f10350b.b(this.f10352d);
                }
            } else {
                this.f10350b.c();
                this.f10350b.b(this.f10352d);
            }
            this.f10351c = true;
            this.f10350b.b(j3);
        }
        if (this.f10351c && this.f10350b.a()) {
            C0769e c0769e2 = this.a;
            this.a = this.f10350b;
            this.f10350b = c0769e2;
            this.f10351c = false;
        }
        this.f10352d = j3;
        this.f10353e = this.a.a() ? 0 : this.f10353e + 1;
        c();
    }

    public final void c() {
        float f5;
        boolean zA = this.a.a();
        if (zA) {
            C0769e c0769e = this.a;
            long j3 = c0769e.f10346e;
            f5 = (float) (1.0E9d / (j3 != 0 ? c0769e.f10347f / j3 : 0L));
        } else {
            f5 = this.f10354f;
        }
        float f6 = this.f10355g;
        if (f5 == f6) {
            return;
        }
        if (f5 != -1.0f && f6 != -1.0f) {
            if (Math.abs(f5 - f6) < ((!zA || this.a.f10347f < 5000000000L) ? 1.0f : 0.1f)) {
                return;
            }
        } else if (f5 == -1.0f && this.f10353e < 30) {
            return;
        }
        this.f10355g = f5;
        I2.E e2 = this.f10357i;
        switch (e2.f4460j) {
            case 18:
                C c5 = ((x) e2.f4461k).f10473b;
                if (c5.f10305f != f5) {
                    c5.f10305f = f5;
                    c5.c(false);
                    break;
                }
                break;
            default:
                k kVar = (k) e2.f4461k;
                C c6 = kVar.f10389X0.f10473b;
                if (c6.f10305f != f5) {
                    c6.f10305f = f5;
                    c6.c(false);
                }
                kVar.D0(kVar.f9361X);
                break;
        }
    }
}
