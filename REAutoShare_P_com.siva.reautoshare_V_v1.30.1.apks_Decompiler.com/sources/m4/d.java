package m4;

import f4.AbstractC1207v;
import f4.W;
import java.util.concurrent.Executor;
import k4.s;

/* JADX INFO: loaded from: classes.dex */
public final class d extends W implements Executor {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final d f13799l = new d();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final AbstractC1207v f13800m;

    static {
        l lVar = l.f13811l;
        int i5 = s.a;
        if (64 >= i5) {
            i5 = 64;
        }
        f13800m = lVar.x(k4.b.l(i5, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        n(J3.i.f4919j, runnable);
    }

    @Override // f4.AbstractC1207v
    public final void n(J3.h hVar, Runnable runnable) {
        f13800m.n(hVar, runnable);
    }

    @Override // f4.AbstractC1207v
    public final void o(J3.h hVar, Runnable runnable) {
        f13800m.o(hVar, runnable);
    }

    @Override // f4.AbstractC1207v
    public final String toString() {
        return "Dispatchers.IO";
    }
}
