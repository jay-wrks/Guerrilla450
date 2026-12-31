package k;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: k.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1260c implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13330j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13331k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f13332l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1262e f13333m;

    public C1260c(C1262e c1262e) {
        this.f13333m = c1262e;
        this.f13330j = c1262e.f13308l - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f13332l) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i5 = this.f13331k;
        C1262e c1262e = this.f13333m;
        return U3.l.a(key, c1262e.g(i5)) && U3.l.a(entry.getValue(), c1262e.j(this.f13331k));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f13332l) {
            return this.f13333m.g(this.f13331k);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f13332l) {
            return this.f13333m.j(this.f13331k);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f13331k < this.f13330j;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f13332l) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i5 = this.f13331k;
        C1262e c1262e = this.f13333m;
        Object objG = c1262e.g(i5);
        Object objJ = c1262e.j(this.f13331k);
        return (objG == null ? 0 : objG.hashCode()) ^ (objJ != null ? objJ.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f13331k++;
        this.f13332l = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f13332l) {
            throw new IllegalStateException();
        }
        this.f13333m.h(this.f13331k);
        this.f13331k--;
        this.f13330j--;
        this.f13332l = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f13332l) {
            return this.f13333m.i(this.f13331k, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
