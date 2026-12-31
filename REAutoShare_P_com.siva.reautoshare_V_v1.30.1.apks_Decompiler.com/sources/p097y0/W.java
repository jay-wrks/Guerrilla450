package p097y0;

import A0.I;
import D.C0265g;
import D.S0;
import F3.w;
import X0.a;
import X0.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class W extends I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final W f16872b = new W("Undefined intrinsics block and it is required");

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        int size = list.size();
        w wVar = w.f3614j;
        if (size == 0) {
            return h5.S(a.j(j3), a.i(j3), wVar, U.f16869l);
        }
        if (size == 1) {
            T tB = ((E) list.get(0)).b(j3);
            return h5.S(b.g(tB.f16863j, j3), b.f(tB.f16864k, j3), wVar, new S0(tB, 15));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i5 = 0; i5 < size2; i5++) {
            T tB2 = ((E) list.get(i5)).b(j3);
            iMax = Math.max(tB2.f16863j, iMax);
            iMax2 = Math.max(tB2.f16864k, iMax2);
            arrayList.add(tB2);
        }
        return h5.S(b.g(iMax, j3), b.f(iMax2, j3), wVar, new C0265g(5, arrayList));
    }
}
