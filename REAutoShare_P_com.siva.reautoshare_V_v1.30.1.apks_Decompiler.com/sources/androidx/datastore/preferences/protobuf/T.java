package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class T extends AbstractC0783b implements RandomAccess {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final T f11003m = new T(new Object[0], 0, false);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f11004k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11005l;

    public T(Object[] objArr, int i5, boolean z4) {
        this.f11026j = z4;
        this.f11004k = objArr;
        this.f11005l = i5;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        a();
        int i5 = this.f11005l;
        Object[] objArr = this.f11004k;
        if (i5 == objArr.length) {
            this.f11004k = Arrays.copyOf(objArr, ((i5 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f11004k;
        int i6 = this.f11005l;
        this.f11005l = i6 + 1;
        objArr2[i6] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(int i5) {
        if (i5 < 0 || i5 >= this.f11005l) {
            StringBuilder sbQ = U1.H.q(i5, "Index:", ", Size:");
            sbQ.append(this.f11005l);
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
    }

    public final T c(int i5) {
        if (i5 >= this.f11005l) {
            return new T(Arrays.copyOf(this.f11004k, i5), this.f11005l, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        b(i5);
        return this.f11004k[i5];
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0783b, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        a();
        b(i5);
        Object[] objArr = this.f11004k;
        Object obj = objArr[i5];
        int i6 = this.f11005l;
        if (i5 < i6 - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (i6 - i5) - 1);
        }
        this.f11005l--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        a();
        b(i5);
        Object[] objArr = this.f11004k;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11005l;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i6;
        a();
        if (i5 >= 0 && i5 <= (i6 = this.f11005l)) {
            Object[] objArr = this.f11004k;
            if (i6 < objArr.length) {
                System.arraycopy(objArr, i5, objArr, i5 + 1, i6 - i5);
            } else {
                Object[] objArr2 = new Object[((i6 * 3) / 2) + 1];
                System.arraycopy(objArr, 0, objArr2, 0, i5);
                System.arraycopy(this.f11004k, i5, objArr2, i5 + 1, this.f11005l - i5);
                this.f11004k = objArr2;
            }
            this.f11004k[i5] = obj;
            this.f11005l++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbQ = U1.H.q(i5, "Index:", ", Size:");
        sbQ.append(this.f11005l);
        throw new IndexOutOfBoundsException(sbQ.toString());
    }
}
