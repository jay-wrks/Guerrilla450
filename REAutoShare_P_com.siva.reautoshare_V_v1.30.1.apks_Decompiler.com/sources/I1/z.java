package I1;

import android.app.ActivityManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class z {
    public static final boolean a;

    static {
        ClassLoader classLoader;
        char[] cArr = A.f4286d;
        a = L.f.z("robolectric", Build.FINGERPRINT) || !((classLoader = A.class.getClassLoader()) == null || (classLoader.getResource("androidx/test/espresso/Espresso.class") == null && classLoader.getResource("org/junit/runner/Runner.class") == null && classLoader.getResource("androidx/test/platform/app/InstrumentationRegistry.class") == null)) || ActivityManager.isRunningInTestHarness();
    }
}
