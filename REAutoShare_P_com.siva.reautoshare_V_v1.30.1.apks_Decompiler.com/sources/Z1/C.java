package Z1;

import I1.AbstractC0363a;
import android.content.Context;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class C {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f10301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z f10302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f10303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Surface f10304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f10305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f10306g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f10307h = 1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f10308i = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f10309j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f10310k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f10311l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f10312m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f10313n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f10314o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f10315p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f10316q;

    public C(Context context) {
        this.a = context;
    }

    public final void a() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f10304e) == null || this.f10308i == Integer.MIN_VALUE || this.f10306g == 0.0f || !surface.isValid()) {
            return;
        }
        this.f10306g = 0.0f;
        try {
            this.f10304e.setFrameRate(0.0f, 0);
        } catch (IllegalStateException e2) {
            AbstractC0363a.r("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e2);
        }
    }

    public final void b() {
        this.f10314o = -1L;
        this.f10311l = -1L;
        this.f10313n = -9223372036854775807L;
        this.f10309j = 0L;
        this.f10310k = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0028  */
    public final void c(boolean z4) {
        Surface surface;
        float f5;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f10304e) == null || this.f10308i == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        if (this.f10303d) {
            float f6 = this.f10305f;
            if (f6 != -1.0f) {
                f5 = f6 * this.f10307h;
            } else {
                f5 = 0.0f;
            }
        } else {
            f5 = 0.0f;
        }
        if (z4 || this.f10306g != f5) {
            this.f10306g = f5;
            try {
                this.f10304e.setFrameRate(f5, f5 == 0.0f ? 0 : 1);
            } catch (IllegalStateException e2) {
                AbstractC0363a.r("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e2);
            }
        }
    }
}
