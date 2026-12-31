package M1;

/* JADX INFO: renamed from: M1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0419i implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f5677b;

    public /* synthetic */ C0419i(Q q3, int i5) {
        this.a = i5;
        this.f5677b = q3;
    }

    @Override // M1.A0
    public final void run() {
        int i5 = this.a;
        Q q3 = this.f5677b;
        switch (i5) {
            case 0:
                q3.flush();
                break;
            default:
                q3.e();
                break;
        }
    }
}
