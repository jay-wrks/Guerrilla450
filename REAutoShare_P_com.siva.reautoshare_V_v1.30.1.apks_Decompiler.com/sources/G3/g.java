package G3;

import F3.C;
import U3.l;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Map, Serializable, V3.e {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final g f3836w;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object[] f3837j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f3838k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f3839l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int[] f3840m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3841n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3842o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3843p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3844q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3845r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public h f3846s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public i f3847t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public h f3848u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f3849v;

    static {
        g gVar = new g(0);
        gVar.f3849v = true;
        f3836w = gVar;
    }

    public g(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i5];
        int[] iArr = new int[i5];
        int iHighestOneBit = Integer.highestOneBit((i5 < 1 ? 1 : i5) * 3);
        this.f3837j = objArr;
        this.f3838k = null;
        this.f3839l = iArr;
        this.f3840m = new int[iHighestOneBit];
        this.f3841n = 2;
        this.f3842o = 0;
        this.f3843p = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iK = k(obj);
            int i5 = this.f3841n * 2;
            int length = this.f3840m.length / 2;
            if (i5 > length) {
                i5 = length;
            }
            int i6 = 0;
            while (true) {
                int[] iArr = this.f3840m;
                int i7 = iArr[iK];
                if (i7 <= 0) {
                    int i8 = this.f3842o;
                    Object[] objArr = this.f3837j;
                    if (i8 >= objArr.length) {
                        h(1);
                        break;
                    }
                    int i9 = i8 + 1;
                    this.f3842o = i9;
                    objArr[i8] = obj;
                    this.f3839l[i8] = iK;
                    iArr[iK] = i9;
                    this.f3845r++;
                    this.f3844q++;
                    if (i6 > this.f3841n) {
                        this.f3841n = i6;
                    }
                    return i8;
                }
                if (l.a(this.f3837j[i7 - 1], obj)) {
                    return -i7;
                }
                i6++;
                if (i6 > i5) {
                    l(this.f3840m.length * 2);
                    break;
                }
                iK = iK == 0 ? this.f3840m.length - 1 : iK - 1;
            }
        }
    }

    public final void c() {
        if (this.f3849v) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i5 = this.f3842o - 1;
        if (i5 >= 0) {
            int i6 = 0;
            while (true) {
                int[] iArr = this.f3839l;
                int i7 = iArr[i6];
                if (i7 >= 0) {
                    this.f3840m[i7] = 0;
                    iArr[i6] = -1;
                }
                if (i6 == i5) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        C.F(this.f3837j, 0, this.f3842o);
        Object[] objArr = this.f3838k;
        if (objArr != null) {
            C.F(objArr, 0, this.f3842o);
        }
        this.f3845r = 0;
        this.f3842o = 0;
        this.f3844q++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return i(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return j(obj) >= 0;
    }

    public final void e(boolean z4) {
        int i5;
        Object[] objArr = this.f3838k;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i5 = this.f3842o;
            if (i6 >= i5) {
                break;
            }
            int[] iArr = this.f3839l;
            int i8 = iArr[i6];
            if (i8 >= 0) {
                Object[] objArr2 = this.f3837j;
                objArr2[i7] = objArr2[i6];
                if (objArr != null) {
                    objArr[i7] = objArr[i6];
                }
                if (z4) {
                    iArr[i7] = i8;
                    this.f3840m[i8] = i7 + 1;
                }
                i7++;
            }
            i6++;
        }
        C.F(this.f3837j, i7, i5);
        if (objArr != null) {
            C.F(objArr, i7, this.f3842o);
        }
        this.f3842o = i7;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        h hVar = this.f3848u;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this, 0);
        this.f3848u = hVar2;
        return hVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f3845r == map.size() && f(map.entrySet());
    }

    public final boolean f(Collection collection) {
        l.e(collection, "m");
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    if (!g((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean g(Map.Entry entry) {
        l.e(entry, "entry");
        int i5 = i(entry.getKey());
        if (i5 < 0) {
            return false;
        }
        Object[] objArr = this.f3838k;
        l.b(objArr);
        return l.a(objArr[i5], entry.getValue());
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int i5 = i(obj);
        if (i5 < 0) {
            return null;
        }
        Object[] objArr = this.f3838k;
        l.b(objArr);
        return objArr[i5];
    }

    public final void h(int i5) {
        Object[] objArrCopyOf;
        Object[] objArr = this.f3837j;
        int length = objArr.length;
        int i6 = this.f3842o;
        int i7 = length - i6;
        int i8 = i6 - this.f3845r;
        if (i7 < i5 && i7 + i8 >= i5 && i8 >= objArr.length / 4) {
            e(true);
            return;
        }
        int i9 = i6 + i5;
        if (i9 < 0) {
            throw new OutOfMemoryError();
        }
        if (i9 > objArr.length) {
            int length2 = objArr.length;
            int i10 = length2 + (length2 >> 1);
            if (i10 - i9 < 0) {
                i10 = i9;
            }
            if (i10 - 2147483639 > 0) {
                i10 = i9 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i10);
            l.d(objArrCopyOf2, "copyOf(...)");
            this.f3837j = objArrCopyOf2;
            Object[] objArr2 = this.f3838k;
            if (objArr2 != null) {
                objArrCopyOf = Arrays.copyOf(objArr2, i10);
                l.d(objArrCopyOf, "copyOf(...)");
            } else {
                objArrCopyOf = null;
            }
            this.f3838k = objArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.f3839l, i10);
            l.d(iArrCopyOf, "copyOf(...)");
            this.f3839l = iArrCopyOf;
            int iHighestOneBit = Integer.highestOneBit((i10 >= 1 ? i10 : 1) * 3);
            if (iHighestOneBit > this.f3840m.length) {
                l(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        d dVar = new d(this, 0);
        int i5 = 0;
        while (dVar.hasNext()) {
            int i6 = dVar.f3832j;
            g gVar = (g) dVar.f3835m;
            if (i6 >= gVar.f3842o) {
                throw new NoSuchElementException();
            }
            dVar.f3832j = i6 + 1;
            dVar.f3833k = i6;
            Object obj = gVar.f3837j[i6];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = gVar.f3838k;
            l.b(objArr);
            Object obj2 = objArr[dVar.f3833k];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            dVar.e();
            i5 += iHashCode ^ iHashCode2;
        }
        return i5;
    }

    public final int i(Object obj) {
        int iK = k(obj);
        int i5 = this.f3841n;
        while (true) {
            int i6 = this.f3840m[iK];
            if (i6 == 0) {
                return -1;
            }
            if (i6 > 0) {
                int i7 = i6 - 1;
                if (l.a(this.f3837j[i7], obj)) {
                    return i7;
                }
            }
            i5--;
            if (i5 < 0) {
                return -1;
            }
            iK = iK == 0 ? this.f3840m.length - 1 : iK - 1;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f3845r == 0;
    }

    public final int j(Object obj) {
        int i5 = this.f3842o;
        while (true) {
            i5--;
            if (i5 < 0) {
                return -1;
            }
            if (this.f3839l[i5] >= 0) {
                Object[] objArr = this.f3838k;
                l.b(objArr);
                if (l.a(objArr[i5], obj)) {
                    return i5;
                }
            }
        }
    }

    public final int k(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f3843p;
    }

    @Override // java.util.Map
    public final Set keySet() {
        h hVar = this.f3846s;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this, 1);
        this.f3846s = hVar2;
        return hVar2;
    }

    public final void l(int i5) {
        int[] iArr;
        this.f3844q++;
        int i6 = 0;
        if (this.f3842o > this.f3845r) {
            e(false);
        }
        this.f3840m = new int[i5];
        this.f3843p = Integer.numberOfLeadingZeros(i5) + 1;
        while (i6 < this.f3842o) {
            int i7 = i6 + 1;
            int iK = k(this.f3837j[i6]);
            int i8 = this.f3841n;
            while (true) {
                iArr = this.f3840m;
                if (iArr[iK] == 0) {
                    break;
                }
                i8--;
                if (i8 < 0) {
                    throw new IllegalStateException("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                }
                iK = iK == 0 ? iArr.length - 1 : iK - 1;
            }
            iArr[iK] = i7;
            this.f3839l[i6] = iK;
            i6 = i7;
        }
    }

    public final void m(int i5) {
        Object[] objArr = this.f3837j;
        l.e(objArr, "<this>");
        objArr[i5] = null;
        Object[] objArr2 = this.f3838k;
        if (objArr2 != null) {
            objArr2[i5] = null;
        }
        int length = this.f3839l[i5];
        int i6 = this.f3841n * 2;
        int length2 = this.f3840m.length / 2;
        if (i6 > length2) {
            i6 = length2;
        }
        int i7 = i6;
        int i8 = 0;
        int i9 = length;
        do {
            length = length == 0 ? this.f3840m.length - 1 : length - 1;
            i8++;
            if (i8 > this.f3841n) {
                this.f3840m[i9] = 0;
            } else {
                int[] iArr = this.f3840m;
                int i10 = iArr[length];
                if (i10 == 0) {
                    iArr[i9] = 0;
                } else {
                    if (i10 < 0) {
                        iArr[i9] = -1;
                    } else {
                        int i11 = i10 - 1;
                        int iK = k(this.f3837j[i11]) - length;
                        int[] iArr2 = this.f3840m;
                        if ((iK & (iArr2.length - 1)) >= i8) {
                            iArr2[i9] = i10;
                            this.f3839l[i11] = i9;
                        }
                        i7--;
                    }
                    i9 = length;
                    i8 = 0;
                    i7--;
                }
            }
            this.f3839l[i5] = -1;
            this.f3845r--;
            this.f3844q++;
        } while (i7 >= 0);
        this.f3840m[i9] = -1;
        this.f3839l[i5] = -1;
        this.f3845r--;
        this.f3844q++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.f3838k;
        if (objArr == null) {
            int length = this.f3837j.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f3838k = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i5 = (-iA) - 1;
        Object obj3 = objArr[i5];
        objArr[i5] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        l.e(map, "from");
        c();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        h(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.f3838k;
            if (objArr == null) {
                int length = this.f3837j.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f3838k = objArr;
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i5 = (-iA) - 1;
                if (!l.a(entry.getValue(), objArr[i5])) {
                    objArr[i5] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int i5 = i(obj);
        if (i5 < 0) {
            return null;
        }
        Object[] objArr = this.f3838k;
        l.b(objArr);
        Object obj2 = objArr[i5];
        m(i5);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f3845r;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.f3845r * 3) + 2);
        sb.append("{");
        d dVar = new d(this, 0);
        int i5 = 0;
        while (dVar.hasNext()) {
            if (i5 > 0) {
                sb.append(", ");
            }
            int i6 = dVar.f3832j;
            g gVar = (g) dVar.f3835m;
            if (i6 >= gVar.f3842o) {
                throw new NoSuchElementException();
            }
            dVar.f3832j = i6 + 1;
            dVar.f3833k = i6;
            Object obj = gVar.f3837j[i6];
            if (obj == gVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = gVar.f3838k;
            l.b(objArr);
            Object obj2 = objArr[dVar.f3833k];
            if (obj2 == gVar) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            dVar.e();
            i5++;
        }
        sb.append("}");
        String string = sb.toString();
        l.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Map
    public final Collection values() {
        i iVar = this.f3847t;
        if (iVar != null) {
            return iVar;
        }
        i iVar2 = new i(0, this);
        this.f3847t = iVar2;
        return iVar2;
    }
}
