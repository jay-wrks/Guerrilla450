package p080u;

import F3.w;
import X0.a;
import java.util.List;
import p097y0.F;
import p097y0.G;
import p097y0.H;

/* JADX INFO: renamed from: u.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1474o implements F {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1474o f15771b = new C1474o(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1474o f15772c = new C1474o(1);
    public final /* synthetic */ int a;

    public /* synthetic */ C1474o(int i5) {
        this.a = i5;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        switch (this.a) {
            case 0:
                return h5.S(a.j(j3), a.i(j3), w.f3614j, C1473n.f15763k);
            default:
                return h5.S(a.f(j3) ? a.h(j3) : 0, a.e(j3) ? a.g(j3) : 0, w.f3614j, C1473n.f15767o);
        }
    }
}
