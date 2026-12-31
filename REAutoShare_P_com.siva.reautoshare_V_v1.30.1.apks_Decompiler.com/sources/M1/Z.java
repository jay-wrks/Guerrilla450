package M1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Z implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5612j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f5613k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ F1.k0 f5614l;

    public /* synthetic */ Z(F1.k0 k0Var, float f5, int i5) {
        this.f5612j = i5;
        this.f5614l = k0Var;
        this.f5613k = f5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5612j) {
            case 0:
                ((c0) this.f5614l).f5631k.f5652e.d(this.f5613k);
                break;
            default:
                ((p0) ((n0) this.f5614l).f5705k).f5728d.d(this.f5613k);
                break;
        }
    }
}
