package U;

import F3.AbstractC0336h;
import F3.C0331c;
import F3.m;
import Q.AbstractC0668m0;
import U3.l;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0336h implements Collection, V3.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c f9448j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object[] f9449k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object[] f9450l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f9451m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public X.b f9452n = new X.b();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object[] f9453o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object[] f9454p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f9455q;

    public f(c cVar, Object[] objArr, Object[] objArr2, int i5) {
        this.f9448j = cVar;
        this.f9449k = objArr;
        this.f9450l = objArr2;
        this.f9451m = i5;
        this.f9453o = objArr;
        this.f9454p = objArr2;
        this.f9455q = cVar.a();
    }

    public static void g(Object[] objArr, int i5, Iterator it) {
        while (i5 < 32 && it.hasNext()) {
            objArr[i5] = it.next();
            i5++;
        }
    }

    public final int A(T3.c cVar, int i5, Q1.b bVar) {
        int iZ = z(cVar, this.f9454p, i5, bVar);
        if (iZ == i5) {
            return i5;
        }
        Object obj = bVar.a;
        l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iZ, i5, (Object) null);
        this.f9454p = objArr;
        this.f9455q -= i5 - iZ;
        return iZ;
    }

    public final boolean B(T3.c cVar) {
        Object[] objArrU;
        int i5;
        T3.c cVar2 = cVar;
        int iH = H();
        Object[] objArrR = null;
        Q1.b bVar = new Q1.b(null);
        boolean z4 = false;
        if (this.f9453o != null) {
            a aVarM = m(0);
            int iZ = 32;
            while (iZ == 32 && aVarM.hasNext()) {
                iZ = z(cVar2, (Object[]) aVarM.next(), 32, bVar);
            }
            if (iZ == 32) {
                int iA = A(cVar2, iH, bVar);
                if (iA == 0) {
                    t(this.f9453o, this.f9455q, this.f9451m);
                }
                if (iA != iH) {
                }
            } else {
                int i6 = (aVarM.f9438j - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iY = iZ;
                while (aVarM.hasNext()) {
                    iY = y(cVar2, (Object[]) aVarM.next(), 32, iY, bVar, arrayList2, arrayList);
                    cVar2 = cVar;
                }
                int iY2 = y(cVar, this.f9454p, iH, iY, bVar, arrayList2, arrayList);
                Object obj = bVar.a;
                l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iY2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrU = this.f9453o;
                    l.b(objArrU);
                } else {
                    objArrU = u(this.f9453o, i6, this.f9451m, arrayList.iterator());
                }
                int size = i6 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    AbstractC0668m0.a("invalid size");
                }
                if (size == 0) {
                    this.f9451m = 0;
                } else {
                    int i7 = size - 1;
                    while (true) {
                        i5 = this.f9451m;
                        if ((i7 >> i5) != 0) {
                            break;
                        }
                        this.f9451m = i5 - 5;
                        Object[] objArr2 = objArrU[0];
                        l.c(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrU = objArr2;
                    }
                    objArrR = r(objArrU, i7, i5);
                }
                this.f9453o = objArrR;
                this.f9454p = objArr;
                this.f9455q = size + iY2;
            }
            z4 = true;
        } else if (A(cVar2, iH, bVar) != iH) {
            z4 = true;
        }
        if (z4) {
            ((AbstractList) this).modCount++;
        }
        return z4;
    }

    public final Object[] C(Object[] objArr, int i5, int i6, Q1.b bVar) {
        int iW = L.h.W(i6, i5);
        if (i5 == 0) {
            Object obj = objArr[iW];
            Object[] objArrN = n(objArr);
            m.E(iW, iW + 1, 32, objArr, objArrN);
            objArrN[31] = bVar.a;
            bVar.a = obj;
            return objArrN;
        }
        int iW2 = objArr[31] == null ? L.h.W(E() - 1, i5) : 31;
        Object[] objArrN2 = n(objArr);
        int i7 = i5 - 5;
        int i8 = iW + 1;
        if (i8 <= iW2) {
            while (true) {
                Object obj2 = objArrN2[iW2];
                l.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrN2[iW2] = C((Object[]) obj2, i7, 0, bVar);
                if (iW2 == i8) {
                    break;
                }
                iW2--;
            }
        }
        Object obj3 = objArrN2[iW];
        l.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrN2[iW] = C((Object[]) obj3, i7, i6, bVar);
        return objArrN2;
    }

    public final Object D(Object[] objArr, int i5, int i6, int i7) {
        int i8 = this.f9455q - i5;
        if (i8 == 1) {
            Object obj = this.f9454p[0];
            t(objArr, i5, i6);
            return obj;
        }
        Object[] objArr2 = this.f9454p;
        Object obj2 = objArr2[i7];
        Object[] objArrN = n(objArr2);
        m.E(i7, i7 + 1, i8, objArr2, objArrN);
        objArrN[i8 - 1] = null;
        this.f9453o = objArr;
        this.f9454p = objArrN;
        this.f9455q = (i5 + i8) - 1;
        this.f9451m = i6;
        return obj2;
    }

    public final int E() {
        int i5 = this.f9455q;
        if (i5 <= 32) {
            return 0;
        }
        return (i5 - 1) & (-32);
    }

    public final Object[] F(Object[] objArr, int i5, int i6, Object obj, Q1.b bVar) {
        int iW = L.h.W(i6, i5);
        Object[] objArrN = n(objArr);
        if (i5 != 0) {
            Object obj2 = objArrN[iW];
            l.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrN[iW] = F((Object[]) obj2, i5 - 5, i6, obj, bVar);
            return objArrN;
        }
        if (objArrN != objArr) {
            ((AbstractList) this).modCount++;
        }
        bVar.a = objArrN[iW];
        objArrN[iW] = obj;
        return objArrN;
    }

    public final void G(Collection collection, int i5, Object[] objArr, int i6, Object[][] objArr2, int i7, Object[] objArr3) {
        Object[] objArrP;
        if (i7 < 1) {
            AbstractC0668m0.a("requires at least one nullBuffer");
        }
        Object[] objArrN = n(objArr);
        objArr2[0] = objArrN;
        int i8 = i5 & 31;
        int size = ((collection.size() + i5) - 1) & 31;
        int i9 = (i6 - i8) + size;
        if (i9 < 32) {
            m.E(size + 1, i8, i6, objArrN, objArr3);
        } else {
            int i10 = i9 - 31;
            if (i7 == 1) {
                objArrP = objArrN;
            } else {
                objArrP = p();
                i7--;
                objArr2[i7] = objArrP;
            }
            int i11 = i6 - i10;
            m.E(0, i11, i6, objArrN, objArr3);
            m.E(size + 1, i8, i11, objArrN, objArrP);
            objArr3 = objArrP;
        }
        Iterator it = collection.iterator();
        g(objArrN, i8, it);
        for (int i12 = 1; i12 < i7; i12++) {
            Object[] objArrP2 = p();
            g(objArrP2, 0, it);
            objArr2[i12] = objArrP2;
        }
        g(objArr3, 0, it);
    }

    public final int H() {
        int i5 = this.f9455q;
        return i5 <= 32 ? i5 : i5 - ((i5 - 1) & (-32));
    }

    @Override // F3.AbstractC0336h
    public final int a() {
        return this.f9455q;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        L.f.j(i5, a());
        if (i5 == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iE = E();
        if (i5 >= iE) {
            k(i5 - iE, obj, this.f9453o);
            return;
        }
        Q1.b bVar = new Q1.b(null);
        Object[] objArr = this.f9453o;
        l.b(objArr);
        k(0, bVar.a, j(objArr, this.f9451m, i5, obj, bVar));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        Collection collection2;
        Object[] objArrP;
        L.f.j(i5, this.f9455q);
        if (i5 == this.f9455q) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i6 = (i5 >> 5) << 5;
        int size = ((collection.size() + (this.f9455q - i6)) - 1) / 32;
        if (size == 0) {
            int i7 = i5 & 31;
            int size2 = ((collection.size() + i5) - 1) & 31;
            Object[] objArr = this.f9454p;
            Object[] objArrN = n(objArr);
            m.E(size2 + 1, i7, H(), objArr, objArrN);
            g(objArrN, i7, collection.iterator());
            this.f9454p = objArrN;
            this.f9455q = collection.size() + this.f9455q;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iH = H();
        int size3 = collection.size() + this.f9455q;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i5 >= E()) {
            objArrP = p();
            collection2 = collection;
            G(collection2, i5, this.f9454p, iH, objArr2, size, objArrP);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            if (size3 > iH) {
                int i8 = size3 - iH;
                Object[] objArrO = o(i8, this.f9454p);
                i(collection2, i5, i8, objArr2, size, objArrO);
                objArr2 = objArr2;
                objArrP = objArrO;
            } else {
                Object[] objArr3 = this.f9454p;
                objArrP = p();
                int i9 = iH - size3;
                m.E(0, i9, iH, objArr3, objArrP);
                int i10 = 32 - i9;
                Object[] objArrO2 = o(i10, this.f9454p);
                int i11 = size - 1;
                objArr2[i11] = objArrO2;
                i(collection2, i5, i10, objArr2, i11, objArrO2);
                collection2 = collection2;
            }
        }
        this.f9453o = v(this.f9453o, i6, objArr2);
        this.f9454p = objArrP;
        this.f9455q = collection2.size() + this.f9455q;
        return true;
    }

    @Override // F3.AbstractC0336h
    public final Object c(int i5) {
        L.f.i(i5, a());
        ((AbstractList) this).modCount++;
        int iE = E();
        if (i5 >= iE) {
            return D(this.f9453o, iE, this.f9451m, i5 - iE);
        }
        Q1.b bVar = new Q1.b(this.f9454p[0]);
        Object[] objArr = this.f9453o;
        l.b(objArr);
        D(C(objArr, this.f9451m, i5, bVar), iE, this.f9451m, 0);
        return bVar.a;
    }

    public final c e() {
        c eVar;
        Object[] objArr = this.f9453o;
        if (objArr == this.f9449k && this.f9454p == this.f9450l) {
            eVar = this.f9448j;
        } else {
            this.f9452n = new X.b();
            this.f9449k = objArr;
            Object[] objArr2 = this.f9454p;
            this.f9450l = objArr2;
            if (objArr != null) {
                eVar = new e(objArr, objArr2, this.f9455q, this.f9451m);
            } else if (objArr2.length == 0) {
                eVar = i.f9462k;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f9455q);
                l.d(objArrCopyOf, "copyOf(...)");
                eVar = new i(objArrCopyOf);
            }
        }
        this.f9448j = eVar;
        return eVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        Object[] objArr;
        L.f.i(i5, a());
        if (E() <= i5) {
            objArr = this.f9454p;
        } else {
            Object[] objArr2 = this.f9453o;
            l.b(objArr2);
            for (int i6 = this.f9451m; i6 > 0; i6 -= 5) {
                Object[] objArr3 = objArr2[L.h.W(i5, i6)];
                l.c(objArr3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i5 & 31];
    }

    public final int h() {
        return ((AbstractList) this).modCount;
    }

    public final void i(Collection collection, int i5, int i6, Object[][] objArr, int i7, Object[] objArr2) {
        if (this.f9453o == null) {
            throw new IllegalStateException("root is null");
        }
        int i8 = i5 >> 5;
        a aVarM = m(E() >> 5);
        int i9 = i7;
        Object[] objArrO = objArr2;
        while (aVarM.f9438j - 1 != i8) {
            Object[] objArr3 = (Object[]) aVarM.previous();
            m.E(0, 32 - i6, 32, objArr3, objArrO);
            objArrO = o(i6, objArr3);
            i9--;
            objArr[i9] = objArrO;
        }
        Object[] objArr4 = (Object[]) aVarM.previous();
        int iE = i7 - (((E() >> 5) - 1) - i8);
        if (iE < i7) {
            objArr2 = objArr[iE];
            l.b(objArr2);
        }
        G(collection, i5, objArr4, 32, objArr, iE, objArr2);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final Object[] j(Object[] objArr, int i5, int i6, Object obj, Q1.b bVar) {
        Object obj2;
        int iW = L.h.W(i6, i5);
        if (i5 == 0) {
            bVar.a = objArr[31];
            Object[] objArrN = n(objArr);
            m.E(iW + 1, iW, 31, objArr, objArrN);
            objArrN[iW] = obj;
            return objArrN;
        }
        Object[] objArrN2 = n(objArr);
        int i7 = i5 - 5;
        Object obj3 = objArrN2[iW];
        l.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrN2[iW] = j((Object[]) obj3, i7, i6, obj, bVar);
        while (true) {
            iW++;
            if (iW >= 32 || (obj2 = objArrN2[iW]) == null) {
                break;
            }
            objArrN2[iW] = j((Object[]) obj2, i7, 0, bVar.a, bVar);
        }
        return objArrN2;
    }

    public final void k(int i5, Object obj, Object[] objArr) {
        int iH = H();
        Object[] objArrN = n(this.f9454p);
        if (iH >= 32) {
            Object[] objArr2 = this.f9454p;
            Object obj2 = objArr2[31];
            m.E(i5 + 1, i5, 31, objArr2, objArrN);
            objArrN[i5] = obj;
            w(objArr, objArrN, q(obj2));
            return;
        }
        m.E(i5 + 1, i5, iH, this.f9454p, objArrN);
        objArrN[i5] = obj;
        this.f9453o = objArr;
        this.f9454p = objArrN;
        this.f9455q++;
    }

    public final boolean l(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f9452n;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        L.f.j(i5, this.f9455q);
        return new h(this, i5);
    }

    public final a m(int i5) {
        Object[] objArr = this.f9453o;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iE = E() >> 5;
        L.f.j(i5, iE);
        int i6 = this.f9451m;
        return i6 == 0 ? new d(i5, objArr) : new j(objArr, i5, iE, i6 / 5);
    }

    public final Object[] n(Object[] objArr) {
        if (objArr == null) {
            return p();
        }
        if (l(objArr)) {
            return objArr;
        }
        Object[] objArrP = p();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        m.I(0, length, 6, objArr, objArrP);
        return objArrP;
    }

    public final Object[] o(int i5, Object[] objArr) {
        if (l(objArr)) {
            m.E(i5, 0, 32 - i5, objArr, objArr);
            return objArr;
        }
        Object[] objArrP = p();
        m.E(i5, 0, 32 - i5, objArr, objArrP);
        return objArrP;
    }

    public final Object[] p() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f9452n;
        return objArr;
    }

    public final Object[] q(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f9452n;
        return objArr;
    }

    public final Object[] r(Object[] objArr, int i5, int i6) {
        if (i6 < 0) {
            AbstractC0668m0.a("shift should be positive");
        }
        if (i6 == 0) {
            return objArr;
        }
        int iW = L.h.W(i5, i6);
        Object obj = objArr[iW];
        l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objR = r((Object[]) obj, i5, i6 - 5);
        if (iW < 31) {
            int i7 = iW + 1;
            if (objArr[i7] != null) {
                if (l(objArr)) {
                    Arrays.fill(objArr, i7, 32, (Object) null);
                }
                Object[] objArrP = p();
                m.E(0, 0, i7, objArr, objArrP);
                objArr = objArrP;
            }
        }
        if (objR == objArr[iW]) {
            return objArr;
        }
        Object[] objArrN = n(objArr);
        objArrN[iW] = objR;
        return objArrN;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return B(new b(1, collection));
    }

    public final Object[] s(Object[] objArr, int i5, int i6, Q1.b bVar) {
        Object[] objArrS;
        int iW = L.h.W(i6 - 1, i5);
        if (i5 == 5) {
            bVar.a = objArr[iW];
            objArrS = null;
        } else {
            Object obj = objArr[iW];
            l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrS = s((Object[]) obj, i5 - 5, i6, bVar);
        }
        if (objArrS == null && iW == 0) {
            return null;
        }
        Object[] objArrN = n(objArr);
        objArrN[iW] = objArrS;
        return objArrN;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        L.f.i(i5, a());
        if (E() > i5) {
            Q1.b bVar = new Q1.b(null);
            Object[] objArr = this.f9453o;
            l.b(objArr);
            this.f9453o = F(objArr, this.f9451m, i5, obj, bVar);
            return bVar.a;
        }
        Object[] objArrN = n(this.f9454p);
        if (objArrN != this.f9454p) {
            ((AbstractList) this).modCount++;
        }
        int i6 = i5 & 31;
        Object obj2 = objArrN[i6];
        objArrN[i6] = obj;
        this.f9454p = objArrN;
        return obj2;
    }

    public final void t(Object[] objArr, int i5, int i6) {
        if (i6 == 0) {
            this.f9453o = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f9454p = objArr;
            this.f9455q = i5;
            this.f9451m = i6;
            return;
        }
        Q1.b bVar = new Q1.b(null);
        l.b(objArr);
        Object[] objArrS = s(objArr, i6, i5, bVar);
        l.b(objArrS);
        Object obj = bVar.a;
        l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f9454p = (Object[]) obj;
        this.f9455q = i5;
        if (objArrS[1] == null) {
            this.f9453o = (Object[]) objArrS[0];
            this.f9451m = i6 - 5;
        } else {
            this.f9453o = objArrS;
            this.f9451m = i6;
        }
    }

    public final Object[] u(Object[] objArr, int i5, int i6, Iterator it) {
        if (!it.hasNext()) {
            AbstractC0668m0.a("invalid buffersIterator");
        }
        if (!(i6 >= 0)) {
            AbstractC0668m0.a("negative shift");
        }
        if (i6 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrN = n(objArr);
        int iW = L.h.W(i5, i6);
        int i7 = i6 - 5;
        objArrN[iW] = u((Object[]) objArrN[iW], i5, i7, it);
        while (true) {
            iW++;
            if (iW >= 32 || !it.hasNext()) {
                break;
            }
            objArrN[iW] = u((Object[]) objArrN[iW], 0, i7, it);
        }
        return objArrN;
    }

    public final Object[] v(Object[] objArr, int i5, Object[][] objArr2) {
        C0331c c0331cG = l.g(objArr2);
        int i6 = i5 >> 5;
        int i7 = this.f9451m;
        Object[] objArrU = i6 < (1 << i7) ? u(objArr, i5, i7, c0331cG) : n(objArr);
        while (c0331cG.hasNext()) {
            this.f9451m += 5;
            objArrU = q(objArrU);
            int i8 = this.f9451m;
            u(objArrU, 1 << i8, i8, c0331cG);
        }
        return objArrU;
    }

    public final void w(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i5 = this.f9455q;
        int i6 = i5 >> 5;
        int i7 = this.f9451m;
        if (i6 > (1 << i7)) {
            this.f9453o = x(this.f9451m + 5, q(objArr), objArr2);
            this.f9454p = objArr3;
            this.f9451m += 5;
            this.f9455q++;
            return;
        }
        if (objArr == null) {
            this.f9453o = objArr2;
            this.f9454p = objArr3;
            this.f9455q = i5 + 1;
        } else {
            this.f9453o = x(i7, objArr, objArr2);
            this.f9454p = objArr3;
            this.f9455q++;
        }
    }

    public final Object[] x(int i5, Object[] objArr, Object[] objArr2) {
        int iW = L.h.W(a() - 1, i5);
        Object[] objArrN = n(objArr);
        if (i5 == 5) {
            objArrN[iW] = objArr2;
            return objArrN;
        }
        objArrN[iW] = x(i5 - 5, (Object[]) objArrN[iW], objArr2);
        return objArrN;
    }

    public final int y(T3.c cVar, Object[] objArr, int i5, int i6, Q1.b bVar, ArrayList arrayList, ArrayList arrayList2) {
        if (l(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = bVar.a;
        l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrP = objArr2;
        for (int i7 = 0; i7 < i5; i7++) {
            Object obj2 = objArr[i7];
            if (!((Boolean) cVar.invoke(obj2)).booleanValue()) {
                if (i6 == 32) {
                    objArrP = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : p();
                    i6 = 0;
                }
                objArrP[i6] = obj2;
                i6++;
            }
        }
        bVar.a = objArrP;
        if (objArr2 != objArrP) {
            arrayList2.add(objArr2);
        }
        return i6;
    }

    public final int z(T3.c cVar, Object[] objArr, int i5, Q1.b bVar) {
        Object[] objArrN = objArr;
        int i6 = i5;
        boolean z4 = false;
        for (int i7 = 0; i7 < i5; i7++) {
            Object obj = objArr[i7];
            if (((Boolean) cVar.invoke(obj)).booleanValue()) {
                if (!z4) {
                    objArrN = n(objArr);
                    z4 = true;
                    i6 = i7;
                }
            } else if (z4) {
                objArrN[i6] = obj;
                i6++;
            }
        }
        bVar.a = objArrN;
        return i6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iH = H();
        if (iH < 32) {
            Object[] objArrN = n(this.f9454p);
            objArrN[iH] = obj;
            this.f9454p = objArrN;
            this.f9455q = a() + 1;
        } else {
            w(this.f9453o, this.f9454p, q(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iH = H();
        Iterator it = collection.iterator();
        if (32 - iH >= collection.size()) {
            Object[] objArrN = n(this.f9454p);
            g(objArrN, iH, it);
            this.f9454p = objArrN;
            this.f9455q = collection.size() + this.f9455q;
            return true;
        }
        int size = ((collection.size() + iH) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrN2 = n(this.f9454p);
        g(objArrN2, iH, it);
        objArr[0] = objArrN2;
        for (int i5 = 1; i5 < size; i5++) {
            Object[] objArrP = p();
            g(objArrP, 0, it);
            objArr[i5] = objArrP;
        }
        this.f9453o = v(this.f9453o, E(), objArr);
        Object[] objArrP2 = p();
        g(objArrP2, 0, it);
        this.f9454p = objArrP2;
        this.f9455q = collection.size() + this.f9455q;
        return true;
    }
}
