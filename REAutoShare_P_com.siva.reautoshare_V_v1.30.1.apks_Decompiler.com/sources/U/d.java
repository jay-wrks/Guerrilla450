package U;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f9442l = 1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f9443m;

    public d(Object[] objArr, int i5, int i6) {
        super(i5, i6);
        this.f9443m = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f9442l) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i5 = this.f9438j;
                this.f9438j = i5 + 1;
                return ((Object[]) this.f9443m)[i5];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.f9438j++;
                return this.f9443m;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f9442l) {
            case 0:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                int i5 = this.f9438j - 1;
                this.f9438j = i5;
                return ((Object[]) this.f9443m)[i5];
            default:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.f9438j--;
                return this.f9443m;
        }
    }

    public d(int i5, Object obj) {
        super(i5, 1);
        this.f9443m = obj;
    }
}
