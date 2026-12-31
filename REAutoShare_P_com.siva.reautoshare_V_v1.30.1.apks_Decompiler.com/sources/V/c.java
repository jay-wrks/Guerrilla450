package V;

import F3.AbstractC0335g;
import M1.d0;

/* JADX INFO: loaded from: classes.dex */
public class c extends AbstractC0335g implements T.d {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f9791l = new c(m.f9815e, 0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final m f9792j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f9793k;

    public c(m mVar, int i5) {
        this.f9792j = mVar;
        this.f9793k = i5;
    }

    @Override // T.d
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public e d() {
        return new e(this);
    }

    public final c c(Object obj, W.a aVar) {
        d0 d0VarU = this.f9792j.u(obj != null ? obj.hashCode() : 0, 0, obj, aVar);
        return d0VarU == null ? this : new c((m) d0VarU.f5637l, this.f9793k + d0VarU.f5636k);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f9792j.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f9792j.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }
}
