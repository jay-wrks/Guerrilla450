package Z2;

/* JADX INFO: loaded from: classes.dex */
public final class x extends f implements Runnable {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Runnable f10531q;

    public x(Runnable runnable) {
        runnable.getClass();
        this.f10531q = runnable;
    }

    @Override // Z2.m
    public final String i() {
        return "task=[" + this.f10531q + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f10531q.run();
        } catch (Throwable th) {
            k(th);
            throw th;
        }
    }
}
