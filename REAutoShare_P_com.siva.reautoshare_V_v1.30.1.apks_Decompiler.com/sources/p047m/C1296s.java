package p047m;

import D.C0265g;
import F3.o;
import F3.w;
import X0.l;
import java.util.ArrayList;
import java.util.List;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.InterfaceC1532k;
import p097y0.T;

/* JADX INFO: renamed from: m.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1296s implements F {
    public final C1302y a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13694b;

    public C1296s(C1302y c1302y) {
        this.a = c1302y;
    }

    @Override // p097y0.F
    public final int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iY = ((E) list.get(0)).Y(i5);
        int iL = o.L(list);
        int i6 = 1;
        if (1 <= iL) {
            while (true) {
                int iY2 = ((E) list.get(i6)).Y(i5);
                if (iY2 > iY) {
                    iY = iY2;
                }
                if (i6 == iL) {
                    break;
                }
                i6++;
            }
        }
        return iY;
    }

    @Override // p097y0.F
    public final int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iR = ((E) list.get(0)).R(i5);
        int iL = o.L(list);
        int i6 = 1;
        if (1 <= iL) {
            while (true) {
                int iR2 = ((E) list.get(i6)).R(i5);
                if (iR2 > iR) {
                    iR = iR2;
                }
                if (i6 == iL) {
                    break;
                }
                i6++;
            }
        }
        return iR;
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iX = ((E) list.get(0)).X(i5);
        int iL = o.L(list);
        int i6 = 1;
        if (1 <= iL) {
            while (true) {
                int iX2 = ((E) list.get(i6)).X(i5);
                if (iX2 > iX) {
                    iX = iX2;
                }
                if (i6 == iL) {
                    break;
                }
                i6++;
            }
        }
        return iX;
    }

    @Override // p097y0.F
    public final int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iE = ((E) list.get(0)).e(i5);
        int iL = o.L(list);
        int i6 = 1;
        if (1 <= iL) {
            while (true) {
                int iE2 = ((E) list.get(i6)).e(i5);
                if (iE2 > iE) {
                    iE = iE2;
                }
                if (i6 == iL) {
                    break;
                }
                i6++;
            }
        }
        return iE;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            T tB = ((E) list.get(i5)).b(j3);
            iMax = Math.max(iMax, tB.f16863j);
            iMax2 = Math.max(iMax2, tB.f16864k);
            arrayList.add(tB);
        }
        boolean zD = h5.D();
        C1302y c1302y = this.a;
        if (zD) {
            this.f13694b = true;
            c1302y.a.setValue(new l((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.f13694b) {
            c1302y.a.setValue(new l((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return h5.S(iMax, iMax2, w.f3614j, new C0265g(4, arrayList));
    }
}
