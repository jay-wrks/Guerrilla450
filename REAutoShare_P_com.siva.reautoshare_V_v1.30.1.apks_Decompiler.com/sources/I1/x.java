package I1;

import A3.H2;
import A3.I2;
import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static x f4430f;
    public final Executor a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f4431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4434e;

    public x(Context context) {
        Executor executorV = AbstractC0363a.v();
        this.a = executorV;
        this.f4431b = new CopyOnWriteArrayList();
        this.f4432c = new Object();
        this.f4433d = 0;
        executorV.execute(new H2(3, this, context));
    }

    public static synchronized x a(Context context) {
        try {
            if (f4430f == null) {
                f4430f = new x(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f4430f;
    }

    public final int b() {
        int i5;
        synchronized (this.f4432c) {
            i5 = this.f4433d;
        }
        return i5;
    }

    public final void c(int i5) {
        CopyOnWriteArrayList<v> copyOnWriteArrayList = this.f4431b;
        for (v vVar : copyOnWriteArrayList) {
            if (vVar.a.get() == null) {
                copyOnWriteArrayList.remove(vVar);
            }
        }
        synchronized (this.f4432c) {
            try {
                if (this.f4434e && this.f4433d == i5) {
                    return;
                }
                this.f4434e = true;
                this.f4433d = i5;
                for (v vVar2 : this.f4431b) {
                    vVar2.getClass();
                    vVar2.f4427b.execute(new I2(5, vVar2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
