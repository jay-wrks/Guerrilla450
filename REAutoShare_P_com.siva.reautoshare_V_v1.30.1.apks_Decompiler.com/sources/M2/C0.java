package M2;

import F1.C0322t;
import F1.C0323u;
import I1.C0370h;
import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class C0 implements Y {
    public final F1.n0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicLong f5837d = new AtomicLong();

    public C0(F1.n0 n0Var, int i5, long j3) {
        this.a = n0Var;
        this.f5835b = i5;
        this.f5836c = j3;
    }

    @Override // M2.i0
    public final Surface b() {
        return this.a.k(this.f5835b);
    }

    @Override // M2.i0
    public final int c(Bitmap bitmap, C0370h c0370h) {
        return this.a.o(this.f5835b, bitmap, c0370h) ? 1 : 2;
    }

    @Override // M2.i0
    public final int d() {
        return this.a.g(this.f5835b);
    }

    @Override // M2.i0
    public final boolean f(long j3) {
        return this.a.e(this.f5835b);
    }

    @Override // M2.InterfaceC0449g0
    public final void g(A a, long j3, C0323u c0323u, boolean z4) {
        String scheme;
        int i5;
        F1.E e2 = a.a.f3213b;
        boolean zEquals = (e2 == null || (scheme = e2.a.getScheme()) == null) ? false : scheme.equals("transformer_surface_asset");
        long jB = a.b(j3);
        AtomicLong atomicLong = this.f5837d;
        if (c0323u != null) {
            if (c0323u.f3458C % 180 != 0) {
                C0322t c0322tA = c0323u.a();
                c0322tA.f3451v = c0323u.f3496x;
                c0322tA.f3452w = c0323u.f3495w;
                c0322tA.f3416B = 0;
                c0323u = new C0323u(c0322tA);
            }
            C0323u c0323u2 = c0323u;
            if (zEquals) {
                i5 = 4;
            } else {
                String str = c0323u2.f3488p;
                str.getClass();
                if (F1.O.h(str)) {
                    i5 = 2;
                } else if (str.equals("video/raw")) {
                    i5 = 3;
                } else {
                    if (!F1.O.j(str)) {
                        throw new IllegalArgumentException("MIME type not supported ".concat(str));
                    }
                    i5 = 1;
                }
            }
            this.a.f(this.f5835b, i5, c0323u2, a.f5787f.f5876b, atomicLong.get() + this.f5836c);
        }
        atomicLong.addAndGet(jB);
    }

    @Override // M2.i0
    public final void h() {
        this.a.n(this.f5835b);
    }
}
