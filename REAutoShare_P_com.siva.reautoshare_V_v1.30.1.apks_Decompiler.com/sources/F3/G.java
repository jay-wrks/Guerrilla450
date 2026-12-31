package F3;

import B0.K;
import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC0334f implements RandomAccess {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object[] f3552j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f3553k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3554l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3555m;

    public G(int i5, Object[] objArr) {
        this.f3552j = objArr;
        if (i5 < 0) {
            throw new IllegalArgumentException(K.g("ring buffer filled size should not be negative but it is ", i5).toString());
        }
        if (i5 <= objArr.length) {
            this.f3553k = objArr.length;
            this.f3555m = i5;
        } else {
            StringBuilder sbQ = U1.H.q(i5, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbQ.append(objArr.length);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        return this.f3555m;
    }

    public final void c(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException(K.g("n shouldn't be negative but it is ", i5).toString());
        }
        if (i5 > this.f3555m) {
            StringBuilder sbQ = U1.H.q(i5, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbQ.append(this.f3555m);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        if (i5 > 0) {
            int i6 = this.f3554l;
            int i7 = this.f3553k;
            int i8 = (i6 + i5) % i7;
            Object[] objArr = this.f3552j;
            if (i6 > i8) {
                Arrays.fill(objArr, i6, i7, (Object) null);
                Arrays.fill(objArr, 0, i8, (Object) null);
            } else {
                Arrays.fill(objArr, i6, i8, (Object) null);
            }
            this.f3554l = i8;
            this.f3555m -= i5;
        }
    }

    @Override // java.util.List
    public final Object get(int i5) {
        int iA = a();
        if (i5 < 0 || i5 >= iA) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, iA, "index: ", ", size: "));
        }
        return this.f3552j[(this.f3554l + i5) % this.f3553k];
    }

    @Override // F3.AbstractC0334f, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new F(this);
    }

    @Override // F3.AbstractC0329a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // F3.AbstractC0329a, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        U3.l.e(objArr, "array");
        int length = objArr.length;
        int i5 = this.f3555m;
        if (length < i5) {
            objArr = Arrays.copyOf(objArr, i5);
            U3.l.d(objArr, "copyOf(...)");
        }
        int i6 = this.f3555m;
        int i7 = this.f3554l;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            objArr2 = this.f3552j;
            if (i9 >= i6 || i7 >= this.f3553k) {
                break;
            }
            objArr[i9] = objArr2[i7];
            i9++;
            i7++;
        }
        while (i9 < i6) {
            objArr[i9] = objArr2[i8];
            i9++;
            i8++;
        }
        if (i6 < objArr.length) {
            objArr[i6] = null;
        }
        return objArr;
    }
}
