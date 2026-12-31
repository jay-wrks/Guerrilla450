package I1;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayList f4328b = new ArrayList(50);
    public final Handler a;

    public K(Handler handler) {
        this.a = handler;
    }

    public static J c() {
        J j3;
        ArrayList arrayList = f4328b;
        synchronized (arrayList) {
            try {
                j3 = arrayList.isEmpty() ? new J() : (J) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return j3;
    }

    public final J a(int i5) {
        J jC = c();
        jC.a = this.a.obtainMessage(i5);
        return jC;
    }

    public final J b(int i5, Object obj) {
        J jC = c();
        jC.a = this.a.obtainMessage(i5, obj);
        return jC;
    }

    public final boolean d(Runnable runnable) {
        return this.a.post(runnable);
    }

    public final void e(int i5) {
        L.h.p(i5 != 0);
        this.a.removeMessages(i5);
    }

    public final boolean f(int i5) {
        return this.a.sendEmptyMessage(i5);
    }

    public final boolean g(int i5, int i6) {
        return this.a.sendEmptyMessageDelayed(i5, i6);
    }
}
