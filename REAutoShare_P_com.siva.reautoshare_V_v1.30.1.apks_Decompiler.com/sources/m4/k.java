package m4;

import java.util.concurrent.TimeUnit;
import k4.s;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f13806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f13807c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f13808d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f13809e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f13810f;

    static {
        String property;
        int i5 = s.a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        a = property;
        f13806b = k4.b.k("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i6 = s.a;
        if (i6 < 2) {
            i6 = 2;
        }
        f13807c = k4.b.l(i6, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f13808d = k4.b.l(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f13809e = TimeUnit.SECONDS.toNanos(k4.b.k("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f13810f = g.a;
    }
}
