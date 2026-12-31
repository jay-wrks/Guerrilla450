package Q;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class H implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8825j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0 f8826k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f8827l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8828m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8829n;

    public H(C0 c5, int i5, int i6) {
        this.f8826k = c5;
        this.f8827l = i6;
        this.f8828m = i5;
        this.f8829n = c5.f8792q;
        if (c5.f8791p) {
            E0.f();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f8825j) {
            case 0:
                return this.f8828m < this.f8827l;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f8825j) {
            case 0:
                C0 c5 = this.f8826k;
                int i5 = c5.f8792q;
                int i6 = this.f8829n;
                if (i5 != i6) {
                    E0.f();
                }
                int i7 = this.f8828m;
                this.f8828m = E0.a(i7, c5.f8785j) + i7;
                return new D0(c5, i7, i6);
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f8825j) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public H(C0 c5, int i5, I i6, C0645b c0645b) {
        this.f8826k = c5;
        this.f8827l = i5;
        this.f8828m = c5.f8792q;
    }
}
