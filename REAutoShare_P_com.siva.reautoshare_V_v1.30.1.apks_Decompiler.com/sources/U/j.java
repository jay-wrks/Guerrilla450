package U;

import U3.l;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class j extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9464l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object[] f9465m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f9466n;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public j(Object[] objArr, int i5, int i6, int i7) {
        super(i5, i6);
        this.f9464l = i7;
        Object[] objArr2 = new Object[i7];
        this.f9465m = objArr2;
        ?? r5 = i5 == i6 ? 1 : 0;
        this.f9466n = r5;
        objArr2[0] = objArr;
        c(i5 - r5, 1);
    }

    public final Object a() {
        int i5 = this.f9438j & 31;
        Object obj = this.f9465m[this.f9464l - 1];
        l.c(obj, "null cannot be cast to non-null type kotlin.Array<E of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.TrieIterator>");
        return ((Object[]) obj)[i5];
    }

    public final void c(int i5, int i6) {
        int i7 = (this.f9464l - i6) * 5;
        while (i6 < this.f9464l) {
            Object[] objArr = this.f9465m;
            Object obj = objArr[i6 - 1];
            l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArr[i6] = ((Object[]) obj)[L.h.W(i5, i7)];
            i7 -= 5;
            i6++;
        }
    }

    public final void e(int i5) {
        int i6 = 0;
        while (L.h.W(this.f9438j, i6) == i5) {
            i6 += 5;
        }
        if (i6 > 0) {
            c(this.f9438j, ((this.f9464l - 1) - (i6 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objA = a();
        int i5 = this.f9438j + 1;
        this.f9438j = i5;
        if (i5 == this.f9439k) {
            this.f9466n = true;
            return objA;
        }
        e(0);
        return objA;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        this.f9438j--;
        if (this.f9466n) {
            this.f9466n = false;
            return a();
        }
        e(31);
        return a();
    }
}
