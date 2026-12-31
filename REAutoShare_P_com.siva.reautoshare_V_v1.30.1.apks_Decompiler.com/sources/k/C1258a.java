package k;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: k.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1258a implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13324j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13325k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f13326l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f13327m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13328n;

    public C1258a(int i5) {
        this.f13324j = i5;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f13325k < this.f13324j;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objG;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f13325k;
        switch (this.f13327m) {
            case 0:
                objG = ((C1262e) this.f13328n).g(i5);
                break;
            case 1:
                objG = ((C1262e) this.f13328n).j(i5);
                break;
            default:
                objG = ((C1263f) this.f13328n).f13339k[i5];
                break;
        }
        this.f13325k++;
        this.f13326l = true;
        return objG;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f13326l) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i5 = this.f13325k - 1;
        this.f13325k = i5;
        switch (this.f13327m) {
            case 0:
                ((C1262e) this.f13328n).h(i5);
                break;
            case 1:
                ((C1262e) this.f13328n).h(i5);
                break;
            default:
                ((C1263f) this.f13328n).a(i5);
                break;
        }
        this.f13324j--;
        this.f13326l = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1258a(C1263f c1263f) {
        this(c1263f.f13340l);
        this.f13327m = 2;
        this.f13328n = c1263f;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1258a(C1262e c1262e, int i5) {
        this(c1262e.f13308l);
        this.f13327m = i5;
        switch (i5) {
            case 1:
                this.f13328n = c1262e;
                this(c1262e.f13308l);
                break;
            default:
                this.f13328n = c1262e;
                break;
        }
    }
}
