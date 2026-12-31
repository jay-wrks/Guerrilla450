package O1;

import A0.C0047p;
import android.media.metrics.LogSessionId;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f8166c;
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0047p f8167b;

    static {
        new k("");
        f8166c = new k("preload");
    }

    public k(String str) {
        C0047p c0047p;
        this.a = str;
        if (Build.VERSION.SDK_INT >= 31) {
            c0047p = new C0047p(18, false);
            c0047p.f375k = LogSessionId.LOG_SESSION_ID_NONE;
        } else {
            c0047p = null;
        }
        this.f8167b = c0047p;
    }

    public final synchronized LogSessionId a() {
        C0047p c0047p;
        c0047p = this.f8167b;
        c0047p.getClass();
        return (LogSessionId) c0047p.f375k;
    }
}
