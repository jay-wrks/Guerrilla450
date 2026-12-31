package A0;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* JADX INFO: renamed from: A0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0053v implements List, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final k.E f426j = new k.E(16);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final k.z f427k = new k.z(16);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f428l = -1;

    public final long a() {
        long jA = AbstractC0029g.a(Float.POSITIVE_INFINITY, false, false);
        int i5 = this.f428l + 1;
        int iL = F3.o.L(this);
        if (i5 > iL) {
            return jA;
        }
        while (true) {
            k.z zVar = this.f427k;
            if (i5 < 0) {
                zVar.getClass();
                break;
            }
            if (i5 >= zVar.f13393b) {
                break;
            }
            long j3 = zVar.a[i5];
            if (AbstractC0029g.h(j3, jA) < 0) {
                jA = j3;
            }
            if ((AbstractC0029g.l(jA) < 0.0f && AbstractC0029g.q(jA)) || i5 == iL) {
                return jA;
            }
            i5++;
        }
        p043l.a.d("Index must be between 0 and size");
        throw null;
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

    public final void c(int i5, int i6) {
        if (i5 >= i6) {
            return;
        }
        this.f426j.j(i5, i6);
        k.z zVar = this.f427k;
        if (i5 >= 0) {
            int i7 = zVar.f13393b;
            if (i5 <= i7 && i6 >= 0 && i6 <= i7) {
                if (i6 < i5) {
                    p043l.a.c("The end index must be < start index");
                    throw null;
                }
                if (i6 != i5) {
                    if (i6 < i7) {
                        long[] jArr = zVar.a;
                        F3.m.G(jArr, jArr, i5, i6, i7);
                    }
                    zVar.f13393b -= i6 - i5;
                    return;
                }
                return;
            }
        } else {
            zVar.getClass();
        }
        p043l.a.d("Index must be between 0 and size");
        throw null;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f428l = -1;
        this.f426j.c();
        this.f427k.f13393b = 0;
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
        Object objE = this.f426j.e(i5);
        U3.l.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (c0.o) objE;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof c0.o)) {
            return -1;
        }
        c0.o oVar = (c0.o) obj;
        int iL = F3.o.L(this);
        if (iL >= 0) {
            int i5 = 0;
            while (!U3.l.a(this.f426j.e(i5), oVar)) {
                if (i5 != iL) {
                    i5++;
                }
            }
            return i5;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f426j.g();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0051t(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof c0.o)) {
            return -1;
        }
        c0.o oVar = (c0.o) obj;
        for (int iL = F3.o.L(this); -1 < iL; iL--) {
            if (U3.l.a(this.f426j.e(iL), oVar)) {
                return iL;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0051t(this, 0, 7);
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
        return this.f426j.f13264b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i5, int i6) {
        return new C0052u(this, i5, i6);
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
        return new C0051t(this, i5, 6);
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
