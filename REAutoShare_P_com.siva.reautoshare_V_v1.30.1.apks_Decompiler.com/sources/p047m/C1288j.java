package p047m;

import F3.o;
import F3.w;
import X0.l;
import a4.f;
import a4.g;
import java.util.List;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.InterfaceC1532k;
import p097y0.T;

/* JADX INFO: renamed from: m.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1288j implements F {
    public final r a;

    public C1288j(r rVar) {
        this.a = rVar;
    }

    @Override // p097y0.F
    public final int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((E) list.get(0)).Y(i5));
            int iL = o.L(list);
            int i6 = 1;
            if (1 <= iL) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((E) list.get(i6)).Y(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i6 == iL) {
                        break;
                    }
                    i6++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p097y0.F
    public final int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((E) list.get(0)).R(i5));
            int iL = o.L(list);
            int i6 = 1;
            if (1 <= iL) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((E) list.get(i6)).R(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i6 == iL) {
                        break;
                    }
                    i6++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((E) list.get(0)).X(i5));
            int iL = o.L(list);
            int i6 = 1;
            if (1 <= iL) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((E) list.get(i6)).X(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i6 == iL) {
                        break;
                    }
                    i6++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p097y0.F
    public final int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((E) list.get(0)).e(i5));
            int iL = o.L(list);
            int i6 = 1;
            if (1 <= iL) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((E) list.get(i6)).e(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i6 == iL) {
                        break;
                    }
                    i6++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        T t4;
        T t5;
        int i5;
        int i6;
        int size = list.size();
        T[] tArr = new T[size];
        int size2 = list.size();
        long j5 = 0;
        int i7 = 0;
        while (true) {
            t4 = null;
            if (i7 >= size2) {
                break;
            }
            E e2 = (E) list.get(i7);
            Object objX = e2.x();
            C1292n c1292n = objX instanceof C1292n ? (C1292n) objX : null;
            if (c1292n != null && ((Boolean) c1292n.a.getValue()).booleanValue()) {
                T tB = e2.b(j3);
                long j6 = (((long) tB.f16864k) & 4294967295L) | (((long) tB.f16863j) << 32);
                tArr[i7] = tB;
                j5 = j6;
            }
            i7++;
        }
        int size3 = list.size();
        for (int i8 = 0; i8 < size3; i8++) {
            E e5 = (E) list.get(i8);
            if (tArr[i8] == null) {
                tArr[i8] = e5.b(j3);
            }
        }
        if (h5.D()) {
            i5 = (int) (j5 >> 32);
        } else {
            if (size == 0) {
                t5 = null;
            } else {
                t5 = tArr[0];
                int i9 = size - 1;
                if (i9 != 0) {
                    int i10 = t5 != null ? t5.f16863j : 0;
                    f it = new g(1, i9, 1).iterator();
                    while (it.f10743l) {
                        T t6 = tArr[it.a()];
                        int i11 = t6 != null ? t6.f16863j : 0;
                        if (i10 < i11) {
                            t5 = t6;
                            i10 = i11;
                        }
                    }
                }
            }
            i5 = t5 != null ? t5.f16863j : 0;
        }
        if (h5.D()) {
            i6 = (int) (j5 & 4294967295L);
        } else {
            if (size != 0) {
                t4 = tArr[0];
                int i12 = size - 1;
                if (i12 != 0) {
                    int i13 = t4 != null ? t4.f16864k : 0;
                    f it2 = new g(1, i12, 1).iterator();
                    while (it2.f10743l) {
                        T t7 = tArr[it2.a()];
                        int i14 = t7 != null ? t7.f16864k : 0;
                        if (i13 < i14) {
                            t4 = t7;
                            i13 = i14;
                        }
                    }
                }
            }
            i6 = t4 != null ? t4.f16864k : 0;
        }
        if (!h5.D()) {
            this.a.f13692c.setValue(new l((((long) i5) << 32) | (((long) i6) & 4294967295L)));
        }
        return h5.S(i5, i6, w.f3614j, new C1287i(tArr, this, i5, i6));
    }
}
