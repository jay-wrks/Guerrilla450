package D;

import B0.C0209h0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Z0 implements p097y0.F {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2677c;

    public /* synthetic */ Z0(int i5, Object obj, Object obj2) {
        this.a = i5;
        this.f2676b = obj;
        this.f2677c = obj2;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        ArrayList arrayList;
        E3.f fVar;
        switch (this.a) {
            case 0:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj = list.get(i5);
                    if (!(((p097y0.E) obj).x() instanceof a1)) {
                        arrayList2.add(obj);
                    }
                }
                List list2 = (List) ((T3.a) this.f2677c).invoke();
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int size2 = list2.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        p035i0.d dVar = (p035i0.d) list2.get(i6);
                        if (dVar != null) {
                            p097y0.E e2 = (p097y0.E) arrayList2.get(i6);
                            float f5 = dVar.f12869c;
                            float f6 = dVar.a;
                            int iFloor = (int) Math.floor(f5 - f6);
                            float f7 = dVar.f12870d;
                            float f8 = dVar.f12868b;
                            fVar = new E3.f(e2.b(X0.b.b(0, iFloor, (int) Math.floor(f7 - f8), 5)), new X0.j((((long) Math.round(f8)) & 4294967295L) | (((long) Math.round(f6)) << 32)));
                        } else {
                            fVar = null;
                        }
                        ArrayList arrayList4 = arrayList3;
                        if (fVar != null) {
                            arrayList4.add(fVar);
                        }
                        i6++;
                        arrayList3 = arrayList4;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList5 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i7 = 0; i7 < size3; i7++) {
                    Object obj2 = list.get(i7);
                    if (((p097y0.E) obj2).x() instanceof a1) {
                        arrayList5.add(obj2);
                    }
                }
                return h5.S(X0.a.h(j3), X0.a.g(j3), F3.w.f3614j, new C0209h0(13, arrayList, AbstractC0266g0.n(arrayList5, (T3.a) this.f2676b)));
            default:
                ((p006b1.s) this.f2676b).setParentLayoutDirection((X0.m) this.f2677c);
                return h5.S(0, 0, F3.w.f3614j, p006b1.b.f11286m);
        }
    }
}
