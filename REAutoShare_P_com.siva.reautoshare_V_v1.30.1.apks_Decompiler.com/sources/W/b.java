package W;

import F3.j;
import T.e;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b extends j implements e {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b f10007m;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f10008j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f10009k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final V.c f10010l;

    static {
        X.b bVar = X.b.a;
        f10007m = new b(bVar, bVar, V.c.f9791l);
    }

    public b(Object obj, Object obj2, V.c cVar) {
        this.f10008j = obj;
        this.f10009k = obj2;
        this.f10010l = cVar;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        V.c cVar = this.f10010l;
        cVar.getClass();
        return cVar.f9793k;
    }

    @Override // F3.AbstractC0329a, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f10010l.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new c(this.f10008j, this.f10010l);
    }
}
