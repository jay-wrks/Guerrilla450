package f4;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends S {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final v0 f12554l;

    public Q(long j3, v0 v0Var) {
        super(j3);
        this.f12554l = v0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f12554l.run();
    }

    @Override // f4.S
    public final String toString() {
        return super.toString() + this.f12554l;
    }
}
