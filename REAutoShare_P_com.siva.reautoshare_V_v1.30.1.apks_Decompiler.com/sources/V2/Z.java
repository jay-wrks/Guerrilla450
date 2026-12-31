package V2;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Iterator f9885j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Iterator f9886k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Iterator f9887l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayDeque f9888m;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        while (true) {
            Iterator it2 = this.f9886k;
            it2.getClass();
            if (it2.hasNext()) {
                return true;
            }
            while (true) {
                Iterator it3 = this.f9887l;
                if (it3 != null && it3.hasNext()) {
                    it = this.f9887l;
                    break;
                }
                ArrayDeque arrayDeque = this.f9888m;
                if (arrayDeque == null || arrayDeque.isEmpty()) {
                    it = null;
                    break;
                }
                this.f9887l = (Iterator) this.f9888m.removeFirst();
            }
            this.f9887l = it;
            if (it == null) {
                return false;
            }
            Iterator it4 = (Iterator) it.next();
            this.f9886k = it4;
            if (it4 instanceof Z) {
                Z z4 = (Z) it4;
                this.f9886k = z4.f9886k;
                if (this.f9888m == null) {
                    this.f9888m = new ArrayDeque();
                }
                this.f9888m.addFirst(this.f9887l);
                if (z4.f9888m != null) {
                    while (!z4.f9888m.isEmpty()) {
                        this.f9888m.addFirst((Iterator) z4.f9888m.removeLast());
                    }
                }
                this.f9887l = z4.f9887l;
            }
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Iterator it = this.f9886k;
        this.f9885j = it;
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Iterator it = this.f9885j;
        if (it == null) {
            throw new IllegalStateException("no calls to next() since the last call to remove()");
        }
        it.remove();
        this.f9885j = null;
    }
}
