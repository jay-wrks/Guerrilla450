package B0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1905j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f1906k;

    public /* synthetic */ E(int i5, T3.a aVar) {
        this.f1905j = i5;
        this.f1906k = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1905j) {
            case 0:
                this.f1906k.invoke();
                break;
            case 1:
                this.f1906k.invoke();
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f1906k.invoke();
                break;
            default:
                this.f1906k.invoke();
                break;
        }
    }
}
