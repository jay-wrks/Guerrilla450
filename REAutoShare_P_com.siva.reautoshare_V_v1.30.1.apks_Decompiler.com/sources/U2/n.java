package U2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class n implements m, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final transient Object f9763j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m f9764k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile transient boolean f9765l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public transient Object f9766m;

    public n(m mVar) {
        this.f9764k = mVar;
    }

    @Override // U2.m
    public final Object get() {
        if (!this.f9765l) {
            synchronized (this.f9763j) {
                try {
                    if (!this.f9765l) {
                        Object obj = this.f9764k.get();
                        this.f9766m = obj;
                        this.f9765l = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f9766m;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.f9765l) {
            obj = "<supplier that returned " + this.f9766m + ">";
        } else {
            obj = this.f9764k;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
