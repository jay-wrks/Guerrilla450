package I1;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class I {
    public static final I a = new I();

    public final K a(Looper looper, Handler.Callback callback) {
        return new K(new Handler(looper, callback));
    }
}
