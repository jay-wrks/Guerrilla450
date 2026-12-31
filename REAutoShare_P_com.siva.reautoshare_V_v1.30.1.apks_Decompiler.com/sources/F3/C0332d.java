package F3;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: F3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0332d extends C0331c implements ListIterator {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AbstractC0334f f3585m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332d(AbstractC0334f abstractC0334f, int i5) {
        super(abstractC0334f);
        this.f3585m = abstractC0334f;
        int iA = abstractC0334f.a();
        if (i5 < 0 || i5 > iA) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, iA, "index: ", ", size: "));
        }
        this.f3583k = i5;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f3583k > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f3583k;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f3583k - 1;
        this.f3583k = i5;
        return this.f3585m.get(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f3583k - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
