package V2;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: V2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0736a extends D0 implements ListIterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f9889j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9890k;

    public AbstractC0736a(int i5, int i6) {
        L.h.u(i6, i5);
        this.f9889j = i5;
        this.f9890k = i6;
    }

    public abstract Object a(int i5);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f9890k < this.f9889j;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f9890k > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f9890k;
        this.f9890k = i5 + 1;
        return a(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f9890k;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f9890k - 1;
        this.f9890k = i5;
        return a(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f9890k - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
