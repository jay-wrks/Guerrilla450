package p097y0;

import A0.I;
import T3.e;
import X0.a;
import X0.m;
import java.util.List;

/* JADX INFO: renamed from: y0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1545y extends I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f16924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f16925c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545y(B b5, e eVar, String str) {
        super(str);
        this.f16924b = b5;
        this.f16925c = eVar;
    }

    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G mo1measure3p2s80s(H h5, List list, long j3) {
        B b5 = this.f16924b;
        m layoutDirection = h5.getLayoutDirection();
        C1543w c1543w = b5.f16839q;
        c1543w.f16916j = layoutDirection;
        c1543w.f16917k = h5.c();
        c1543w.f16918l = h5.o();
        boolean zD = h5.D();
        e eVar = this.f16925c;
        if (zD || b5.f16832j.f172q == null) {
            b5.f16835m = 0;
            G g5 = (G) eVar.invoke(c1543w, new a(j3));
            return new C1544x(g5, b5, b5.f16835m, g5, 1);
        }
        b5.f16836n = 0;
        G g6 = (G) eVar.invoke(b5.f16840r, new a(j3));
        return new C1544x(g6, b5, b5.f16836n, g6, 0);
    }
}
