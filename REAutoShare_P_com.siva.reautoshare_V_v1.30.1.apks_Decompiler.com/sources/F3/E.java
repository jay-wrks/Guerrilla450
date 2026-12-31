package F3;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0336h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f3548j;

    public E(ArrayList arrayList) {
        this.f3548j = arrayList;
    }

    @Override // F3.AbstractC0336h
    public final int a() {
        return this.f3548j.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        this.f3548j.add(n.l0(this, i5), obj);
    }

    @Override // F3.AbstractC0336h
    public final Object c(int i5) {
        return this.f3548j.remove(n.k0(this, i5));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f3548j.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return this.f3548j.get(n.k0(this, i5));
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new D(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new D(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        return this.f3548j.set(n.k0(this, i5), obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        return new D(this, i5);
    }
}
