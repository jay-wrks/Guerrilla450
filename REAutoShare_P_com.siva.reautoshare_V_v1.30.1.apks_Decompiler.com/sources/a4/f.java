package a4;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f10741j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f10742k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f10743l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10744m;

    public f(int i5, int i6, int i7) {
        this.f10741j = i7;
        this.f10742k = i6;
        boolean z4 = false;
        if (i7 <= 0 ? i5 >= i6 : i5 <= i6) {
            z4 = true;
        }
        this.f10743l = z4;
        this.f10744m = z4 ? i5 : i6;
    }

    public final int a() {
        int i5 = this.f10744m;
        if (i5 != this.f10742k) {
            this.f10744m = this.f10741j + i5;
            return i5;
        }
        if (!this.f10743l) {
            throw new NoSuchElementException();
        }
        this.f10743l = false;
        return i5;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f10743l;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
