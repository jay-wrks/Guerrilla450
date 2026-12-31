package V2;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: V2.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0739b0 extends D0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9895j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f9896k;

    public C0739b0(Object obj) {
        this.f9895j = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f9896k;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f9896k) {
            throw new NoSuchElementException();
        }
        this.f9896k = true;
        return this.f9895j;
    }
}
