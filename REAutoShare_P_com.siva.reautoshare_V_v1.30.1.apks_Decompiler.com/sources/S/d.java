package S;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ListIterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9253j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9254k;

    public d(List list, int i5) {
        this.f9253j = list;
        this.f9254k = i5;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void add(Object obj) {
        this.f9253j.add(this.f9254k, obj);
        this.f9254k++;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f9254k < this.f9253j.size();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f9254k > 0;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i5 = this.f9254k;
        this.f9254k = i5 + 1;
        return this.f9253j.get(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f9254k;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final Object previous() {
        int i5 = this.f9254k - 1;
        this.f9254k = i5;
        return this.f9253j.get(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f9254k - 1;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i5 = this.f9254k - 1;
        this.f9254k = i5;
        this.f9253j.remove(i5);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.f9253j.set(this.f9254k, obj);
    }
}
