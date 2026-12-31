package p055o;

import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class I {
    public static final float a = ViewConfiguration.getScrollFriction();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final double f14170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final double f14171c;

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        f14170b = dLog;
        f14171c = dLog - 1.0d;
    }
}
