package p097y0;

import A0.AbstractC0029g;
import A0.C0038k0;
import B0.C0247x;
import F3.n;
import F3.v;
import F3.w;
import S.e;
import U3.l;
import X0.a;
import X0.b;
import a4.f;
import a4.g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import k.AbstractC1270m;
import k.C1267j;
import k.x;
import p007b2.o;
import p080u.AbstractC1462c;
import p080u.C1473n;
import p080u.D;
import p080u.G;
import p080u.H;
import p080u.I;
import p080u.InterfaceC1467h;
import p080u.X;

/* JADX INFO: loaded from: classes.dex */
public final class K implements F {
    public final p080u.K a;

    public K(p080u.K k3) {
        this.a = k3;
    }

    @Override // p097y0.F
    public final int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
        ArrayList arrayListK = AbstractC0029g.k(interfaceC1532k);
        p080u.K k3 = this.a;
        k3.getClass();
        List list2 = (List) n.t0(arrayListK, 1);
        E e2 = list2 != null ? (E) n.s0(list2) : null;
        List list3 = (List) n.t0(arrayListK, 2);
        k3.f15692g.a(e2, list3 != null ? (E) n.s0(list3) : null, b.b(0, i5, 0, 13));
        List list4 = (List) n.s0(arrayListK);
        if (list4 == null) {
            list4 = v.f3613j;
        }
        return p080u.K.d(list4, i5, interfaceC1532k.i(k3.f15688c), interfaceC1532k.i(k3.f15690e), k3.f15691f, k3.f15692g);
    }

    @Override // p097y0.F
    public final int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
        p080u.K k3;
        int[] iArr;
        int[] iArr2;
        List list2;
        long jA;
        boolean z4;
        char c5 = 2;
        ArrayList arrayListK = AbstractC0029g.k(interfaceC1532k);
        p080u.K k5 = this.a;
        k5.getClass();
        List list3 = (List) n.t0(arrayListK, 1);
        E e2 = list3 != null ? (E) n.s0(list3) : null;
        List list4 = (List) n.t0(arrayListK, 2);
        k5.f15692g.a(e2, list4 != null ? (E) n.s0(list4) : null, b.b(0, 0, i5, 7));
        List list5 = (List) n.s0(arrayListK);
        if (list5 == null) {
            list5 = v.f3613j;
        }
        int i6 = interfaceC1532k.i(k5.f15688c);
        int i7 = interfaceC1532k.i(k5.f15690e);
        boolean zIsEmpty = list5.isEmpty();
        long jA2 = C1267j.a(0, 0);
        if (zIsEmpty) {
            return 0;
        }
        int size = list5.size();
        int[] iArr3 = new int[size];
        int size2 = list5.size();
        int[] iArr4 = new int[size2];
        int size3 = list5.size();
        int i8 = 0;
        while (i8 < size3) {
            E e5 = (E) list5.get(i8);
            char c6 = c5;
            int iR = e5.R(i5);
            iArr3[i8] = iR;
            iArr4[i8] = e5.Y(iR);
            i8++;
            c5 = c6;
        }
        int size4 = list5.size();
        I i9 = k5.f15692g;
        int i10 = Integer.MAX_VALUE;
        if (Integer.MAX_VALUE < size4) {
            i9.getClass();
            G g5 = G.f15673j;
        }
        if (Integer.MAX_VALUE >= list5.size()) {
            i9.getClass();
            G g6 = G.f15673j;
        }
        int iMin = Math.min(Integer.MAX_VALUE, list5.size());
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            i11 += iArr3[i12];
        }
        int size5 = ((list5.size() - 1) * i6) + i11;
        if (size2 == 0) {
            throw new NoSuchElementException();
        }
        int i13 = iArr4[0];
        f it = new g(1, size2 - 1, 1).iterator();
        int i14 = i13;
        int i15 = 0;
        while (it.f10743l) {
            int i16 = iArr4[it.a()];
            if (i14 < i16) {
                i14 = i16;
            }
        }
        if (size == 0) {
            throw new NoSuchElementException();
        }
        int i17 = iArr3[0];
        f it2 = new g(1, size - 1, 1).iterator();
        while (it2.f10743l) {
            int i18 = iArr3[it2.a()];
            if (i17 < i18) {
                i17 = i18;
            }
        }
        int i19 = size5;
        while (i17 <= i19 && i14 != i5) {
            int i20 = (i17 + i19) / 2;
            if (list5.isEmpty()) {
                list2 = list5;
                k3 = k5;
                iArr2 = iArr3;
                jA = jA2;
                iArr = iArr4;
            } else {
                int i21 = i10;
                int i22 = i15;
                k3 = k5;
                iArr = iArr4;
                o oVar = new o(k5.f15691f, i9, b.a(i22, i20, i22, i21), i6, i7);
                E e6 = (E) n.t0(list5, i22);
                int i23 = e6 != null ? iArr[i22] : i22;
                int i24 = e6 != null ? iArr3[i22] : i22;
                boolean z5 = list5.size() > 1;
                long jA3 = C1267j.a(i20, i21);
                int[] iArr5 = iArr3;
                int i25 = 0;
                if (oVar.b(z5, 0, jA3, e6 == null ? null : new C1267j(C1267j.a(i24, i23)), 0, 0, 0, false, false).f15656b) {
                    i9.getClass();
                    G g7 = G.f15673j;
                    iArr2 = iArr5;
                    list2 = list5;
                    jA = jA2;
                } else {
                    int size6 = list5.size();
                    int i26 = i20;
                    int i27 = i23;
                    int i28 = i24;
                    int i29 = 0;
                    int i30 = 0;
                    int i31 = 0;
                    int i32 = 0;
                    int i33 = 0;
                    while (true) {
                        if (i31 >= size6) {
                            iArr2 = iArr5;
                            list2 = list5;
                            break;
                        }
                        int i34 = i26 - i28;
                        iArr2 = iArr5;
                        int i35 = i31 + 1;
                        int iMax = Math.max(i30, i27);
                        E e7 = (E) n.t0(list5, i35);
                        i27 = e7 != null ? iArr[i35] : 0;
                        int i36 = e7 != null ? iArr2[i35] + i6 : 0;
                        list2 = list5;
                        int i37 = i35 - i32;
                        int i38 = i29;
                        D dB = oVar.b(i31 + 2 < list2.size(), i37, C1267j.a(i34, Integer.MAX_VALUE), e7 == null ? null : new C1267j(C1267j.a(i36, i27)), i38, i25, iMax, false, false);
                        if (dB.a) {
                            int i39 = iMax + i7 + i25;
                            oVar.a(dB, e7 != null, i38, i39, i34, i37);
                            int i40 = i36 - i6;
                            i29 = i38 + 1;
                            if (dB.f15656b) {
                                i25 = i39;
                                i33 = i35;
                                break;
                            }
                            i28 = i40;
                            i25 = i39;
                            i32 = i35;
                            i30 = 0;
                            i26 = i20;
                        } else {
                            i26 = i34;
                            i29 = i38;
                            i30 = iMax;
                            i28 = i36;
                        }
                        size6 = size6;
                        iArr5 = iArr2;
                        i31 = i35;
                        i33 = i31;
                        list5 = list2;
                    }
                    jA = C1267j.a(i25 - i7, i33);
                }
            }
            i14 = (int) (jA >> 32);
            int i41 = (int) (jA & 4294967295L);
            if (i14 > i5 || i41 < iMin) {
                z4 = true;
                i17 = i20 + 1;
                if (i17 > i19) {
                    return i17;
                }
            } else {
                if (i14 >= i5) {
                    return i20;
                }
                z4 = true;
                i19 = i20 - 1;
            }
            size5 = i20;
            iArr4 = iArr;
            k5 = k3;
            iArr3 = iArr2;
            list5 = list2;
            i10 = Integer.MAX_VALUE;
            i15 = 0;
        }
        return size5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && l.a(this.a, ((K) obj).a);
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        ArrayList arrayListK = AbstractC0029g.k(interfaceC1532k);
        p080u.K k3 = this.a;
        k3.getClass();
        List list2 = (List) n.t0(arrayListK, 1);
        E e2 = list2 != null ? (E) n.s0(list2) : null;
        List list3 = (List) n.t0(arrayListK, 2);
        k3.f15692g.a(e2, list3 != null ? (E) n.s0(list3) : null, b.b(0, 0, i5, 7));
        List list4 = (List) n.s0(arrayListK);
        if (list4 == null) {
            list4 = v.f3613j;
        }
        int i6 = interfaceC1532k.i(k3.f15688c);
        int size = list4.size();
        int i7 = 0;
        int iMax = 0;
        int i8 = 0;
        int i9 = 0;
        while (i7 < size) {
            int iX = ((E) list4.get(i7)).X(i5) + i6;
            int i10 = i7 + 1;
            if (i10 - i8 == k3.f15691f || i10 == list4.size()) {
                iMax = Math.max(iMax, (i9 + iX) - i6);
                i8 = i7;
                i9 = 0;
            } else {
                i9 += iX;
            }
            i7 = i10;
        }
        return iMax;
    }

    @Override // p097y0.F
    public final int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
        ArrayList arrayListK = AbstractC0029g.k(interfaceC1532k);
        p080u.K k3 = this.a;
        k3.getClass();
        List list2 = (List) n.t0(arrayListK, 1);
        E e2 = list2 != null ? (E) n.s0(list2) : null;
        List list3 = (List) n.t0(arrayListK, 2);
        k3.f15692g.a(e2, list3 != null ? (E) n.s0(list3) : null, b.b(0, i5, 0, 13));
        List list4 = (List) n.s0(arrayListK);
        if (list4 == null) {
            list4 = v.f3613j;
        }
        return p080u.K.d(list4, i5, interfaceC1532k.i(k3.f15688c), interfaceC1532k.i(k3.f15690e), k3.f15691f, k3.f15692g);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        E e2;
        E e5;
        char c5;
        Integer numValueOf;
        D d5;
        int i5;
        int i6;
        int i7;
        E e6;
        E e7;
        C1267j c1267j;
        D d6;
        Integer numValueOf2;
        int i8;
        ArrayList arrayListK = AbstractC0029g.k(h5);
        p080u.K k3 = this.a;
        k3.getClass();
        int i9 = k3.f15691f;
        w wVar = w.f3614j;
        if (i9 != 0 && !arrayListK.isEmpty()) {
            int iG = a.g(j3);
            I i10 = k3.f15692g;
            if (iG != 0) {
                List list2 = (List) n.r0(arrayListK);
                if (list2.isEmpty()) {
                    return h5.S(0, 0, wVar, C1473n.f15766n);
                }
                List list3 = (List) n.t0(arrayListK, 1);
                E e8 = list3 != null ? (E) n.s0(list3) : null;
                List list4 = (List) n.t0(arrayListK, 2);
                E e9 = list4 != null ? (E) n.s0(list4) : null;
                list2.size();
                i10.getClass();
                X x2 = X.f15712j;
                long jO = AbstractC1462c.o(AbstractC1462c.h(10, AbstractC1462c.g(j3, x2)));
                if (e8 != null) {
                    AbstractC1462c.m(e8, k3, jO, new H(i10, k3, 0));
                }
                if (e9 != null) {
                    AbstractC1462c.m(e9, k3, jO, new H(i10, k3, 1));
                }
                Iterator it = list2.iterator();
                long jG = AbstractC1462c.g(j3, x2);
                e eVar = new e(new G[16]);
                int iH = a.h(jG);
                int iJ = a.j(jG);
                int iG2 = a.g(jG);
                x xVar = AbstractC1270m.a;
                x xVar2 = new x();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(h5.O(k3.f15688c));
                int iCeil2 = (int) Math.ceil(h5.O(k3.f15690e));
                long jA = b.a(0, iH, 0, iG2);
                long jO2 = AbstractC1462c.o(AbstractC1462c.h(14, jA));
                U3.w wVar2 = new U3.w();
                if (it.hasNext()) {
                    try {
                        e2 = (E) it.next();
                    } catch (IndexOutOfBoundsException unused) {
                        e2 = null;
                    }
                    e5 = e2;
                } else {
                    e5 = null;
                }
                e eVar2 = eVar;
                C1267j c1267j2 = e5 != null ? new C1267j(AbstractC1462c.m(e5, k3, jO2, new C0247x(wVar2, 3))) : null;
                Integer numValueOf3 = c1267j2 != null ? Integer.valueOf((int) (c1267j2.a >> 32)) : null;
                if (c1267j2 != null) {
                    numValueOf = Integer.valueOf((int) (c1267j2.a & 4294967295L));
                    c5 = ' ';
                } else {
                    c5 = ' ';
                    numValueOf = null;
                }
                int[] iArr = new int[16];
                int[] iArr2 = new int[16];
                C1267j c1267j3 = c1267j2;
                int i11 = k3.f15691f;
                I i12 = k3.f15692g;
                o oVar = new o(i11, i12, jG, iCeil, iCeil2);
                int i13 = iCeil;
                D dB = oVar.b(it.hasNext(), 0, C1267j.a(iH, iG2), c1267j3, 0, 0, 0, false, false);
                E e10 = e5;
                if (dB.f15656b) {
                    d5 = dB;
                    oVar.a(d5, c1267j3 != null, -1, 0, iH, 0);
                    i5 = iH;
                } else {
                    d5 = dB;
                    i5 = iH;
                }
                int i14 = i5;
                Integer num = numValueOf;
                Integer num2 = numValueOf3;
                D d7 = d5;
                E e11 = e10;
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                int[] iArrCopyOf = iArr2;
                int[] iArrCopyOf2 = iArr;
                int i22 = iJ;
                int i23 = 0;
                while (!d7.f15656b && e11 != null) {
                    l.b(num2);
                    int iIntValue = num2.intValue();
                    l.b(num);
                    int iIntValue2 = num.intValue();
                    int i24 = i16;
                    int i25 = i17 + iIntValue;
                    int iMax = Math.max(i23, iIntValue2);
                    int i26 = i14 - iIntValue;
                    int i27 = i15 + 1;
                    i12.getClass();
                    arrayList.add(e11);
                    xVar2.h(i15, wVar2.f9785j);
                    int i28 = i27 - i18;
                    if (it.hasNext()) {
                        try {
                            e6 = (E) it.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            e6 = null;
                        }
                        e7 = e6;
                    } else {
                        e7 = null;
                    }
                    wVar2.f9785j = null;
                    C1267j c1267j4 = e7 != null ? new C1267j(AbstractC1462c.m(e7, k3, jO2, new C0247x(wVar2, 2))) : null;
                    Integer numValueOf4 = c1267j4 != null ? Integer.valueOf(((int) (c1267j4.a >> c5)) + i13) : null;
                    p080u.K k5 = k3;
                    Integer numValueOf5 = c1267j4 != null ? Integer.valueOf((int) (c1267j4.a & 4294967295L)) : null;
                    boolean zHasNext = it.hasNext();
                    int i29 = i20;
                    long jA2 = C1267j.a(i26, iG2);
                    if (c1267j4 == null) {
                        c1267j = null;
                    } else {
                        l.b(numValueOf4);
                        int iIntValue3 = numValueOf4.intValue();
                        l.b(numValueOf5);
                        c1267j = new C1267j(C1267j.a(iIntValue3, numValueOf5.intValue()));
                    }
                    D dB2 = oVar.b(zHasNext, i28, jA2, c1267j, i29, i21, iMax, false, false);
                    if (dB2.a) {
                        int iMin = Math.min(Math.max(i22, i25), i5);
                        int i30 = i21 + iMax;
                        d6 = dB2;
                        oVar.a(d6, c1267j4 != null, i29, i30, i26, i28);
                        int i31 = i24 + 1;
                        if (iArrCopyOf.length < i31) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i31, (iArrCopyOf.length * 3) / 2));
                            l.d(iArrCopyOf, "copyOf(...)");
                        }
                        iArrCopyOf[i24] = iMax;
                        i16 = i24 + 1;
                        iG2 = (iG2 - i30) - iCeil2;
                        int i32 = i19 + 1;
                        if (iArrCopyOf2.length < i32) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i32, (iArrCopyOf2.length * 3) / 2));
                            l.d(iArrCopyOf2, "copyOf(...)");
                        }
                        iArrCopyOf2[i19] = i27;
                        int i33 = i19 + 1;
                        numValueOf2 = numValueOf4 != null ? Integer.valueOf(numValueOf4.intValue() - i13) : null;
                        i20 = i29 + 1;
                        i21 = i30 + iCeil2;
                        i26 = i5;
                        i19 = i33;
                        i22 = iMin;
                        i18 = i27;
                        i8 = 0;
                        iMax = 0;
                    } else {
                        d6 = dB2;
                        numValueOf2 = numValueOf4;
                        i8 = i25;
                        i16 = i24;
                        i20 = i29;
                    }
                    xVar2 = xVar2;
                    num = numValueOf5;
                    num2 = numValueOf2;
                    e11 = e7;
                    k3 = k5;
                    i15 = i27;
                    arrayList = arrayList;
                    i23 = iMax;
                    i14 = i26;
                    i17 = i8;
                    d7 = d6;
                }
                x xVar3 = xVar2;
                ArrayList arrayList2 = arrayList;
                int i34 = i16;
                p080u.K k6 = k3;
                int size = arrayList2.size();
                T[] tArr = new T[size];
                for (int i35 = 0; i35 < size; i35++) {
                    tArr[i35] = xVar3.b(i35);
                }
                int i36 = i19;
                int[] iArr3 = new int[i36];
                int[] iArr4 = new int[i36];
                int i37 = 0;
                int i38 = 0;
                int i39 = 0;
                while (i38 < i36) {
                    int i40 = iArrCopyOf2[i38];
                    if (i38 < 0 || i38 >= (i7 = i34)) {
                        p043l.a.d("Index must be between 0 and size");
                        throw null;
                    }
                    i34 = i7;
                    int[] iArr5 = iArrCopyOf2;
                    int i41 = i13;
                    int i42 = i36;
                    int i43 = i22;
                    ArrayList arrayList3 = arrayList2;
                    e eVar3 = eVar2;
                    G gL = AbstractC1462c.l(k6, i43, a.i(jA), a.h(jA), iArrCopyOf[i38], i41, h5, arrayList3, tArr, i37, i40, iArr3, i38);
                    int iC = gL.c();
                    int iD = gL.d();
                    iArr4[i38] = iD;
                    i39 += iD;
                    int iMax2 = Math.max(i43, iC);
                    eVar3.b(gL);
                    i38++;
                    arrayList2 = arrayList3;
                    i37 = i40;
                    eVar2 = eVar3;
                    iArrCopyOf2 = iArr5;
                    i22 = iMax2;
                    i13 = i41;
                    i36 = i42;
                }
                int i44 = i22;
                e eVar4 = eVar2;
                if (eVar4.f9257l == 0) {
                    i44 = 0;
                    i6 = 0;
                } else {
                    i6 = i39;
                }
                InterfaceC1467h interfaceC1467h = k6.f15687b;
                int i45 = ((eVar4.f9257l - 1) * h5.i(interfaceC1467h.a())) + i6;
                int i46 = a.i(jG);
                int iG3 = a.g(jG);
                if (i45 < i46) {
                    i45 = i46;
                }
                if (i45 <= iG3) {
                    iG3 = i45;
                }
                interfaceC1467h.c(h5, iG3, iArr4, iArr3);
                int iJ2 = a.j(jG);
                int iH2 = a.h(jG);
                if (i44 < iJ2) {
                    i44 = iJ2;
                }
                if (i44 <= iH2) {
                    iH2 = i44;
                }
                return h5.S(iH2, iG3, wVar, new C0038k0(1, eVar4));
            }
            i10.getClass();
            G g5 = G.f15673j;
            G g6 = G.f15673j;
        }
        return h5.S(0, 0, wVar, C1473n.f15765m);
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ')';
    }
}
