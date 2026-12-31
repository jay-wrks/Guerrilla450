package U;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class h extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final f f9458l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f9459m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public j f9460n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f9461o;

    public h(f fVar, int i5) {
        super(i5, fVar.f9455q);
        this.f9458l = fVar;
        this.f9459m = fVar.h();
        this.f9461o = -1;
        c();
    }

    public final void a() {
        if (this.f9459m != this.f9458l.h()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // U.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i5 = this.f9438j;
        f fVar = this.f9458l;
        fVar.add(i5, obj);
        this.f9438j++;
        this.f9439k = fVar.a();
        this.f9459m = fVar.h();
        this.f9461o = -1;
        c();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void c() {
        f fVar = this.f9458l;
        Object[] objArr = fVar.f9453o;
        if (objArr == null) {
            this.f9460n = null;
            return;
        }
        int i5 = (fVar.f9455q - 1) & (-32);
        int i6 = this.f9438j;
        if (i6 > i5) {
            i6 = i5;
        }
        int i7 = (fVar.f9451m / 5) + 1;
        j jVar = this.f9460n;
        if (jVar == null) {
            this.f9460n = new j(objArr, i6, i5, i7);
            return;
        }
        jVar.f9438j = i6;
        jVar.f9439k = i5;
        jVar.f9464l = i7;
        if (jVar.f9465m.length < i7) {
            jVar.f9465m = new Object[i7];
        }
        jVar.f9465m[0] = objArr;
        ?? r4 = i6 == i5 ? 1 : 0;
        jVar.f9466n = r4;
        jVar.c(i6 - r4, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f9438j;
        this.f9461o = i5;
        j jVar = this.f9460n;
        f fVar = this.f9458l;
        if (jVar == null) {
            Object[] objArr = fVar.f9454p;
            this.f9438j = i5 + 1;
            return objArr[i5];
        }
        if (jVar.hasNext()) {
            this.f9438j++;
            return jVar.next();
        }
        Object[] objArr2 = fVar.f9454p;
        int i6 = this.f9438j;
        this.f9438j = i6 + 1;
        return objArr2[i6 - jVar.f9439k];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f9438j;
        this.f9461o = i5 - 1;
        j jVar = this.f9460n;
        f fVar = this.f9458l;
        if (jVar == null) {
            Object[] objArr = fVar.f9454p;
            int i6 = i5 - 1;
            this.f9438j = i6;
            return objArr[i6];
        }
        int i7 = jVar.f9439k;
        if (i5 <= i7) {
            this.f9438j = i5 - 1;
            return jVar.previous();
        }
        Object[] objArr2 = fVar.f9454p;
        int i8 = i5 - 1;
        this.f9438j = i8;
        return objArr2[i8 - i7];
    }

    @Override // U.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i5 = this.f9461o;
        if (i5 == -1) {
            throw new IllegalStateException();
        }
        f fVar = this.f9458l;
        fVar.c(i5);
        int i6 = this.f9461o;
        if (i6 < this.f9438j) {
            this.f9438j = i6;
        }
        this.f9439k = fVar.a();
        this.f9459m = fVar.h();
        this.f9461o = -1;
        c();
    }

    @Override // U.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i5 = this.f9461o;
        if (i5 == -1) {
            throw new IllegalStateException();
        }
        f fVar = this.f9458l;
        fVar.set(i5, obj);
        this.f9459m = fVar.h();
        c();
    }
}
