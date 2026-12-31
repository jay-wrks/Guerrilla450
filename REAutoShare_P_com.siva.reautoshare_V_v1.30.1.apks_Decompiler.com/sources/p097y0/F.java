package p097y0;

import A0.t0;
import X0.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface F {
    default int d(InterfaceC1532k interfaceC1532k, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            arrayList.add(new t0((E) list.get(i6), EnumC1533l.f16892j, EnumC1534m.f16896k, 1));
        }
        return mo1measure3p2s80s(new C1536o(interfaceC1532k, interfaceC1532k.getLayoutDirection()), arrayList, b.b(0, i5, 0, 13)).d();
    }

    default int e(InterfaceC1532k interfaceC1532k, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            arrayList.add(new t0((E) list.get(i6), EnumC1533l.f16892j, EnumC1534m.f16895j, 1));
        }
        return mo1measure3p2s80s(new C1536o(interfaceC1532k, interfaceC1532k.getLayoutDirection()), arrayList, b.b(0, 0, i5, 7)).c();
    }

    default int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            arrayList.add(new t0((E) list.get(i6), EnumC1533l.f16893k, EnumC1534m.f16895j, 1));
        }
        return mo1measure3p2s80s(new C1536o(interfaceC1532k, interfaceC1532k.getLayoutDirection()), arrayList, b.b(0, 0, i5, 7)).c();
    }

    default int g(InterfaceC1532k interfaceC1532k, List list, int i5) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            arrayList.add(new t0((E) list.get(i6), EnumC1533l.f16893k, EnumC1534m.f16896k, 1));
        }
        return mo1measure3p2s80s(new C1536o(interfaceC1532k, interfaceC1532k.getLayoutDirection()), arrayList, b.b(0, i5, 0, 13)).d();
    }

    /* JADX INFO: renamed from: measure-3p2s80s */
    G mo1measure3p2s80s(H h5, List list, long j3);
}
