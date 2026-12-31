package D;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: D.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0267h implements p097y0.F {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0267h f2759b = new C0267h(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0267h f2760c = new C0267h(1);
    public final /* synthetic */ int a;

    public /* synthetic */ C0267h(int i5) {
        this.a = i5;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(((p097y0.E) list.get(i5)).b(j3));
                }
                return h5.S(X0.a.h(j3), X0.a.g(j3), F3.w.f3614j, new C0265g(0, arrayList));
            default:
                return h5.S(X0.a.h(j3), X0.a.g(j3), F3.w.f3614j, C0277m.f2808n);
        }
    }
}
