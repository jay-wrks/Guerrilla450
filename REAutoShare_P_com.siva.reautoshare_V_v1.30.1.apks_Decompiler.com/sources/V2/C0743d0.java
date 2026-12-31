package V2;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: V2.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0743d0 extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f9905j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final U2.d f9906k;

    public C0743d0(List list, U2.d dVar) {
        list.getClass();
        this.f9905j = list;
        this.f9906k = dVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return this.f9906k.apply(this.f9905j.get(i5));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f9905j.isEmpty();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        return new C0741c0(this, this.f9905j.listIterator(i5), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        return this.f9906k.apply(this.f9905j.remove(i5));
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i6) {
        this.f9905j.subList(i5, i6).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9905j.size();
    }
}
