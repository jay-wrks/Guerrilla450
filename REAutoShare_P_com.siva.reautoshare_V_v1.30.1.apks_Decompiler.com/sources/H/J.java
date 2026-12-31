package H;

import D.C0265g;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class J implements p097y0.F {
    public static final J a = new J();

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            p097y0.T tB = ((p097y0.E) list.get(i5)).b(j3);
            iMax = Math.max(iMax, tB.f16863j);
            iMax2 = Math.max(iMax2, tB.f16864k);
            arrayList.add(tB);
        }
        return h5.S(iMax, iMax2, F3.w.f3614j, new C0265g(1, arrayList));
    }
}
