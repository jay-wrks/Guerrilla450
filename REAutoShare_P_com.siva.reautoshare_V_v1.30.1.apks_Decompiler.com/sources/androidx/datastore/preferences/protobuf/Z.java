package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11020j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f11021k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Iterator f11022l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ X f11023m;

    public Z(X x2) {
        this.f11023m = x2;
    }

    public final Iterator a() {
        if (this.f11022l == null) {
            this.f11022l = this.f11023m.f11013k.entrySet().iterator();
        }
        return this.f11022l;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i5 = this.f11020j + 1;
        X x2 = this.f11023m;
        return i5 < x2.f11012j.size() || (!x2.f11013k.isEmpty() && a().hasNext());
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.f11021k = true;
        int i5 = this.f11020j + 1;
        this.f11020j = i5;
        X x2 = this.f11023m;
        return i5 < x2.f11012j.size() ? (Map.Entry) x2.f11012j.get(this.f11020j) : (Map.Entry) a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f11021k) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f11021k = false;
        int i5 = X.f11011o;
        X x2 = this.f11023m;
        x2.c();
        if (this.f11020j >= x2.f11012j.size()) {
            a().remove();
            return;
        }
        int i6 = this.f11020j;
        this.f11020j = i6 - 1;
        x2.j(i6);
    }
}
