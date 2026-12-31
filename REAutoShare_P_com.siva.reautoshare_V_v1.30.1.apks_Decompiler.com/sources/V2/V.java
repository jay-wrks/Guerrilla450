package V2;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class V extends M implements Set {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f9874l = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public transient Q f9875k;

    public static int i(int i5) {
        int iMax = Math.max(i5, 2);
        if (iMax >= 751619276) {
            L.h.m("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static V j(int i5, Object... objArr) {
        if (i5 == 0) {
            return v0.f9980s;
        }
        if (i5 == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new B0(obj);
        }
        int i6 = i(i5);
        Object[] objArr2 = new Object[i6];
        int i7 = i6 - 1;
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < i5; i10++) {
            Object obj2 = objArr[i10];
            if (obj2 == null) {
                throw new NullPointerException(B0.K.g("at index ", i10));
            }
            int iHashCode = obj2.hashCode();
            int iT = AbstractC0758t.t(iHashCode);
            while (true) {
                int i11 = iT & i7;
                Object obj3 = objArr2[i11];
                if (obj3 == null) {
                    objArr[i9] = obj2;
                    objArr2[i11] = obj2;
                    i8 += iHashCode;
                    i9++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iT++;
            }
        }
        Arrays.fill(objArr, i9, i5, (Object) null);
        if (i9 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new B0(obj4);
        }
        if (i(i9) < i6 / 2) {
            return j(i9, objArr);
        }
        int length = objArr.length;
        if (i9 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i9);
        }
        return new v0(i8, i7, i9, objArr, objArr2);
    }

    public static V k(Collection collection) {
        if ((collection instanceof V) && !(collection instanceof SortedSet)) {
            V v3 = (V) collection;
            if (!v3.g()) {
                return v3;
            }
        }
        Object[] array = collection.toArray();
        return j(array.length, array);
    }

    @Override // V2.M
    public Q a() {
        Q q3 = this.f9875k;
        if (q3 != null) {
            return q3;
        }
        Q qL = l();
        this.f9875k = qL;
        return qL;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof V) && m() && ((V) obj).m() && hashCode() != obj.hashCode()) {
            return false;
        }
        return AbstractC0758t.j(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return AbstractC0758t.n(this);
    }

    public Q l() {
        Object[] array = toArray(M.f9862j);
        G g5 = Q.f9868k;
        return Q.i(array.length, array);
    }

    public boolean m() {
        return this instanceof v0;
    }
}
