package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0785d implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11033j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f11034k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0788g f11035l;

    public C0785d(C0788g c0788g) {
        this.f11035l = c0788g;
        this.f11034k = c0788g.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f11033j < this.f11034k;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f11033j;
        if (i5 >= this.f11034k) {
            throw new NoSuchElementException();
        }
        this.f11033j = i5 + 1;
        return Byte.valueOf(this.f11035l.g(i5));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
