package N;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: N.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0489f implements p097y0.F {
    public final /* synthetic */ float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f7041b;

    public C0489f(float f5, float f6) {
        this.a = f5;
        this.f7041b = f6;
    }

    public static final void a(ArrayList arrayList, U3.u uVar, p097y0.H h5, float f5, ArrayList arrayList2, ArrayList arrayList3, U3.u uVar2, ArrayList arrayList4, U3.u uVar3, U3.u uVar4) {
        if (!arrayList.isEmpty()) {
            uVar.f9783j = h5.i(f5) + uVar.f9783j;
        }
        arrayList.add(0, F3.n.X0(arrayList2));
        arrayList3.add(Integer.valueOf(uVar2.f9783j));
        arrayList4.add(Integer.valueOf(uVar.f9783j));
        uVar.f9783j += uVar2.f9783j;
        uVar3.f9783j = Math.max(uVar3.f9783j, uVar4.f9783j);
        arrayList2.clear();
        uVar4.f9783j = 0;
        uVar2.f9783j = 0;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        p097y0.T t4;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        U3.u uVar = new U3.u();
        U3.u uVar2 = new U3.u();
        ArrayList arrayList4 = new ArrayList();
        U3.u uVar3 = new U3.u();
        U3.u uVar4 = new U3.u();
        int size = list.size();
        int i5 = 0;
        while (i5 < size) {
            p097y0.T tB = ((p097y0.E) list.get(i5)).b(j3);
            boolean zIsEmpty = arrayList4.isEmpty();
            int i6 = size;
            float f5 = this.a;
            if (zIsEmpty) {
                t4 = tB;
            } else {
                ArrayList arrayList5 = arrayList;
                U3.u uVar5 = uVar2;
                if (h5.i(f5) + uVar3.f9783j + tB.f16863j <= X0.a.h(j3)) {
                    arrayList = arrayList5;
                    uVar2 = uVar5;
                    t4 = tB;
                } else {
                    uVar2 = uVar5;
                    t4 = tB;
                    arrayList = arrayList5;
                    a(arrayList, uVar2, h5, this.f7041b, arrayList4, arrayList2, uVar4, arrayList3, uVar, uVar3);
                }
            }
            if (!arrayList4.isEmpty()) {
                uVar3.f9783j = h5.i(f5) + uVar3.f9783j;
            }
            arrayList4.add(t4);
            uVar3.f9783j += t4.f16863j;
            uVar4.f9783j = Math.max(uVar4.f9783j, t4.f16864k);
            i5++;
            size = i6;
        }
        if (!arrayList4.isEmpty()) {
            a(arrayList, uVar2, h5, this.f7041b, arrayList4, arrayList2, uVar4, arrayList3, uVar, uVar3);
        }
        int iMax = Math.max(uVar.f9783j, X0.a.j(j3));
        return h5.S(iMax, Math.max(uVar2.f9783j, X0.a.i(j3)), F3.w.f3614j, new C0485e(arrayList, h5, this.a, iMax, arrayList3));
    }
}
