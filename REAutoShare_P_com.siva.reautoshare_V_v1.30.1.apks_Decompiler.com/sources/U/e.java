package U;

import F3.m;
import Q.AbstractC0668m0;
import U3.l;
import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object[] f9444j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object[] f9445k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f9446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f9447m;

    public e(Object[] objArr, Object[] objArr2, int i5, int i6) {
        this.f9444j = objArr;
        this.f9445k = objArr2;
        this.f9446l = i5;
        this.f9447m = i6;
        if (!(a() > 32)) {
            AbstractC0668m0.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] l(Object[] objArr, int i5, int i6, Object obj, Q1.b bVar) {
        Object[] objArrCopyOf;
        int iW = L.h.W(i6, i5);
        if (i5 == 0) {
            if (iW == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                l.d(objArrCopyOf, "copyOf(...)");
            }
            m.E(iW + 1, iW, 31, objArr, objArrCopyOf);
            bVar.a = objArr[31];
            objArrCopyOf[iW] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        l.d(objArrCopyOf2, "copyOf(...)");
        int i7 = i5 - 5;
        Object obj2 = objArr[iW];
        l.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iW] = l((Object[]) obj2, i7, i6, obj, bVar);
        while (true) {
            iW++;
            if (iW >= 32 || objArrCopyOf2[iW] == null) {
                break;
            }
            Object obj3 = objArr[iW];
            l.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrCopyOf2[iW] = l((Object[]) obj3, i7, 0, bVar.a, bVar);
        }
        return objArrCopyOf2;
    }

    public static Object[] n(Object[] objArr, int i5, int i6, Q1.b bVar) {
        Object[] objArrN;
        int iW = L.h.W(i6, i5);
        if (i5 == 5) {
            bVar.a = objArr[iW];
            objArrN = null;
        } else {
            Object obj = objArr[iW];
            l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrN = n((Object[]) obj, i5 - 5, i6, bVar);
        }
        if (objArrN == null && iW == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        l.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[iW] = objArrN;
        return objArrCopyOf;
    }

    public static Object[] t(Object[] objArr, int i5, int i6, Object obj) {
        int iW = L.h.W(i6, i5);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        l.d(objArrCopyOf, "copyOf(...)");
        if (i5 == 0) {
            objArrCopyOf[iW] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iW];
        l.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf[iW] = t((Object[]) obj2, i5 - 5, i6, obj);
        return objArrCopyOf;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        return this.f9446l;
    }

    @Override // U.c
    public final c c(int i5, Object obj) {
        int i6 = this.f9446l;
        L.f.j(i5, i6);
        if (i5 == i6) {
            return e(obj);
        }
        int iS = s();
        Object[] objArr = this.f9444j;
        if (i5 >= iS) {
            return m(i5 - iS, obj, objArr);
        }
        Q1.b bVar = new Q1.b(null);
        return m(0, bVar.a, l(objArr, this.f9447m, i5, obj, bVar));
    }

    @Override // U.c
    public final c e(Object obj) {
        int iS = s();
        int i5 = this.f9446l;
        int i6 = i5 - iS;
        Object[] objArr = this.f9444j;
        Object[] objArr2 = this.f9445k;
        if (i6 >= 32) {
            Object[] objArr3 = new Object[32];
            objArr3[0] = obj;
            return o(objArr, objArr2, objArr3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        l.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i6] = obj;
        return new e(objArr, objArrCopyOf, i5 + 1, this.f9447m);
    }

    @Override // java.util.List
    public final Object get(int i5) {
        Object[] objArr;
        L.f.i(i5, a());
        if (s() <= i5) {
            objArr = this.f9445k;
        } else {
            Object[] objArr2 = this.f9444j;
            for (int i6 = this.f9447m; i6 > 0; i6 -= 5) {
                Object[] objArr3 = objArr2[L.h.W(i5, i6)];
                l.c(objArr3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i5 & 31];
    }

    @Override // U.c
    public final f h() {
        return new f(this, this.f9444j, this.f9445k, this.f9447m);
    }

    @Override // U.c
    public final c i(b bVar) {
        f fVar = new f(this, this.f9444j, this.f9445k, this.f9447m);
        fVar.B(bVar);
        return fVar.e();
    }

    @Override // U.c
    public final c j(int i5) {
        L.f.i(i5, this.f9446l);
        int iS = s();
        Object[] objArr = this.f9444j;
        int i6 = this.f9447m;
        return i5 >= iS ? r(objArr, iS, i6, i5 - iS) : r(q(objArr, i6, i5, new Q1.b(this.f9445k[0])), iS, i6, 0);
    }

    @Override // U.c
    public final c k(int i5, Object obj) {
        int i6 = this.f9446l;
        L.f.i(i5, i6);
        int iS = s();
        Object[] objArr = this.f9444j;
        Object[] objArr2 = this.f9445k;
        int i7 = this.f9447m;
        if (iS > i5) {
            return new e(t(objArr, i7, i5, obj), objArr2, i6, i7);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        l.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i5 & 31] = obj;
        return new e(objArr, objArrCopyOf, i6, i7);
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final ListIterator listIterator(int i5) {
        L.f.j(i5, this.f9446l);
        return new g(i5, this.f9446l, (this.f9447m / 5) + 1, this.f9444j, this.f9445k);
    }

    public final e m(int i5, Object obj, Object[] objArr) {
        int iS = s();
        int i6 = this.f9446l;
        int i7 = i6 - iS;
        Object[] objArr2 = this.f9445k;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        l.d(objArrCopyOf, "copyOf(...)");
        if (i7 < 32) {
            m.E(i5 + 1, i5, i7, objArr2, objArrCopyOf);
            objArrCopyOf[i5] = obj;
            return new e(objArr, objArrCopyOf, i6 + 1, this.f9447m);
        }
        Object obj2 = objArr2[31];
        m.E(i5 + 1, i5, i7 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i5] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return o(objArr, objArrCopyOf, objArr3);
    }

    public final e o(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i5 = this.f9446l;
        int i6 = i5 >> 5;
        int i7 = this.f9447m;
        if (i6 <= (1 << i7)) {
            return new e(p(i7, objArr, objArr2), objArr3, i5 + 1, i7);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i8 = i7 + 5;
        return new e(p(i8, objArr4, objArr2), objArr3, i5 + 1, i8);
    }

    public final Object[] p(int i5, Object[] objArr, Object[] objArr2) {
        Object[] objArrCopyOf;
        int iW = L.h.W(a() - 1, i5);
        if (objArr != null) {
            objArrCopyOf = Arrays.copyOf(objArr, 32);
            l.d(objArrCopyOf, "copyOf(...)");
        } else {
            objArrCopyOf = new Object[32];
        }
        if (i5 == 5) {
            objArrCopyOf[iW] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iW] = p(i5 - 5, (Object[]) objArrCopyOf[iW], objArr2);
        return objArrCopyOf;
    }

    public final Object[] q(Object[] objArr, int i5, int i6, Q1.b bVar) {
        Object[] objArrCopyOf;
        int iW = L.h.W(i6, i5);
        if (i5 == 0) {
            if (iW == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                l.d(objArrCopyOf, "copyOf(...)");
            }
            m.E(iW, iW + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = bVar.a;
            bVar.a = objArr[iW];
            return objArrCopyOf;
        }
        int iW2 = objArr[31] == null ? L.h.W(s() - 1, i5) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        l.d(objArrCopyOf2, "copyOf(...)");
        int i7 = i5 - 5;
        int i8 = iW + 1;
        if (i8 <= iW2) {
            while (true) {
                Object obj = objArrCopyOf2[iW2];
                l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrCopyOf2[iW2] = q((Object[]) obj, i7, 0, bVar);
                if (iW2 == i8) {
                    break;
                }
                iW2--;
            }
        }
        Object obj2 = objArrCopyOf2[iW];
        l.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iW] = q((Object[]) obj2, i7, i6, bVar);
        return objArrCopyOf2;
    }

    public final c r(Object[] objArr, int i5, int i6, int i7) {
        int i8 = this.f9446l - i5;
        if (i8 != 1) {
            Object[] objArr2 = this.f9445k;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            l.d(objArrCopyOf, "copyOf(...)");
            int i9 = i8 - 1;
            if (i7 < i9) {
                m.E(i7, i7 + 1, i8, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i9] = null;
            return new e(objArr, objArrCopyOf, (i5 + i8) - 1, i6);
        }
        if (i6 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                l.d(objArr, "copyOf(...)");
            }
            return new i(objArr);
        }
        Q1.b bVar = new Q1.b(null);
        Object[] objArrN = n(objArr, i6, i5 - 1, bVar);
        l.b(objArrN);
        Object obj = bVar.a;
        l.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr3 = (Object[]) obj;
        if (objArrN[1] != null) {
            return new e(objArrN, objArr3, i5, i6);
        }
        Object obj2 = objArrN[0];
        l.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        return new e((Object[]) obj2, objArr3, i5, i6 - 5);
    }

    public final int s() {
        return (this.f9446l - 1) & (-32);
    }
}
