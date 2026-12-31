package V2;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: V2.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0759u implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9971j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9972k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9973l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0762x f9974m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f9975n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ C0762x f9976o;

    public C0759u(C0762x c0762x, int i5) {
        this.f9975n = i5;
        this.f9976o = c0762x;
        this.f9974m = c0762x;
        this.f9971j = c0762x.f9995n;
        this.f9972k = c0762x.isEmpty() ? -1 : 0;
        this.f9973l = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9972k >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object c0761w;
        C0762x c0762x = this.f9974m;
        if (c0762x.f9995n != this.f9971j) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f9972k;
        this.f9973l = i5;
        switch (this.f9975n) {
            case 0:
                c0761w = this.f9976o.k()[i5];
                break;
            case 1:
                c0761w = new C0761w(this.f9976o, i5);
                break;
            default:
                c0761w = this.f9976o.l()[i5];
                break;
        }
        int i6 = this.f9972k + 1;
        if (i6 >= c0762x.f9996o) {
            i6 = -1;
        }
        this.f9972k = i6;
        return c0761w;
    }

    @Override // java.util.Iterator
    public final void remove() {
        C0762x c0762x = this.f9974m;
        if (c0762x.f9995n != this.f9971j) {
            throw new ConcurrentModificationException();
        }
        L.h.x("no calls to next() since the last call to remove()", this.f9973l >= 0);
        this.f9971j += 32;
        c0762x.remove(c0762x.k()[this.f9973l]);
        this.f9972k--;
        this.f9973l = -1;
    }
}
