package F3;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: F3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0331c implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3582j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3583k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f3584l;

    public C0331c(Object[] objArr) {
        U3.l.e(objArr, "array");
        this.f3584l = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3582j) {
            case 0:
                return this.f3583k < ((AbstractC0334f) this.f3584l).a();
            default:
                return this.f3583k < ((Object[]) this.f3584l).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f3582j) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i5 = this.f3583k;
                this.f3583k = i5 + 1;
                return ((AbstractC0334f) this.f3584l).get(i5);
            default:
                try {
                    Object[] objArr = (Object[]) this.f3584l;
                    int i6 = this.f3583k;
                    this.f3583k = i6 + 1;
                    return objArr[i6];
                } catch (ArrayIndexOutOfBoundsException e2) {
                    this.f3583k--;
                    throw new NoSuchElementException(e2.getMessage());
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f3582j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C0331c(AbstractC0334f abstractC0334f) {
        this.f3584l = abstractC0334f;
    }
}
