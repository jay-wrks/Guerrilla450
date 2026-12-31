package V2;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends AbstractSequentialList implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f9911j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final U2.d f9912k;

    public e0(List list, U2.d dVar) {
        list.getClass();
        this.f9911j = list;
        this.f9912k = dVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f9911j.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        return new C0741c0(this, this.f9911j.listIterator(i5), 1);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i6) {
        this.f9911j.subList(i5, i6).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9911j.size();
    }
}
