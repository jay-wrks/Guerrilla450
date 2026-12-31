package N;

import A0.AbstractC0029g;
import p038j0.C1252p;
import p038j0.InterfaceC1253q;

/* JADX INFO: loaded from: classes.dex */
public final class R0 implements InterfaceC1253q {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6667j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f6668k;

    public /* synthetic */ R0(int i5, Object obj) {
        this.f6667j = i5;
        this.f6668k = obj;
    }

    @Override // p038j0.InterfaceC1253q
    public final long a() {
        switch (this.f6667j) {
            case 0:
                T0 t1 = (T0) this.f6668k;
                long jA = t1.f6730C.a();
                if (jA != 16) {
                    return jA;
                }
                C0520m2 c0520m2 = (C0520m2) AbstractC0029g.i(t1, AbstractC0528o2.f7271b);
                if (c0520m2 != null) {
                    long j3 = c0520m2.a;
                    if (j3 != 16) {
                        return j3;
                    }
                }
                return ((C1252p) AbstractC0029g.i(t1, N.a)).a;
            default:
                return ((C0532p2) this.f6668k).f7302c;
        }
    }
}
