package F1;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class I {
    public static final HashSet a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f3218b = "media3.common";

    public static synchronized void a(String str) {
        if (a.add(str)) {
            f3218b += ", " + str;
        }
    }
}
