package E3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class j implements d, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public T3.a f3093j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile Object f3094k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f3095l;

    public j(T3.a aVar) {
        U3.l.e(aVar, "initializer");
        this.f3093j = aVar;
        this.f3094k = l.a;
        this.f3095l = this;
    }

    @Override // E3.d
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f3094k;
        l lVar = l.a;
        if (obj != lVar) {
            return obj;
        }
        synchronized (this.f3095l) {
            objInvoke = this.f3094k;
            if (objInvoke == lVar) {
                T3.a aVar = this.f3093j;
                U3.l.b(aVar);
                objInvoke = aVar.invoke();
                this.f3094k = objInvoke;
                this.f3093j = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.f3094k != l.a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
