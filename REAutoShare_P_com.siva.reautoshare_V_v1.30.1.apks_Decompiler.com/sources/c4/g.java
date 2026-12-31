package c4;

import E3.m;
import F3.o;
import U3.l;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Iterator, J3.c, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11650j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f11651k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public J3.c f11652l;

    public final RuntimeException c() {
        int i5 = this.f11650j;
        if (i5 == 4) {
            return new NoSuchElementException();
        }
        if (i5 == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f11650j);
    }

    public final void e(J3.c cVar, Object obj) {
        this.f11651k = obj;
        this.f11650j = 3;
        this.f11652l = cVar;
        K3.a aVar = K3.a.f5011j;
        l.e(cVar, "frame");
    }

    @Override // J3.c
    public final J3.h getContext() {
        return J3.i.f4919j;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i5;
        while (true) {
            i5 = this.f11650j;
            if (i5 != 0) {
                break;
            }
            this.f11650j = 5;
            J3.c cVar = this.f11652l;
            l.b(cVar);
            this.f11652l = null;
            cVar.resumeWith(m.a);
        }
        if (i5 == 1) {
            l.b(null);
            throw null;
        }
        if (i5 == 2 || i5 == 3) {
            return true;
        }
        if (i5 == 4) {
            return false;
        }
        throw c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f11650j;
        if (i5 == 0 || i5 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i5 == 2) {
            this.f11650j = 1;
            l.b(null);
            throw null;
        }
        if (i5 != 3) {
            throw c();
        }
        this.f11650j = 0;
        Object obj = this.f11651k;
        this.f11651k = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        o.e0(obj);
        this.f11650j = 4;
    }
}
