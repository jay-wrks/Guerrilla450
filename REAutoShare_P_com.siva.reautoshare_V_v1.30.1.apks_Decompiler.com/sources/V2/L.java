package V2;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class L {
    public Object[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9861c;

    public L(int i5) {
        AbstractC0758t.f(i5, "initialCapacity");
        this.a = new Object[i5];
        this.f9860b = 0;
    }

    public static int e(int i5, int i6) {
        if (i6 < 0) {
            throw new IllegalArgumentException("cannot store more than MAX_VALUE elements");
        }
        if (i6 <= i5) {
            return i5;
        }
        int iHighestOneBit = i5 + (i5 >> 1) + 1;
        if (iHighestOneBit < i6) {
            iHighestOneBit = Integer.highestOneBit(i6 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    public abstract L a(Object obj);

    public final void b(Object obj) {
        obj.getClass();
        d(1);
        Object[] objArr = this.a;
        int i5 = this.f9860b;
        this.f9860b = i5 + 1;
        objArr[i5] = obj;
    }

    public final void c(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            d(collection.size());
            if (collection instanceof M) {
                this.f9860b = ((M) collection).b(this.f9860b, this.a);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
    }

    public final void d(int i5) {
        Object[] objArr = this.a;
        int iE = e(objArr.length, this.f9860b + i5);
        if (iE > objArr.length || this.f9861c) {
            this.a = Arrays.copyOf(this.a, iE);
            this.f9861c = false;
        }
    }
}
