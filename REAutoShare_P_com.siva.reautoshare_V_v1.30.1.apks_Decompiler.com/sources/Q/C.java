package Q;

/* JADX INFO: loaded from: classes.dex */
public final class C implements InterfaceC0693z0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final T3.c f8783j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public D f8784k;

    public C(T3.c cVar) {
        this.f8783j = cVar;
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        D d5 = this.f8784k;
        if (d5 != null) {
            d5.dispose();
        }
        this.f8784k = null;
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
        this.f8784k = (D) this.f8783j.invoke(C0645b.f8893b);
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
    }
}
