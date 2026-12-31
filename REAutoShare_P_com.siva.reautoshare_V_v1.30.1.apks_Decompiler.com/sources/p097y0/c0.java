package p097y0;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public final e0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B f16882b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b0 f16883c = new b0(this, 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b0 f16884d = new b0(this, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b0 f16885e = new b0(this, 1);

    public c0(e0 e0Var) {
        this.a = e0Var;
    }

    public final B a() {
        B b5 = this.f16882b;
        if (b5 != null) {
            return b5;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
