package Z1;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import F1.o0;
import I1.C0381t;
import I1.M;
import I1.P;
import Q.Z;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public final Z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f10317b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y f10322g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0770f f10323h;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f10328m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f10318c = new w();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f10319d = new M();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f10320e = new M();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0381t f10321f = new C0381t();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f10324i = -9223372036854775807L;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public o0 f10327l = o0.f3406d;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f10325j = -9223372036854775807L;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f10326k = -9223372036854775807L;

    public D(Z z4, x xVar, y yVar, C0770f c0770f) {
        this.a = z4;
        this.f10317b = xVar;
        this.f10322g = yVar;
        this.f10323h = c0770f;
    }

    public final void a(long j3, long j5) {
        while (true) {
            C0381t c0381t = this.f10321f;
            if (c0381t.f4424m == 0) {
                return;
            }
            long jF = c0381t.f();
            Long l3 = (Long) this.f10320e.n(jF);
            x xVar = this.f10317b;
            if (l3 != null && l3.longValue() != this.f10328m) {
                this.f10328m = l3.longValue();
                xVar.e(2);
            }
            C0770f c0770f = this.f10323h;
            c0770f.b(1000 * jF);
            long j6 = this.f10328m;
            long jA = c0770f.a();
            long j7 = c0770f.f10356h;
            w wVar = this.f10318c;
            int iA = this.f10317b.a(jF, j3, j5, j6, false, false, jA, j7, wVar);
            if (iA != 5 && iA != 4) {
                this.f10322g.a(jF, wVar.a);
            }
            final Z z4 = this.a;
            C0768d c0768d = (C0768d) z4.f8892l;
            if (iA == 0 || iA == 1) {
                this.f10325j = jF;
                boolean z5 = iA == 0;
                long jK = c0381t.k();
                o0 o0Var = (o0) this.f10319d.n(jK);
                if (o0Var != null && !o0Var.equals(o0.f3406d) && !o0Var.equals(this.f10327l)) {
                    this.f10327l = o0Var;
                    C0322t c0322t = new C0322t();
                    c0322t.f3451v = o0Var.a;
                    c0322t.f3452w = o0Var.f3407b;
                    c0322t.f3444o = O.k("video/raw");
                    z4.f8891k = new C0323u(c0322t);
                    c0768d.f10341j.execute(new P1.v(4, z4, o0Var));
                }
                long jNanoTime = z5 ? System.nanoTime() : wVar.f10472b;
                boolean z6 = xVar.f10476e != 3;
                xVar.f10476e = 3;
                xVar.f10482k.getClass();
                xVar.f10478g = P.H(SystemClock.elapsedRealtime());
                if (z6 && c0768d.f10337f != null) {
                    final int i5 = 0;
                    c0768d.f10341j.execute(new Runnable() { // from class: Z1.c
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i5) {
                                case 0:
                                    ((C0768d) z4.f8892l).f10340i.c();
                                    break;
                                default:
                                    ((C0768d) z4.f8892l).f10340i.d();
                                    break;
                            }
                        }
                    });
                }
                C0323u c0323u = (C0323u) z4.f8891k;
                c0768d.f10342k.a(jK, jNanoTime, c0323u == null ? new C0323u(new C0322t()) : c0323u, null);
                ((H) c0768d.f10335d.remove()).a(jNanoTime);
            } else if (iA == 2 || iA == 3) {
                this.f10325j = jF;
                c0381t.k();
                final int i6 = 1;
                c0768d.f10341j.execute(new Runnable() { // from class: Z1.c
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i6) {
                            case 0:
                                ((C0768d) z4.f8892l).f10340i.c();
                                break;
                            default:
                                ((C0768d) z4.f8892l).f10340i.d();
                                break;
                        }
                    }
                });
                ((H) c0768d.f10335d.remove()).b();
            } else {
                if (iA != 4) {
                    if (iA != 5) {
                        throw new IllegalStateException(String.valueOf(iA));
                    }
                    return;
                }
                this.f10325j = jF;
            }
        }
    }
}
