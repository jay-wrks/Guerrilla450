package androidx.lifecycle;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class T {
    private final E1.d impl = new E1.d();

    public final void addCloseable(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        U3.l.e(str, "key");
        U3.l.e(autoCloseable, "closeable");
        E1.d dVar = this.impl;
        if (dVar != null) {
            if (dVar.f3025d) {
                E1.d.a(autoCloseable);
                return;
            }
            synchronized (dVar.a) {
                autoCloseable2 = (AutoCloseable) dVar.f3023b.put(str, autoCloseable);
            }
            E1.d.a(autoCloseable2);
        }
    }

    public final void clear$lifecycle_viewmodel_release() {
        E1.d dVar = this.impl;
        if (dVar != null && !dVar.f3025d) {
            dVar.f3025d = true;
            synchronized (dVar.a) {
                try {
                    Iterator it = dVar.f3023b.values().iterator();
                    while (it.hasNext()) {
                        E1.d.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = dVar.f3024c.iterator();
                    while (it2.hasNext()) {
                        E1.d.a((AutoCloseable) it2.next());
                    }
                    dVar.f3024c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        onCleared();
    }

    public final <T extends AutoCloseable> T getCloseable(String str) {
        T t4;
        U3.l.e(str, "key");
        E1.d dVar = this.impl;
        if (dVar == null) {
            return null;
        }
        synchronized (dVar.a) {
            t4 = (T) dVar.f3023b.get(str);
        }
        return t4;
    }

    public void onCleared() {
    }
}
