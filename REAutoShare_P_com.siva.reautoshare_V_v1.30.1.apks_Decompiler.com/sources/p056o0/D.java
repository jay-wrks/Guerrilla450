package p056o0;

import A0.O0;
import T3.c;
import U1.H;
import U3.m;
import X1.d;
import p044l0.e;

/* JADX INFO: loaded from: classes.dex */
public final class D extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14390j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ E f14391k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(E e2, int i5) {
        super(1);
        this.f14390j = i5;
        this.f14391k = e2;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [T3.a, U3.m] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f14390j) {
            case 0:
                E e2 = this.f14391k;
                e2.f14394d = true;
                e2.f14396f.invoke();
                return E3.m.a;
            default:
                e eVar = (e) obj;
                E e5 = this.f14391k;
                C1375c c1375c = e5.f14392b;
                float f5 = e5.f14401k;
                float f6 = e5.f14402l;
                O0 o0Z = eVar.Z();
                long jI = o0Z.I();
                o0Z.C().h();
                try {
                    ((d) o0Z.f196k).K(0L, f5, f6);
                    c1375c.a(eVar);
                    return E3.m.a;
                } finally {
                    H.x(o0Z, jI);
                }
        }
    }
}
