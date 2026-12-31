package f4;

/* JADX INFO: loaded from: classes.dex */
public final class P extends S {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1198l f12552l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ U f12553m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(U u4, long j3, C1198l c1198l) {
        super(j3);
        this.f12553m = u4;
        this.f12552l = c1198l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f12552l.C(this.f12553m);
    }

    @Override // f4.S
    public final String toString() {
        return super.toString() + this.f12552l;
    }
}
