package G;

import L0.N;
import P0.InterfaceC0623i;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static b f3618h;
    public final m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f3619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X0.d f3620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0623i f3621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final N f3622e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f3623f = Float.NaN;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3624g = Float.NaN;

    public b(m mVar, N n5, X0.d dVar, InterfaceC0623i interfaceC0623i) {
        this.a = mVar;
        this.f3619b = n5;
        this.f3620c = dVar;
        this.f3621d = interfaceC0623i;
        this.f3622e = L.e.F(n5, mVar);
    }

    public final long a(int i5, long j3) {
        int i6;
        float f5 = this.f3624g;
        float f6 = this.f3623f;
        if (Float.isNaN(f5) || Float.isNaN(f6)) {
            String str = c.a;
            long jB = X0.b.b(0, 0, 0, 15);
            X0.d dVar = this.f3620c;
            float fB = L.e.c(str, this.f3622e, jB, dVar, this.f3621d, 1, 96).b();
            float fB2 = L.e.c(c.f3625b, this.f3622e, X0.b.b(0, 0, 0, 15), dVar, this.f3621d, 2, 96).b() - fB;
            this.f3624g = fB;
            this.f3623f = fB2;
            f6 = fB2;
            f5 = fB;
        }
        if (i5 != 1) {
            int iRound = Math.round((f6 * (i5 - 1)) + f5);
            i6 = iRound >= 0 ? iRound : 0;
            int iG = X0.a.g(j3);
            if (i6 > iG) {
                i6 = iG;
            }
        } else {
            i6 = X0.a.i(j3);
        }
        return X0.b.a(X0.a.j(j3), X0.a.h(j3), i6, X0.a.g(j3));
    }
}
