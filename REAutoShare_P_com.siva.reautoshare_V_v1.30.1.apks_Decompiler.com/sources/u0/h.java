package u0;

import H.L;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public class h {
    public final S.e a = new S.e(new C1491g[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k.E f15867b = new k.E(10);

    public boolean a(k.r rVar, InterfaceC1537p interfaceC1537p, L l3, boolean z4) {
        S.e eVar = this.a;
        Object[] objArr = eVar.f9255j;
        int i5 = eVar.f9257l;
        boolean z5 = false;
        for (int i6 = 0; i6 < i5; i6++) {
            z5 = ((C1491g) objArr[i6]).a(rVar, interfaceC1537p, l3, z4) || z5;
        }
        return z5;
    }

    public void b(L l3) {
        S.e eVar = this.a;
        int i5 = eVar.f9257l;
        while (true) {
            i5--;
            if (-1 >= i5) {
                return;
            }
            if (((C1491g) eVar.f9255j[i5]).f15860d.f4419b == 0) {
                eVar.k(i5);
            }
        }
    }
}
