package F3;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class D implements ListIterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3545j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f3546k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f3547l;

    public D(E e2, int i5) {
        this.f3547l = e2;
        this.f3546k = e2.f3548j.listIterator(n.l0(e2, i5));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f3545j) {
            case 0:
                ListIterator listIterator = (ListIterator) this.f3546k;
                listIterator.add(obj);
                listIterator.previous();
                return;
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3545j) {
            case 0:
                return ((ListIterator) this.f3546k).hasPrevious();
            default:
                return ((U3.u) this.f3546k).f9783j < ((p000a0.E) this.f3547l).f10548m - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f3545j) {
            case 0:
                return ((ListIterator) this.f3546k).hasNext();
            default:
                return ((U3.u) this.f3546k).f9783j >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f3545j) {
            case 0:
                return ((ListIterator) this.f3546k).previous();
            default:
                U3.u uVar = (U3.u) this.f3546k;
                int i5 = uVar.f9783j + 1;
                p000a0.E e2 = (p000a0.E) this.f3547l;
                p000a0.u.a(i5, e2.f10548m);
                uVar.f9783j = i5;
                return e2.get(i5);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f3545j) {
            case 0:
                return o.L((E) this.f3547l) - ((ListIterator) this.f3546k).previousIndex();
            default:
                return ((U3.u) this.f3546k).f9783j + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f3545j) {
            case 0:
                return ((ListIterator) this.f3546k).next();
            default:
                U3.u uVar = (U3.u) this.f3546k;
                int i5 = uVar.f9783j;
                p000a0.E e2 = (p000a0.E) this.f3547l;
                p000a0.u.a(i5, e2.f10548m);
                uVar.f9783j = i5 - 1;
                return e2.get(i5);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f3545j) {
            case 0:
                return o.L((E) this.f3547l) - ((ListIterator) this.f3546k).nextIndex();
            default:
                return ((U3.u) this.f3546k).f9783j;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f3545j) {
            case 0:
                ((ListIterator) this.f3546k).remove();
                return;
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f3545j) {
            case 0:
                ((ListIterator) this.f3546k).set(obj);
                return;
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public D(U3.u uVar, p000a0.E e2) {
        this.f3546k = uVar;
        this.f3547l = e2;
    }
}
