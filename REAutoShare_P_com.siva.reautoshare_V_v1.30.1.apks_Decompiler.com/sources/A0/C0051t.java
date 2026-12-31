package A0;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: A0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0051t implements ListIterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f413j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f414k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f415l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f416m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f417n;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0051t(C0053v c0053v, int i5, int i6) {
        this(c0053v, (i6 & 1) != 0 ? 0 : i5, 0, c0053v.f426j.f13264b);
        this.f413j = 0;
    }

    public void a() {
        if (((AbstractList) ((G3.a) this.f417n).f3822n).modCount != this.f416m) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f413j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i5 = this.f414k;
                this.f414k = i5 + 1;
                G3.a aVar = (G3.a) this.f417n;
                aVar.add(i5, obj);
                this.f415l = -1;
                this.f416m = ((AbstractList) aVar).modCount;
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c();
                int i6 = this.f414k;
                this.f414k = i6 + 1;
                G3.b bVar = (G3.b) this.f417n;
                bVar.add(i6, obj);
                this.f415l = -1;
                this.f416m = ((AbstractList) bVar).modCount;
                return;
            default:
                e();
                int i7 = this.f414k + 1;
                p000a0.t tVar = (p000a0.t) this.f417n;
                tVar.add(i7, obj);
                this.f415l = -1;
                this.f414k++;
                this.f416m = tVar.i();
                return;
        }
    }

    public void c() {
        if (((AbstractList) ((G3.b) this.f417n)).modCount != this.f416m) {
            throw new ConcurrentModificationException();
        }
    }

    public void e() {
        if (((p000a0.t) this.f417n).i() != this.f416m) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f413j) {
            case 0:
                return this.f414k < this.f416m;
            case 1:
                return this.f414k < ((G3.a) this.f417n).f3820l;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f414k < ((G3.b) this.f417n).f3825k;
            default:
                return this.f414k < ((p000a0.t) this.f417n).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f413j) {
            case 0:
                return this.f414k > this.f415l;
            case 1:
                return this.f414k > 0;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f414k > 0;
            default:
                return this.f414k >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f413j) {
            case 0:
                k.E e2 = ((C0053v) this.f417n).f426j;
                int i5 = this.f414k;
                this.f414k = i5 + 1;
                Object objE = e2.e(i5);
                U3.l.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (c0.o) objE;
            case 1:
                a();
                int i6 = this.f414k;
                G3.a aVar = (G3.a) this.f417n;
                if (i6 >= aVar.f3820l) {
                    throw new NoSuchElementException();
                }
                this.f414k = i6 + 1;
                this.f415l = i6;
                return aVar.f3818j[aVar.f3819k + i6];
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c();
                int i7 = this.f414k;
                G3.b bVar = (G3.b) this.f417n;
                if (i7 >= bVar.f3825k) {
                    throw new NoSuchElementException();
                }
                this.f414k = i7 + 1;
                this.f415l = i7;
                return bVar.f3824j[i7];
            default:
                e();
                int i8 = this.f414k + 1;
                this.f415l = i8;
                p000a0.t tVar = (p000a0.t) this.f417n;
                p000a0.u.a(i8, tVar.size());
                Object obj = tVar.get(i8);
                this.f414k = i8;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f413j) {
            case 0:
                return this.f414k - this.f415l;
            case 1:
                return this.f414k;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f414k;
            default:
                return this.f414k + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f413j) {
            case 0:
                k.E e2 = ((C0053v) this.f417n).f426j;
                int i5 = this.f414k - 1;
                this.f414k = i5;
                Object objE = e2.e(i5);
                U3.l.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (c0.o) objE;
            case 1:
                a();
                int i6 = this.f414k;
                if (i6 <= 0) {
                    throw new NoSuchElementException();
                }
                int i7 = i6 - 1;
                this.f414k = i7;
                this.f415l = i7;
                G3.a aVar = (G3.a) this.f417n;
                return aVar.f3818j[aVar.f3819k + i7];
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c();
                int i8 = this.f414k;
                if (i8 <= 0) {
                    throw new NoSuchElementException();
                }
                int i9 = i8 - 1;
                this.f414k = i9;
                this.f415l = i9;
                return ((G3.b) this.f417n).f3824j[i9];
            default:
                e();
                int i10 = this.f414k;
                p000a0.t tVar = (p000a0.t) this.f417n;
                p000a0.u.a(i10, tVar.size());
                int i11 = this.f414k;
                this.f415l = i11;
                Object obj = tVar.get(i11);
                this.f414k--;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f413j) {
            case 0:
                return (this.f414k - this.f415l) - 1;
            case 1:
                return this.f414k - 1;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f414k - 1;
            default:
                return this.f414k;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f413j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i5 = this.f415l;
                if (i5 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                G3.a aVar = (G3.a) this.f417n;
                aVar.c(i5);
                this.f414k = this.f415l;
                this.f415l = -1;
                this.f416m = ((AbstractList) aVar).modCount;
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c();
                int i6 = this.f415l;
                if (i6 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                G3.b bVar = (G3.b) this.f417n;
                bVar.c(i6);
                this.f414k = this.f415l;
                this.f415l = -1;
                this.f416m = ((AbstractList) bVar).modCount;
                return;
            default:
                e();
                int i7 = this.f414k;
                p000a0.t tVar = (p000a0.t) this.f417n;
                tVar.remove(i7);
                this.f414k--;
                this.f415l = -1;
                this.f416m = tVar.i();
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f413j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i5 = this.f415l;
                if (i5 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((G3.a) this.f417n).set(i5, obj);
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c();
                int i6 = this.f415l;
                if (i6 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((G3.b) this.f417n).set(i6, obj);
                return;
            default:
                e();
                int i7 = this.f415l;
                if (i7 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                p000a0.t tVar = (p000a0.t) this.f417n;
                tVar.set(i7, obj);
                this.f416m = tVar.i();
                return;
        }
    }

    public C0051t(G3.b bVar, int i5) {
        this.f413j = 2;
        this.f417n = bVar;
        this.f414k = i5;
        this.f415l = -1;
        this.f416m = ((AbstractList) bVar).modCount;
    }

    public C0051t(C0053v c0053v, int i5, int i6, int i7) {
        this.f413j = 0;
        this.f417n = c0053v;
        this.f414k = i5;
        this.f415l = i6;
        this.f416m = i7;
    }

    public C0051t(p000a0.t tVar, int i5) {
        this.f413j = 3;
        this.f417n = tVar;
        this.f414k = i5 - 1;
        this.f415l = -1;
        this.f416m = tVar.i();
    }

    public C0051t(G3.a aVar, int i5) {
        this.f413j = 1;
        this.f417n = aVar;
        this.f414k = i5;
        this.f415l = -1;
        this.f416m = ((AbstractList) aVar).modCount;
    }
}
