package U1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9516j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ U f9517k;

    public /* synthetic */ N(U u4, int i5) {
        this.f9516j = i5;
        this.f9517k = u4;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [U1.x, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9516j) {
            case 0:
                this.f9517k.f9559V = true;
                break;
            case 1:
                this.f9517k.A();
                break;
            default:
                U u4 = this.f9517k;
                if (!u4.f9565b0) {
                    ?? r4 = u4.f9541A;
                    r4.getClass();
                    r4.d(u4);
                }
                break;
        }
    }
}
