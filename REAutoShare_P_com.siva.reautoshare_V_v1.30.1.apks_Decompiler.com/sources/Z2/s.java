package Z2;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final Object a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10526b = m.class.getName();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Logger f10527c;

    public final Logger a() {
        Logger logger = this.f10527c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.a) {
            try {
                Logger logger2 = this.f10527c;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.f10526b);
                this.f10527c = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
