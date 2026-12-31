package Z1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10431j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f10432k;

    public /* synthetic */ q(G g5, int i5) {
        this.f10431j = i5;
        this.f10432k = g5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f10431j;
        G g5 = this.f10432k;
        switch (i5) {
            case 0:
                g5.d();
                break;
            case 1:
                g5.c();
                break;
            default:
                g5.b();
                break;
        }
    }
}
