package V2;

import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: renamed from: V2.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0758t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9966j = 2;

    /* JADX WARN: Code duplicated, block: B:11:0x0023 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x0025 A[RETURN] */
    public static boolean c(Iterable iterable, U2.e eVar) {
        Iterator it = iterable.iterator();
        L.h.t(eVar, "predicate");
        int i5 = 0;
        while (it.hasNext()) {
            if (eVar.apply(it.next())) {
                if (i5 != -1) {
                    return true;
                }
                return false;
            }
            i5++;
        }
        i5 = -1;
        if (i5 != -1) {
            return true;
        }
        return false;
    }

    public static void e(int i5, Object[] objArr) {
        for (int i6 = 0; i6 < i5; i6++) {
            if (objArr[i6] == null) {
                throw new NullPointerException(B0.K.g("at index ", i6));
            }
        }
    }

    public static void f(int i5, String str) {
        if (i5 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i5);
    }

    public static Object g(int i5) {
        if (i5 < 2 || i5 > 1073741824 || Integer.highestOneBit(i5) != i5) {
            throw new IllegalArgumentException(B0.K.g("must be power of 2 between 2^1 and 2^30: ", i5));
        }
        if (i5 <= 256) {
            return new byte[i5];
        }
        return i5 <= 65536 ? new short[i5] : new int[i5];
    }

    public static boolean i(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static boolean j(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static y0 k(Set set, U2.e eVar) {
        if (!(set instanceof SortedSet)) {
            if (!(set instanceof y0)) {
                set.getClass();
                return new y0(set, eVar);
            }
            y0 y0Var = (y0) set;
            U2.e eVar2 = y0Var.f10005k;
            eVar2.getClass();
            return new y0(y0Var.f10004j, new U2.f(Arrays.asList(eVar2, eVar)));
        }
        Set set2 = (SortedSet) set;
        if (!(set2 instanceof y0)) {
            set2.getClass();
            return new z0(set2, eVar);
        }
        y0 y0Var2 = (y0) set2;
        U2.e eVar3 = y0Var2.f10005k;
        eVar3.getClass();
        return new z0((SortedSet) y0Var2.f10004j, new U2.f(Arrays.asList(eVar3, eVar)));
    }

    public static Object l(AbstractCollection abstractCollection, Object obj) {
        Iterator it = abstractCollection.iterator();
        return it.hasNext() ? it.next() : obj;
    }

    public static Object m(Iterable iterable) {
        Object next;
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                throw new NoSuchElementException();
            }
            return list.get(list.size() - 1);
        }
        Iterator it = iterable.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static int n(Set set) {
        Iterator it = set.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i5 = ~(~(i5 + (next != null ? next.hashCode() : 0)));
        }
        return i5;
    }

    public static x0 o(V v3, V v4) {
        L.h.t(v3, "set1");
        L.h.t(v4, "set2");
        return new x0(v3, v4, 0);
    }

    public static int p(int i5, int i6, int i7) {
        return (i5 & (~i7)) | (i6 & i7);
    }

    public static ArrayList q(Iterator it) {
        ArrayList arrayList = new ArrayList();
        it.getClass();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static int r(Object obj, Object obj2, int i5, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iU = u(obj);
        int i6 = iU & i5;
        int iV = v(i6, obj3);
        if (iV != 0) {
            int i7 = ~i5;
            int i8 = iU & i7;
            int i9 = -1;
            while (true) {
                int i10 = iV - 1;
                int i11 = iArr[i10];
                if ((i11 & i7) == i8 && L.g.q(obj, objArr[i10]) && (objArr2 == null || L.g.q(obj2, objArr2[i10]))) {
                    int i12 = i11 & i5;
                    if (i9 == -1) {
                        w(i6, obj3, i12);
                        return i10;
                    }
                    iArr[i9] = p(iArr[i9], i12, i5);
                    return i10;
                }
                int i13 = i11 & i5;
                if (i13 == 0) {
                    break;
                }
                i9 = i10;
                iV = i13;
            }
        }
        return -1;
    }

    public static void s(List list, U2.e eVar, int i5, int i6) {
        for (int size = list.size() - 1; size > i6; size--) {
            if (eVar.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i7 = i6 - 1; i7 >= i5; i7--) {
            list.remove(i7);
        }
    }

    public static int t(int i5) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i5) * (-862048943)), 15)) * 461845907);
    }

    public static int u(Object obj) {
        return t(obj == null ? 0 : obj.hashCode());
    }

    public static int v(int i5, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i5] & 255;
        }
        return obj instanceof short[] ? ((short[]) obj)[i5] & 65535 : ((int[]) obj)[i5];
    }

    public static void w(int i5, Object obj, int i6) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i5] = (byte) i6;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i5] = (short) i6;
        } else {
            ((int[]) obj)[i5] = i6;
        }
    }

    public static AbstractList x(List list, U2.d dVar) {
        return list instanceof RandomAccess ? new C0743d0(list, dVar) : new e0(list, dVar);
    }

    public abstract Object h();

    public String toString() {
        switch (this.f9966j) {
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return h().toString();
            default:
                return super.toString();
        }
    }
}
