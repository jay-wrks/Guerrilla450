package j;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c f13084j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f13085k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ a f13086l;

    public d(a aVar) {
        this.f13086l = aVar;
    }

    @Override // j.e
    public final void a(c cVar) {
        c cVar2 = this.f13084j;
        if (cVar == cVar2) {
            c cVar3 = cVar2.f13083m;
            this.f13084j = cVar3;
            this.f13085k = cVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f13085k) {
            return this.f13086l.f13072j != null;
        }
        c cVar = this.f13084j;
        return (cVar == null || cVar.f13082l == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f13085k) {
            this.f13085k = false;
            this.f13084j = this.f13086l.f13072j;
        } else {
            c cVar = this.f13084j;
            this.f13084j = cVar != null ? cVar.f13082l : null;
        }
        return this.f13084j;
    }
}
