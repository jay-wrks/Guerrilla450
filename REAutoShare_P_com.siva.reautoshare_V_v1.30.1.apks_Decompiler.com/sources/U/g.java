package U;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class g extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object[] f9456l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final j f9457m;

    public g(int i5, int i6, int i7, Object[] objArr, Object[] objArr2) {
        super(i5, i6);
        this.f9456l = objArr2;
        int i8 = (i6 - 1) & (-32);
        this.f9457m = new j(objArr, i5 > i8 ? i8 : i5, i8, i7);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        j jVar = this.f9457m;
        if (jVar.hasNext()) {
            this.f9438j++;
            return jVar.next();
        }
        int i5 = this.f9438j;
        this.f9438j = i5 + 1;
        return this.f9456l[i5 - jVar.f9439k];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f9438j;
        j jVar = this.f9457m;
        int i6 = jVar.f9439k;
        if (i5 <= i6) {
            this.f9438j = i5 - 1;
            return jVar.previous();
        }
        int i7 = i5 - 1;
        this.f9438j = i7;
        return this.f9456l[i7 - i6];
    }
}
