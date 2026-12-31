package p006b1;

import D.C0265g;
import D.S0;
import F3.w;
import X0.a;
import java.util.ArrayList;
import java.util.List;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class d implements F {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f11295b = new d(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f11296c = new d(1);
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i5) {
        this.a = i5;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int iJ = 0;
                int i5 = 0;
                for (int i6 = 0; i6 < size; i6++) {
                    T tB = ((E) list.get(i6)).b(j3);
                    iJ = Math.max(iJ, tB.f16863j);
                    i5 = Math.max(i5, tB.f16864k);
                    arrayList.add(tB);
                }
                if (list.isEmpty()) {
                    iJ = a.j(j3);
                    i5 = a.i(j3);
                }
                return h5.S(iJ, i5, w.f3614j, new C0265g(2, arrayList));
            default:
                int size2 = list.size();
                w wVar = w.f3614j;
                if (size2 == 0) {
                    return h5.S(0, 0, wVar, b.f11288o);
                }
                if (size2 == 1) {
                    T tB2 = ((E) list.get(0)).b(j3);
                    return h5.S(tB2.f16863j, tB2.f16864k, wVar, new S0(tB2, 3));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i7 = 0; i7 < size3; i7++) {
                    T tB3 = ((E) list.get(i7)).b(j3);
                    iMax = Math.max(iMax, tB3.f16863j);
                    iMax2 = Math.max(iMax2, tB3.f16864k);
                    arrayList2.add(tB3);
                }
                return h5.S(iMax, iMax2, wVar, new C0265g(3, arrayList2));
        }
    }
}
