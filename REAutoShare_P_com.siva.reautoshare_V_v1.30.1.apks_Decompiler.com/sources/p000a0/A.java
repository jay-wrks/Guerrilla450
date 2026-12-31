package p000a0;

import V3.a;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Iterator, a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final w f10537j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Iterator f10538k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f10539l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Map.Entry f10540m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Map.Entry f10541n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f10542o;

    public A(w wVar, Iterator it, int i5) {
        this.f10542o = i5;
        this.f10537j = wVar;
        this.f10538k = it;
        this.f10539l = wVar.g().f10622d;
        a();
    }

    public final void a() {
        this.f10540m = this.f10541n;
        Iterator it = this.f10538k;
        this.f10541n = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f10541n != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f10542o) {
            case 0:
                a();
                if (this.f10540m != null) {
                    return new z(this);
                }
                throw new IllegalStateException();
            case 1:
                Map.Entry entry = this.f10541n;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry.getKey();
            default:
                Map.Entry entry2 = this.f10541n;
                if (entry2 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry2.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        w wVar = this.f10537j;
        if (wVar.g().f10622d != this.f10539l) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.f10540m;
        if (entry == null) {
            throw new IllegalStateException();
        }
        wVar.remove(entry.getKey());
        this.f10540m = null;
        this.f10539l = wVar.g().f10622d;
    }
}
