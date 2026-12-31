package p096y;

import A0.C0042m0;
import A0.L;
import D.C0269i;
import F3.r;
import F3.v;
import H.C0347j;
import N.C0486e0;
import N.C0490f0;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.C0690y;
import Q.InterfaceC0663k;
import Q.O;
import Q.X0;
import Q.Y;
import Q.Z;
import T3.a;
import T3.e;
import Y.j;
import Z.g;
import Z.i;
import Z.k;
import Z.m;
import androidx.compose.foundation.lazy.layout.c;
import b4.f;
import c0.p;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import k.AbstractC1268k;
import k.w;
import p000a0.h;
import p000a0.u;
import p001a1.n;
import p055o.C1366t;
import p065q.C1383a;
import p097y0.Q;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {
    public static final C1521z[] a = new C1521z[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0.E f16685b = new A0.E(19);

    public static final void b(f fVar, p pVar, S s4, e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2002163445);
        int i6 = (c0671o.j(fVar) ? 4 : 2) | i5 | (c0671o.h(pVar) ? 32 : 16) | (c0671o.h(s4) ? 256 : 128) | (c0671o.j(eVar) ? 2048 : 1024);
        if (c0671o.P(i6 & 1, (i6 & 1171) != 1170)) {
            d(j.d(-1488997347, new c(s4, pVar, eVar, C0645b.z(fVar, c0671o)), c0671o), c0671o, 6);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0490f0(fVar, pVar, s4, eVar, i5, 3);
        }
    }

    public static final void c(Object obj, int i5, O o4, Y.e eVar, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2079116560);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.j(obj) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.f(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.j(o4) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.j(eVar) ? 2048 : 1024;
        }
        if (c0671o.P(i7 & 1, (i7 & 1171) != 1170)) {
            boolean zH = c0671o.h(obj) | c0671o.h(o4);
            Object objM = c0671o.M();
            O o5 = C0661j.a;
            if (zH || objM == o5) {
                objM = new N(obj, o4);
                c0671o.i0(objM);
            }
            N n5 = (N) objM;
            n5.f16701c = i5;
            C0660i0 c0660i0 = n5.f16705g;
            C0690y c0690y = Q.a;
            N n6 = (N) c0671o.l(c0690y);
            h hVarC = u.c();
            T3.c cVarE = hVarC != null ? hVarC.e() : null;
            h hVarD = u.d(hVarC);
            try {
                if (n6 != ((N) c0660i0.getValue())) {
                    c0660i0.setValue(n6);
                    if (n5.f16702d > 0) {
                        N n7 = n5.f16703e;
                        if (n7 != null) {
                            n7.b();
                        }
                        if (n6 != null) {
                            n6.a();
                        } else {
                            n6 = null;
                        }
                        n5.f16703e = n6;
                    }
                }
                u.f(hVarC, hVarD, cVarE);
                boolean zH2 = c0671o.h(n5);
                Object objM2 = c0671o.M();
                if (zH2 || objM2 == o5) {
                    objM2 = new C1366t(15, n5);
                    c0671o.i0(objM2);
                }
                C0645b.c(n5, (T3.c) objM2, c0671o);
                C0645b.a(c0690y.a(n5), eVar, c0671o, ((i7 >> 6) & 112) | 8);
            } catch (Throwable th) {
                u.f(hVarC, hVarD, cVarE);
                throw th;
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new n(obj, i5, o4, eVar, i6);
        }
    }

    public static final void d(Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(674185128);
        if (c0671o.P(1 & i5, (i5 & 3) != 2)) {
            X0 x2 = k.a;
            i iVar = (i) c0671o.l(x2);
            c0671o.Y(-796079677);
            Z.f fVar = (Z.f) L.e.E(new Object[0], Z.f.f10291e, g.f10295k, c0671o, 3072, 4);
            fVar.f10293c = (i) c0671o.l(x2);
            c0671o.q(false);
            Object[] objArr = {iVar};
            d0 d0Var = d0.f16755j;
            p006b1.f fVar2 = new p006b1.f(23, iVar, fVar);
            Z z4 = m.a;
            Z z5 = new Z(4, d0Var, fVar2);
            boolean zJ = c0671o.j(iVar) | c0671o.j(fVar);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new L(22, iVar, fVar);
                c0671o.i0(objM);
            }
            e0 e0Var = (e0) L.e.E(objArr, z5, (a) objM, c0671o, 0, 4);
            C0645b.a(x2.a(e0Var), j.d(1863926504, new C0042m0(18, eVar, e0Var), c0671o), c0671o, 56);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0486e0(eVar, i5);
        }
    }

    public static final void e(H h5, Object obj, int i5, Object obj2, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1439843069);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.h(h5) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.h(obj) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.h(obj2) ? 2048 : 1024;
        }
        if (c0671o.P(i7 & 1, (i7 & 1171) != 1170)) {
            ((Z.c) obj).e(obj2, j.d(980966366, new C0269i(i5, obj2, h5), c0671o), c0671o, 48);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new n(h5, obj, i5, obj2, i6);
        }
    }

    public static final int f(int i5, S.e eVar) {
        int i6 = eVar.f9257l - 1;
        int i7 = 0;
        while (i7 < i6) {
            int i8 = ((i6 - i7) / 2) + i7;
            Object[] objArr = eVar.f9255j;
            int i9 = ((C1504h) objArr[i8]).a;
            if (i9 != i5) {
                if (i9 < i5) {
                    i7 = i8 + 1;
                    if (i5 < ((C1504h) objArr[i7]).a) {
                    }
                } else {
                    i6 = i8 - 1;
                }
            }
            return i8;
        }
        return i7;
    }

    public static final List g(L l3, ArrayList arrayList, w wVar, int i5, int i6, int i7, T3.c cVar) {
        w wVar2;
        char c5;
        long j3;
        int i8;
        Object obj;
        int i9;
        boolean z4;
        int i10;
        boolean z5 = true;
        if (l3 == null || arrayList.isEmpty() || wVar.f13387b == 0) {
            return v.f3613j;
        }
        int index = ((J) F3.n.r0(arrayList)).getIndex();
        int i11 = -1;
        if (((J) F3.n.x0(arrayList)).getIndex() - index < 0 || (i10 = wVar.f13387b) == 0) {
            wVar2 = AbstractC1268k.a;
        } else {
            a4.g gVarC0 = L.f.c0(0, i10);
            int i12 = gVarC0.f10738j;
            int i13 = gVarC0.f10739k;
            int iC = -1;
            if (i12 <= i13) {
                while (wVar.c(i12) <= index) {
                    iC = wVar.c(i12);
                    if (i12 == i13) {
                        break;
                    }
                    i12++;
                }
            }
            if (iC == -1) {
                wVar2 = AbstractC1268k.a;
            } else {
                w wVar3 = AbstractC1268k.a;
                wVar2 = new w(1);
                wVar2.a(iC);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i14 = 0;
        while (i14 < size) {
            Object obj2 = arrayList.get(i14);
            int index2 = ((J) obj2).getIndex();
            int[] iArr = wVar.a;
            int i15 = wVar.f13387b;
            int i16 = 0;
            while (true) {
                if (i16 >= i15) {
                    z4 = z5;
                    break;
                }
                z4 = z5;
                if (iArr[i16] == index2) {
                    arrayList3.add(obj2);
                    break;
                }
                i16++;
                z5 = z4;
            }
            i14++;
            z5 = z4;
        }
        int[] iArr2 = wVar2.a;
        int i17 = wVar2.f13387b;
        int i18 = 0;
        while (i18 < i17) {
            int i19 = iArr2[i18];
            int size2 = arrayList.size();
            int i20 = 0;
            int i21 = 0;
            while (true) {
                if (i21 >= size2) {
                    i20 = i11;
                    break;
                }
                Object obj3 = arrayList.get(i21);
                i21++;
                if (((J) obj3).getIndex() == i19) {
                    break;
                }
                i20++;
            }
            J j5 = i20 == i11 ? (J) cVar.invoke(Integer.valueOf(i19)) : (J) arrayList.remove(i20);
            int iE = j5.e();
            if (i20 == i11) {
                c5 = ' ';
                i8 = Integer.MIN_VALUE;
            } else {
                long jH = j5.h(0);
                if (j5.c()) {
                    c5 = ' ';
                    j3 = jH & 4294967295L;
                } else {
                    c5 = ' ';
                    j3 = jH >> 32;
                }
                i8 = (int) j3;
            }
            int size3 = arrayList3.size();
            int i22 = 0;
            while (true) {
                if (i22 >= size3) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i22);
                if (((J) obj).getIndex() != i19) {
                    break;
                }
                i22++;
            }
            J j6 = (J) obj;
            if (j6 != null) {
                long jH2 = j6.h(0);
                i9 = (int) (j6.c() ? jH2 & 4294967295L : jH2 >> c5);
            } else {
                i9 = Integer.MIN_VALUE;
            }
            int iMax = i8 == Integer.MIN_VALUE ? -i5 : Math.max(-i5, i8);
            if (i9 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i9 - iE);
            }
            j5.d();
            j5.a(iMax, 0, i6, i7);
            arrayList2.add(j5);
            i18++;
            i11 = -1;
        }
        return arrayList2;
    }

    public static final List h(H h5, O o4, C1383a c1383a) {
        a4.g gVar;
        if (c1383a.a.f9257l == 0 && o4.f16706j.isEmpty()) {
            return v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        S.e eVar = c1383a.a;
        if (eVar.f9257l != 0) {
            int i5 = eVar.f9257l;
            if (i5 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr = eVar.f9255j;
            int i6 = ((C1506j) objArr[0]).a;
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = ((C1506j) objArr[i7]).a;
                if (i8 < i6) {
                    i6 = i8;
                }
            }
            if (i6 < 0) {
                p076t.a.a("negative minIndex");
            }
            int i9 = eVar.f9257l;
            if (i9 == 0) {
                throw new NoSuchElementException("MutableVector is empty.");
            }
            Object[] objArr2 = eVar.f9255j;
            int i10 = ((C1506j) objArr2[0]).f16776b;
            for (int i11 = 0; i11 < i9; i11++) {
                int i12 = ((C1506j) objArr2[i11]).f16776b;
                if (i12 > i10) {
                    i10 = i12;
                }
            }
            gVar = new a4.g(i6, Math.min(i10, h5.a() - 1), 1);
        } else {
            gVar = a4.g.f10745m;
        }
        int size = o4.f16706j.size();
        for (int i13 = 0; i13 < size; i13++) {
            N n5 = (N) o4.get(i13);
            int iJ = j(n5.f16701c, n5.a, h5);
            int i14 = gVar.f10738j;
            if ((iJ > gVar.f10739k || i14 > iJ) && iJ >= 0 && iJ < h5.a()) {
                arrayList.add(Integer.valueOf(iJ));
            }
        }
        int i15 = gVar.f10738j;
        int i16 = gVar.f10739k;
        if (i15 <= i16) {
            while (true) {
                arrayList.add(Integer.valueOf(i15));
                if (i15 == i16) {
                    break;
                }
                i15++;
            }
        }
        return arrayList;
    }

    public static Y i() {
        return new C0660i0(E3.m.a, O.f8851l);
    }

    public static final int j(int i5, Object obj, H h5) {
        int iD;
        return (obj == null || h5.a() == 0 || (i5 < h5.a() && obj.equals(h5.b(i5))) || (iD = h5.d(obj)) == -1) ? i5 : iD;
    }

    public static final List n(int i5, int i6, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return v.f3613j;
        }
        ArrayList arrayListY0 = F3.n.Y0(list);
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            J j3 = (J) arrayList.get(i7);
            int index = j3.getIndex();
            if (i5 <= index && index <= i6) {
                arrayListY0.add(j3);
            }
        }
        r.g0(arrayListY0, f16685b);
        return arrayListY0;
    }

    public Object k(int i5) {
        C1504h c1504hF = l().f(i5);
        return c1504hF.f16772c.a().invoke(Integer.valueOf(i5 - c1504hF.a));
    }

    public abstract C0347j l();

    public Object m(int i5) {
        Object objInvoke;
        C1504h c1504hF = l().f(i5);
        int i6 = i5 - c1504hF.a;
        T3.c key = c1504hF.f16772c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i6))) == null) ? new C1502f(i5) : objInvoke;
    }
}
