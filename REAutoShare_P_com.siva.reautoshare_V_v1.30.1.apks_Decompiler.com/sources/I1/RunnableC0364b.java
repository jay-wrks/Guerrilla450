package I1;

/* JADX INFO: renamed from: I1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0364b implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4365j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0365c f4366k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f4367l;

    public /* synthetic */ RunnableC0364b(C0365c c0365c, Object obj, int i5) {
        this.f4365j = i5;
        this.f4366k = c0365c;
        this.f4367l = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4365j) {
            case 0:
                C0365c c0365c = this.f4366k;
                if (c0365c.a == 0) {
                    c0365c.e(this.f4367l);
                }
                break;
            default:
                C0365c c0365c2 = this.f4366k;
                int i5 = c0365c2.a - 1;
                c0365c2.a = i5;
                if (i5 == 0) {
                    c0365c2.e(this.f4367l);
                }
                break;
        }
    }
}
