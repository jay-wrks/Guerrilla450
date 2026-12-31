package F3;

/* JADX INFO: loaded from: classes.dex */
public final class F extends AbstractC0330b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3549l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3550m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ G f3551n;

    public F(G g5) {
        this.f3551n = g5;
        this.f3549l = g5.f3555m;
        this.f3550m = g5.f3554l;
    }

    @Override // F3.AbstractC0330b
    public final void a() {
        int i5 = this.f3549l;
        if (i5 == 0) {
            this.f3580j = 2;
            return;
        }
        G g5 = this.f3551n;
        Object[] objArr = g5.f3552j;
        int i6 = this.f3550m;
        this.f3581k = objArr[i6];
        this.f3580j = 1;
        this.f3550m = (i6 + 1) % g5.f3553k;
        this.f3549l = i5 - 1;
    }
}
