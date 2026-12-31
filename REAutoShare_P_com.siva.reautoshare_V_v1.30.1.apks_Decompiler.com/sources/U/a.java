package U;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements ListIterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9438j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9439k;

    public a(int i5, int i6) {
        this.f9438j = i5;
        this.f9439k = i6;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f9438j < this.f9439k;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f9438j > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f9438j;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f9438j - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
