package V2;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends V {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient T f9954m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient Object[] f9955n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final transient int f9956o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final transient int f9957p;

    public q0(T t4, Object[] objArr, int i5, int i6) {
        this.f9954m = t4;
        this.f9955n = objArr;
        this.f9956o = i5;
        this.f9957p = i6;
    }

    @Override // V2.M
    public final int b(int i5, Object[] objArr) {
        return a().b(i5, objArr);
    }

    @Override // V2.M, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f9954m.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // V2.M
    public final boolean g() {
        return true;
    }

    @Override // V2.M
    /* JADX INFO: renamed from: h */
    public final D0 iterator() {
        return a().listIterator(0);
    }

    @Override // V2.V
    public final Q l() {
        return new p0(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f9957p;
    }
}
