package c3;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f11634c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f11635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f11636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f11637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f11638g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f11639h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f11640i;

    public f(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
        this.a = f5;
        this.f11633b = f8;
        this.f11634c = f11;
        this.f11635d = f6;
        this.f11636e = f9;
        this.f11637f = f12;
        this.f11638g = f7;
        this.f11639h = f10;
        this.f11640i = f13;
    }

    public static f a(float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12) {
        float f13 = ((f5 - f7) + f9) - f11;
        float f14 = ((f6 - f8) + f10) - f12;
        if (f13 == 0.0f && f14 == 0.0f) {
            return new f(f7 - f5, f9 - f7, f5, f8 - f6, f10 - f8, f6, 0.0f, 0.0f, 1.0f);
        }
        float f15 = f7 - f9;
        float f16 = f11 - f9;
        float f17 = f8 - f10;
        float f18 = f12 - f10;
        float f19 = (f15 * f18) - (f16 * f17);
        float f20 = ((f18 * f13) - (f16 * f14)) / f19;
        float f21 = ((f15 * f14) - (f13 * f17)) / f19;
        return new f((f20 * f7) + (f7 - f5), (f21 * f11) + (f11 - f5), f5, (f20 * f8) + (f8 - f6), (f21 * f12) + (f12 - f6), f6, f20, f21, 1.0f);
    }
}
