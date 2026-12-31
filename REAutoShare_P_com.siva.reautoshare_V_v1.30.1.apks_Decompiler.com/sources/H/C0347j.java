package H;

import A0.C0047p;
import V2.t0;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p007b2.C0843g;
import p007b2.InterfaceC0844h;
import p047m.C1287i;
import p096y.C1504h;
import p096y.InterfaceC1512p;

/* JADX INFO: renamed from: H.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0347j implements InterfaceC0844h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3978j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f3979k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f3980l;

    public C0347j(a4.g gVar, p096y.E e2) {
        C0347j c0347jL = e2.l();
        int i5 = gVar.f10738j;
        if (i5 < 0) {
            p076t.a.c("negative nearestRange.first");
        }
        int iMin = Math.min(gVar.f10739k, c0347jL.f3978j - 1);
        if (iMin < i5) {
            k.D d5 = k.M.a;
            U3.l.c(d5, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
            this.f3979k = d5;
            this.f3980l = new Object[0];
            this.f3978j = 0;
            return;
        }
        int i6 = (iMin - i5) + 1;
        this.f3980l = new Object[i6];
        this.f3978j = i5;
        k.D d6 = new k.D(i6);
        C1287i c1287i = new C1287i(i5, iMin, d6, this);
        if (i5 < 0 || i5 >= c0347jL.f3978j) {
            StringBuilder sbQ = U1.H.q(i5, "Index ", ", size ");
            sbQ.append(c0347jL.f3978j);
            p076t.a.d(sbQ.toString());
        }
        if (iMin < 0 || iMin >= c0347jL.f3978j) {
            StringBuilder sbQ2 = U1.H.q(iMin, "Index ", ", size ");
            sbQ2.append(c0347jL.f3978j);
            p076t.a.d(sbQ2.toString());
        }
        if (iMin < i5) {
            p076t.a.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i5 + ')');
        }
        S.e eVar = (S.e) c0347jL.f3979k;
        int iF = p096y.E.f(i5, eVar);
        int i7 = ((C1504h) eVar.f9255j[iF]).a;
        while (i7 <= iMin) {
            C1504h c1504h = (C1504h) eVar.f9255j[iF];
            c1287i.invoke(c1504h);
            i7 += c1504h.f16771b;
            iF++;
        }
        this.f3979k = d6;
    }

    public static void k(C0347j c0347j, int i5, int i6, int i7, int i8, int i9, int i10) {
        long[] jArr = (long[]) c0347j.f3979k;
        int i11 = c0347j.f3978j;
        int i12 = i11 + 3;
        c0347j.f3978j = i12;
        int length = jArr.length;
        if (length <= i12) {
            int iMax = Math.max(length * 2, i12);
            long[] jArrCopyOf = Arrays.copyOf(jArr, iMax);
            U3.l.d(jArrCopyOf, "copyOf(...)");
            c0347j.f3979k = jArrCopyOf;
            long[] jArrCopyOf2 = Arrays.copyOf((long[]) c0347j.f3980l, iMax);
            U3.l.d(jArrCopyOf2, "copyOf(...)");
            c0347j.f3980l = jArrCopyOf2;
        }
        long[] jArr2 = (long[]) c0347j.f3979k;
        jArr2[i11] = (((long) i6) << 32) | (((long) i7) & 4294967295L);
        jArr2[i11 + 1] = (((long) i9) & 4294967295L) | (((long) i8) << 32);
        int i13 = i10 & 67108863;
        jArr2[i11 + 2] = (((long) 0) << 63) | (((long) 0) << 62) | (((long) 1) << 61) | (((long) 0) << 52) | (((long) i13) << 26) | ((long) (i5 & 67108863));
        if (i10 < 0) {
            return;
        }
        for (int i14 = i11 - 3; i14 >= 0; i14 -= 3) {
            int i15 = i14 + 2;
            long j3 = jArr2[i15];
            if ((((int) j3) & 67108863) == i13) {
                jArr2[i15] = (j3 & (-2301339409586323457L)) | (((long) ((i11 - i14) & 511)) << 52);
                return;
            }
        }
    }

    public static C0347j l(char c5) {
        C0047p c0047p = new C0047p(28, new U2.b(c5));
        C0347j c0347j = new C0347j();
        c0347j.f3980l = c0047p;
        c0347j.f3979k = U2.c.f9751k;
        c0347j.f3978j = Integer.MAX_VALUE;
        return c0347j;
    }

    public void a(int i5, InterfaceC1512p interfaceC1512p) {
        if (i5 < 0) {
            p076t.a.a("size should be >=0");
        }
        if (i5 == 0) {
            return;
        }
        C1504h c1504h = new C1504h(this.f3978j, i5, interfaceC1512p);
        this.f3978j += i5;
        ((S.e) this.f3979k).b(c1504h);
    }

    public t0 b(boolean z4) {
        t0 t0Var;
        V2.S s4;
        V2.S s5;
        if (z4 && (s5 = (V2.S) this.f3980l) != null) {
            throw s5.a();
        }
        int i5 = this.f3978j;
        Object[] objArrCopyOf = (Object[]) this.f3979k;
        if (i5 == 0) {
            t0Var = t0.f9967p;
        } else if (i5 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            t0Var = new t0(1, null, objArrCopyOf);
        } else {
            L.h.u(i5, objArrCopyOf.length >> 1);
            Object objK = t0.k(objArrCopyOf, i5, V2.V.i(i5), 0);
            if (objK instanceof Object[]) {
                Object[] objArr = (Object[]) objK;
                this.f3980l = (V2.S) objArr[2];
                Object obj = objArr[0];
                int iIntValue = ((Integer) objArr[1]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue * 2);
                objK = obj;
                i5 = iIntValue;
            }
            t0Var = new t0(i5, objK, objArrCopyOf);
        }
        if (!z4 || (s4 = (V2.S) this.f3980l) == null) {
            return t0Var;
        }
        throw s4.a();
    }

    public V2.T c() {
        return b(false);
    }

    @Override // p007b2.InterfaceC0844h
    public C0843g d(p007b2.l lVar, long j3) {
        long j5;
        long j6 = lVar.f11452m;
        int iMin = (int) Math.min(112800, lVar.f11451l - j6);
        I1.A a = (I1.A) this.f3980l;
        a.J(iMin);
        lVar.s(a.a, 0, iMin, false);
        int i5 = a.f4291c;
        long j7 = -1;
        long j8 = -1;
        long j9 = -9223372036854775807L;
        while (true) {
            if (a.a() < 188) {
                j5 = -9223372036854775807L;
                break;
            }
            byte[] bArr = a.a;
            int i6 = a.f4290b;
            while (true) {
                if (i6 >= i5) {
                    j5 = -9223372036854775807L;
                    break;
                }
                j5 = -9223372036854775807L;
                if (bArr[i6] == 71) {
                    break;
                }
                i6++;
            }
            int i7 = i6 + 188;
            if (i7 > i5) {
                break;
            }
            long jX = F3.H.x(a, i6, this.f3978j);
            if (jX != j5) {
                long jB = ((I1.N) this.f3979k).b(jX);
                if (jB > j3) {
                    return j9 == j5 ? new C0843g(-1, jB, j6) : new C0843g(0, -9223372036854775807L, j6 + j8);
                }
                j9 = jB;
                if (100000 + j9 > j3) {
                    return new C0843g(0, -9223372036854775807L, j6 + ((long) i6));
                }
                j8 = i6;
            }
            a.M(i7);
            j7 = i7;
        }
        return j9 != j5 ? new C0843g(-2, j9, j6 + j7) : C0843g.f11434d;
    }

    public Object e(int i5) {
        SparseArray sparseArray;
        if (this.f3978j == -1) {
            this.f3978j = 0;
        }
        while (true) {
            int i6 = this.f3978j;
            sparseArray = (SparseArray) this.f3979k;
            if (i6 <= 0 || i5 >= sparseArray.keyAt(i6)) {
                break;
            }
            this.f3978j--;
        }
        while (this.f3978j < sparseArray.size() - 1 && i5 >= sparseArray.keyAt(this.f3978j + 1)) {
            this.f3978j++;
        }
        return sparseArray.valueAt(this.f3978j);
    }

    public C1504h f(int i5) {
        if (i5 < 0 || i5 >= this.f3978j) {
            StringBuilder sbQ = U1.H.q(i5, "Index ", ", size ");
            sbQ.append(this.f3978j);
            p076t.a.d(sbQ.toString());
        }
        C1504h c1504h = (C1504h) this.f3980l;
        if (c1504h != null) {
            int i6 = c1504h.a;
            if (i5 < c1504h.f16771b + i6 && i6 <= i5) {
                return c1504h;
            }
        }
        S.e eVar = (S.e) this.f3979k;
        C1504h c1504h2 = (C1504h) eVar.f9255j[p096y.E.f(i5, eVar)];
        this.f3980l = c1504h2;
        return c1504h2;
    }

    @Override // p007b2.InterfaceC0844h
    public void g() {
        byte[] bArr = I1.P.f4337b;
        I1.A a = (I1.A) this.f3980l;
        a.getClass();
        a.K(bArr.length, bArr);
    }

    public int h(Object obj) {
        k.D d5 = (k.D) this.f3979k;
        int iD = d5.d(obj);
        if (iD >= 0) {
            return d5.f13260c[iD];
        }
        return -1;
    }

    public Object i(int i5) {
        int i6 = i5 - this.f3978j;
        if (i6 < 0) {
            return null;
        }
        Object[] objArr = (Object[]) this.f3980l;
        U3.l.e(objArr, "<this>");
        if (i6 <= objArr.length - 1) {
            return objArr[i6];
        }
        return null;
    }

    public int j() {
        int i5 = this.f3978j;
        if (i5 != 2) {
            return i5 != 3 ? 0 : 512;
        }
        return 2048;
    }

    public C0347j m(Object obj, Object obj2) {
        int i5 = (this.f3978j + 1) * 2;
        Object[] objArr = (Object[]) this.f3979k;
        if (i5 > objArr.length) {
            this.f3979k = Arrays.copyOf(objArr, V2.L.e(objArr.length, i5));
        }
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 == null) {
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
        Object[] objArr2 = (Object[]) this.f3979k;
        int i6 = this.f3978j;
        int i7 = i6 * 2;
        objArr2[i7] = obj;
        objArr2[i7 + 1] = obj2;
        this.f3978j = i6 + 1;
        return this;
    }

    public C0347j n(Set set) {
        if (set instanceof Collection) {
            int size = (set.size() + this.f3978j) * 2;
            Object[] objArr = (Object[]) this.f3979k;
            if (size > objArr.length) {
                this.f3979k = Arrays.copyOf(objArr, V2.L.e(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            m(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public List o(CharSequence charSequence) {
        charSequence.getClass();
        C0047p c0047p = (C0047p) this.f3980l;
        c0047p.getClass();
        U2.l lVar = new U2.l(c0047p, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (lVar.hasNext()) {
            arrayList.add((String) lVar.next());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public void p(int i5, T3.g gVar) {
        int i6 = i5 & 67108863;
        long[] jArr = (long[]) this.f3979k;
        int i7 = this.f3978j;
        for (int i8 = 0; i8 < jArr.length - 2 && i8 < i7; i8 += 3) {
            if ((((int) jArr[i8 + 2]) & 67108863) == i6) {
                long j3 = jArr[i8];
                long j5 = jArr[i8 + 1];
                gVar.invoke(Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) j3), Integer.valueOf((int) (j5 >> 32)), Integer.valueOf((int) j5));
                return;
            }
        }
    }

    public C0347j() {
        this.f3979k = new S.e(new C1504h[16]);
    }

    public C0347j(int i5) {
        this.f3979k = new Object[i5 * 2];
        this.f3978j = 0;
    }
}
