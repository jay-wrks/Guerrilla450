package p052n1;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract class z {
    public float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Interpolator f14122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14123c;

    public z(Interpolator interpolator, long j3) {
        this.f14122b = interpolator;
        this.f14123c = j3;
    }

    public long a() {
        return this.f14123c;
    }

    public float b() {
        Interpolator interpolator = this.f14122b;
        return interpolator != null ? interpolator.getInterpolation(this.a) : this.a;
    }

    public void c(float f5) {
        this.a = f5;
    }
}
