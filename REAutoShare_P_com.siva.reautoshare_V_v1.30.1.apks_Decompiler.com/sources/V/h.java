package V;

import java.util.Iterator;
import java.util.Map;
import p056o0.F;
import p056o0.H;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9809j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Iterator f9810k;

    public h(e eVar) {
        n[] nVarArr = new n[8];
        for (int i5 = 0; i5 < 8; i5++) {
            nVarArr[i5] = new p(this);
        }
        this.f9810k = new f(eVar, nVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f9809j) {
            case 0:
                return ((f) this.f9810k).f9796l;
            default:
                return this.f9810k.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f9809j) {
            case 0:
                return (Map.Entry) ((f) this.f9810k).next();
            default:
                return (H) this.f9810k.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f9809j) {
            case 0:
                ((f) this.f9810k).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public h(F f5) {
        this.f9810k = f5.f14413s.iterator();
    }
}
