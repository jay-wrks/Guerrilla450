package F3;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: F3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0330b implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3580j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f3581k;

    public abstract void a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i5 = this.f3580j;
        if (i5 == 0) {
            this.f3580j = 3;
            a();
            return this.f3580j == 1;
        }
        if (i5 == 1) {
            return true;
        }
        if (i5 == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f3580j;
        if (i5 == 1) {
            this.f3580j = 0;
            return this.f3581k;
        }
        if (i5 != 2) {
            this.f3580j = 3;
            a();
            if (this.f3580j == 1) {
                this.f3580j = 0;
                return this.f3581k;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
