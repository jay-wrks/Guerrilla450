package M1;

/* JADX INFO: renamed from: M1.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0410a0 implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5621j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f5622k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f5623l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ F1.k0 f5624m;

    public /* synthetic */ RunnableC0410a0(F1.k0 k0Var, int i5, int i6, int i7) {
        this.f5621j = i7;
        this.f5624m = k0Var;
        this.f5622k = i5;
        this.f5623l = i6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5621j) {
            case 0:
                ((c0) this.f5624m).f5631k.f5652e.b(this.f5622k, this.f5623l);
                break;
            default:
                ((p0) ((n0) this.f5624m).f5705k).f5728d.b(this.f5622k, this.f5623l);
                break;
        }
    }
}
