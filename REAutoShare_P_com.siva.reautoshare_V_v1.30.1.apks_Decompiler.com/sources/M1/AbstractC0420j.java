package M1;

import android.os.SystemClock;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: M1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0420j {
    public static final LinkedHashMap a = new LinkedHashMap();

    static {
        SystemClock.elapsedRealtime();
    }

    public static synchronized void a() {
        synchronized (AbstractC0420j.class) {
        }
    }

    public static synchronized void b() {
        a.clear();
        SystemClock.elapsedRealtime();
    }
}
