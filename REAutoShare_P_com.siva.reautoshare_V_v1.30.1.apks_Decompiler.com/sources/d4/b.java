package d4;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12383j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12384k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12385l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a4.g f12386m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f12387n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ c f12388o;

    public b(c cVar) {
        this.f12388o = cVar;
        cVar.getClass();
        int iQ = L.f.q(0, 0, cVar.a.length());
        this.f12384k = iQ;
        this.f12385l = iQ;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0075  */
    public final void a() {
        E3.f fVar;
        int i5 = this.f12385l;
        if (i5 < 0) {
            this.f12383j = 0;
            this.f12386m = null;
            return;
        }
        c cVar = this.f12388o;
        int i6 = cVar.f12389b;
        if (i6 > 0) {
            int i7 = this.f12387n + 1;
            this.f12387n = i7;
            if (i7 >= i6) {
                this.f12386m = new a4.g(this.f12384k, l.f0(cVar.a), 1);
                this.f12385l = -1;
            } else if (i5 > cVar.a.length() && (fVar = (E3.f) cVar.f12390c.invoke(cVar.a, Integer.valueOf(this.f12385l))) != null) {
                int iIntValue = ((Number) fVar.f3090j).intValue();
                int iIntValue2 = ((Number) fVar.f3091k).intValue();
                this.f12386m = L.f.c0(this.f12384k, iIntValue);
                int i8 = iIntValue + iIntValue2;
                this.f12384k = i8;
                this.f12385l = i8 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.f12386m = new a4.g(this.f12384k, l.f0(cVar.a), 1);
                this.f12385l = -1;
            }
        } else if (i5 > cVar.a.length()) {
            this.f12386m = new a4.g(this.f12384k, l.f0(cVar.a), 1);
            this.f12385l = -1;
        } else {
            int iIntValue3 = ((Number) fVar.f3090j).intValue();
            int iIntValue4 = ((Number) fVar.f3091k).intValue();
            this.f12386m = L.f.c0(this.f12384k, iIntValue3);
            int i9 = iIntValue3 + iIntValue4;
            this.f12384k = i9;
            this.f12385l = i9 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.f12383j = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f12383j == -1) {
            a();
        }
        return this.f12383j == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f12383j == -1) {
            a();
        }
        if (this.f12383j == 0) {
            throw new NoSuchElementException();
        }
        a4.g gVar = this.f12386m;
        U3.l.c(gVar, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.f12386m = null;
        this.f12383j = -1;
        return gVar;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
