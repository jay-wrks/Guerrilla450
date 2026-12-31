package p019e1;

import android.app.NotificationManager;
import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f12484c;
    public final NotificationManager a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f12483b = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static HashSet f12485d = new HashSet();

    public e(Context context) {
        this.a = (NotificationManager) context.getSystemService("notification");
    }
}
