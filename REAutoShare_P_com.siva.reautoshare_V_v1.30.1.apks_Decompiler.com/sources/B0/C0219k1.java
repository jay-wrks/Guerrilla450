package B0;

import java.util.List;
import k.AbstractC1269l;

/* JADX INFO: renamed from: B0.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0219k1 {
    public final I0.k a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k.y f2268b;

    public C0219k1(I0.p pVar, AbstractC1269l abstractC1269l) {
        this.a = pVar.f4225d;
        this.f2268b = new k.y(I0.p.h(4, pVar).size());
        List listH = I0.p.h(4, pVar);
        int size = listH.size();
        for (int i5 = 0; i5 < size; i5++) {
            I0.p pVar2 = (I0.p) listH.get(i5);
            if (abstractC1269l.a(pVar2.f4228g)) {
                this.f2268b.a(pVar2.f4228g);
            }
        }
    }
}
