package A0;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* JADX INFO: renamed from: A0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0052u implements List, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f422j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f423k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0053v f424l;

    public C0052u(C0053v c0053v, int i5, int i6) {
        this.f424l = c0053v;
        this.f422j = i5;
        this.f423k = i6;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i5, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof c0.o) && indexOf((c0.o) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((c0.o) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        Object objE = this.f424l.f426j.e(i5 + this.f422j);
        U3.l.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (c0.o) objE;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof c0.o)) {
            return -1;
        }
        c0.o oVar = (c0.o) obj;
        int i5 = this.f422j;
        int i6 = this.f423k;
        if (i5 <= i6) {
            int i7 = i5;
            while (!U3.l.a(this.f424l.f426j.e(i7), oVar)) {
                if (i7 != i6) {
                    i7++;
                }
            }
            return i7 - i5;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i5 = this.f422j;
        return new C0051t(this.f424l, i5, i5, this.f423k);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof c0.o)) {
            return -1;
        }
        c0.o oVar = (c0.o) obj;
        int i5 = this.f423k;
        int i6 = this.f422j;
        if (i6 <= i5) {
            while (!U3.l.a(this.f424l.f426j.e(i5), oVar)) {
                if (i5 != i6) {
                    i5--;
                }
            }
            return i5 - i6;
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        int i5 = this.f422j;
        return new C0051t(this.f424l, i5, i5, this.f423k);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i5) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i5, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f423k - this.f422j;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i5, int i6) {
        int i7 = this.f422j;
        return new C0052u(this.f424l, i5 + i7, i7 + i6);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return U3.k.a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        int i6 = this.f422j;
        int i7 = this.f423k;
        return new C0051t(this.f424l, i5 + i6, i6, i7);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return U3.k.b(this, objArr);
    }
}
