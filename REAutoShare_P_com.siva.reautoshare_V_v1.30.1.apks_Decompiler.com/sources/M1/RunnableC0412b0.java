package M1;

/* JADX INFO: renamed from: M1.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0412b0 implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5625j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f5626k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f5627l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ F1.k0 f5628m;

    public /* synthetic */ RunnableC0412b0(F1.k0 k0Var, long j3, boolean z4, int i5) {
        this.f5625j = i5;
        this.f5628m = k0Var;
        this.f5626k = j3;
        this.f5627l = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5625j) {
            case 0:
                ((c0) this.f5628m).f5631k.f5652e.c(this.f5626k, this.f5627l);
                break;
            default:
                ((p0) ((n0) this.f5628m).f5705k).f5728d.c(this.f5626k, this.f5627l);
                break;
        }
    }
}
