package U2;

/* JADX INFO: loaded from: classes.dex */
public final class o implements m {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final K1.g f9767m = new K1.g(4);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9768j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile m f9769k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f9770l;

    public o(m mVar) {
        this.f9769k = mVar;
    }

    @Override // U2.m
    public final Object get() {
        m mVar = this.f9769k;
        K1.g gVar = f9767m;
        if (mVar != gVar) {
            synchronized (this.f9768j) {
                try {
                    if (this.f9769k != gVar) {
                        Object obj = this.f9769k.get();
                        this.f9770l = obj;
                        this.f9769k = gVar;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f9770l;
    }

    public final String toString() {
        Object obj = this.f9769k;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == f9767m) {
            obj = "<supplier that returned " + this.f9770l + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
