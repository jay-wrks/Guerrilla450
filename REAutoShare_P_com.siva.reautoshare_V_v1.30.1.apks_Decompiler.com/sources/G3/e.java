package G3;

import U3.l;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Map.Entry, V3.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final g f3829j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f3830k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f3831l;

    public e(g gVar, int i5) {
        l.e(gVar, "map");
        this.f3829j = gVar;
        this.f3830k = i5;
        this.f3831l = gVar.f3844q;
    }

    public final void a() {
        if (this.f3829j.f3844q != this.f3831l) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return l.a(entry.getKey(), getKey()) && l.a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f3829j.f3837j[this.f3830k];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f3829j.f3838k;
        l.b(objArr);
        return objArr[this.f3830k];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        g gVar = this.f3829j;
        gVar.c();
        Object[] objArr = gVar.f3838k;
        if (objArr == null) {
            int length = gVar.f3837j.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            gVar.f3838k = objArr;
        }
        int i5 = this.f3830k;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
