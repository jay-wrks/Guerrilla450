package E3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class n implements d, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public U3.m f3099j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f3100k;

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.a, U3.m, java.lang.Object] */
    @Override // E3.d
    public final Object getValue() {
        if (this.f3100k == l.a) {
            ?? r4 = this.f3099j;
            U3.l.b(r4);
            this.f3100k = r4.invoke();
            this.f3099j = null;
        }
        return this.f3100k;
    }

    public final String toString() {
        return this.f3100k != l.a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
