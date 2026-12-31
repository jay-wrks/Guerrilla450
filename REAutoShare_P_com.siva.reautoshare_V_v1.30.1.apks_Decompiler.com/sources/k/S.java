package k;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class S {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f13306j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f13307k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13308l;

    public S(int i5) {
        this.f13306j = i5 == 0 ? p043l.a.a : new int[i5];
        this.f13307k = i5 == 0 ? p043l.a.f13545c : new Object[i5 << 1];
    }

    public final int a(Object obj) {
        int i5 = this.f13308l * 2;
        Object[] objArr = this.f13307k;
        if (obj == null) {
            for (int i6 = 1; i6 < i5; i6 += 2) {
                if (objArr[i6] == null) {
                    return i6 >> 1;
                }
            }
            return -1;
        }
        for (int i7 = 1; i7 < i5; i7 += 2) {
            if (obj.equals(objArr[i7])) {
                return i7 >> 1;
            }
        }
        return -1;
    }

    public final int c(int i5, Object obj) {
        int i6 = this.f13308l;
        if (i6 == 0) {
            return -1;
        }
        int iA = p043l.a.a(this.f13306j, i6, i5);
        if (iA < 0 || U3.l.a(obj, this.f13307k[iA << 1])) {
            return iA;
        }
        int i7 = iA + 1;
        while (i7 < i6 && this.f13306j[i7] == i5) {
            if (U3.l.a(obj, this.f13307k[i7 << 1])) {
                return i7;
            }
            i7++;
        }
        for (int i8 = iA - 1; i8 >= 0 && this.f13306j[i8] == i5; i8--) {
            if (U3.l.a(obj, this.f13307k[i8 << 1])) {
                return i8;
            }
        }
        return ~i7;
    }

    public final void clear() {
        if (this.f13308l > 0) {
            this.f13306j = p043l.a.a;
            this.f13307k = p043l.a.f13545c;
            this.f13308l = 0;
        }
        if (this.f13308l > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return e(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int e(Object obj) {
        return obj == null ? f() : c(obj.hashCode(), obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof S) {
                int i5 = this.f13308l;
                if (i5 != ((S) obj).f13308l) {
                    return false;
                }
                S s4 = (S) obj;
                for (int i6 = 0; i6 < i5; i6++) {
                    Object objG = g(i6);
                    Object objJ = j(i6);
                    Object obj2 = s4.get(objG);
                    if (objJ == null) {
                        if (obj2 != null || !s4.containsKey(objG)) {
                            return false;
                        }
                    } else if (!objJ.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f13308l != ((Map) obj).size()) {
                return false;
            }
            int i7 = this.f13308l;
            for (int i8 = 0; i8 < i7; i8++) {
                Object objG2 = g(i8);
                Object objJ2 = j(i8);
                Object obj3 = ((Map) obj).get(objG2);
                if (objJ2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objG2)) {
                        return false;
                    }
                } else if (!objJ2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int f() {
        int i5 = this.f13308l;
        if (i5 == 0) {
            return -1;
        }
        int iA = p043l.a.a(this.f13306j, i5, 0);
        if (iA < 0 || this.f13307k[iA << 1] == null) {
            return iA;
        }
        int i6 = iA + 1;
        while (i6 < i5 && this.f13306j[i6] == 0) {
            if (this.f13307k[i6 << 1] == null) {
                return i6;
            }
            i6++;
        }
        for (int i7 = iA - 1; i7 >= 0 && this.f13306j[i7] == 0; i7--) {
            if (this.f13307k[i7 << 1] == null) {
                return i7;
            }
        }
        return ~i6;
    }

    public final Object g(int i5) {
        boolean z4 = false;
        if (i5 >= 0 && i5 < this.f13308l) {
            z4 = true;
        }
        if (z4) {
            return this.f13307k[i5 << 1];
        }
        p043l.a.c("Expected index to be within 0..size()-1, but was " + i5);
        throw null;
    }

    public Object get(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return this.f13307k[(iE << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iE = e(obj);
        return iE >= 0 ? this.f13307k[(iE << 1) + 1] : obj2;
    }

    public final Object h(int i5) {
        if (!(i5 >= 0 && i5 < this.f13308l)) {
            p043l.a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        Object[] objArr = this.f13307k;
        int i6 = i5 << 1;
        Object obj = objArr[i6 + 1];
        int i7 = this.f13308l;
        if (i7 <= 1) {
            clear();
            return obj;
        }
        int i8 = i7 - 1;
        int[] iArr = this.f13306j;
        if (iArr.length <= 8 || i7 >= iArr.length / 3) {
            if (i5 < i8) {
                int i9 = i5 + 1;
                F3.m.D(i5, i9, i7, iArr, iArr);
                Object[] objArr2 = this.f13307k;
                F3.m.E(i6, i9 << 1, i7 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f13307k;
            int i10 = i8 << 1;
            objArr3[i10] = null;
            objArr3[i10 + 1] = null;
        } else {
            int i11 = i7 > 8 ? i7 + (i7 >> 1) : 8;
            int[] iArrCopyOf = Arrays.copyOf(iArr, i11);
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.f13306j = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f13307k, i11 << 1);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            this.f13307k = objArrCopyOf;
            if (i7 != this.f13308l) {
                throw new ConcurrentModificationException();
            }
            if (i5 > 0) {
                F3.m.D(0, 0, i5, iArr, this.f13306j);
                F3.m.E(0, 0, i6, objArr, this.f13307k);
            }
            if (i5 < i8) {
                int i12 = i5 + 1;
                F3.m.D(i5, i12, i7, iArr, this.f13306j);
                F3.m.E(i6, i12 << 1, i7 << 1, objArr, this.f13307k);
            }
        }
        if (i7 != this.f13308l) {
            throw new ConcurrentModificationException();
        }
        this.f13308l = i8;
        return obj;
    }

    public final int hashCode() {
        int[] iArr = this.f13306j;
        Object[] objArr = this.f13307k;
        int i5 = this.f13308l;
        int i6 = 1;
        int i7 = 0;
        int iHashCode = 0;
        while (i7 < i5) {
            Object obj = objArr[i6];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i7];
            i7++;
            i6 += 2;
        }
        return iHashCode;
    }

    public final Object i(int i5, Object obj) {
        boolean z4 = false;
        if (i5 >= 0 && i5 < this.f13308l) {
            z4 = true;
        }
        if (!z4) {
            p043l.a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        int i6 = (i5 << 1) + 1;
        Object[] objArr = this.f13307k;
        Object obj2 = objArr[i6];
        objArr[i6] = obj;
        return obj2;
    }

    public final boolean isEmpty() {
        return this.f13308l <= 0;
    }

    public final Object j(int i5) {
        boolean z4 = false;
        if (i5 >= 0 && i5 < this.f13308l) {
            z4 = true;
        }
        if (z4) {
            return this.f13307k[(i5 << 1) + 1];
        }
        p043l.a.c("Expected index to be within 0..size()-1, but was " + i5);
        throw null;
    }

    public final Object put(Object obj, Object obj2) {
        int i5 = this.f13308l;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iC = obj != null ? c(iHashCode, obj) : f();
        if (iC >= 0) {
            int i6 = (iC << 1) + 1;
            Object[] objArr = this.f13307k;
            Object obj3 = objArr[i6];
            objArr[i6] = obj2;
            return obj3;
        }
        int i7 = ~iC;
        int[] iArr = this.f13306j;
        if (i5 >= iArr.length) {
            int i8 = 8;
            if (i5 >= 8) {
                i8 = (i5 >> 1) + i5;
            } else if (i5 < 4) {
                i8 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i8);
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.f13306j = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f13307k, i8 << 1);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            this.f13307k = objArrCopyOf;
            if (i5 != this.f13308l) {
                throw new ConcurrentModificationException();
            }
        }
        if (i7 < i5) {
            int[] iArr2 = this.f13306j;
            int i9 = i7 + 1;
            F3.m.D(i9, i7, i5, iArr2, iArr2);
            Object[] objArr2 = this.f13307k;
            F3.m.E(i9 << 1, i7 << 1, this.f13308l << 1, objArr2, objArr2);
        }
        int i10 = this.f13308l;
        if (i5 == i10) {
            int[] iArr3 = this.f13306j;
            if (i7 < iArr3.length) {
                iArr3[i7] = iHashCode;
                Object[] objArr3 = this.f13307k;
                int i11 = i7 << 1;
                objArr3[i11] = obj;
                objArr3[i11 + 1] = obj2;
                this.f13308l = i10 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return h(iE);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE >= 0) {
            return i(iE, obj2);
        }
        return null;
    }

    public final int size() {
        return this.f13308l;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f13308l * 28);
        sb.append('{');
        int i5 = this.f13308l;
        for (int i6 = 0; i6 < i5; i6++) {
            if (i6 > 0) {
                sb.append(", ");
            }
            Object objG = g(i6);
            if (objG != sb) {
                sb.append(objG);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objJ = j(i6);
            if (objJ != sb) {
                sb.append(objJ);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE < 0 || !U3.l.a(obj2, j(iE))) {
            return false;
        }
        h(iE);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iE = e(obj);
        if (iE < 0 || !U3.l.a(obj2, j(iE))) {
            return false;
        }
        i(iE, obj3);
        return true;
    }
}
