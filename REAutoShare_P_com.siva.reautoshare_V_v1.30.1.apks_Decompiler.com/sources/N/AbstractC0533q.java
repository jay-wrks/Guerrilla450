package N;

import p038j0.C1252p;

/* JADX INFO: renamed from: N.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0533q {
    public static final p080u.d0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f7304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f7305d;

    static {
        float f5 = 24;
        float f6 = 8;
        new p080u.d0(f5, f6, f5, f6);
        float f7 = 16;
        androidx.compose.foundation.layout.a.b(f7, f6, f5, f6);
        float f8 = 12;
        a = new p080u.d0(f8, f6, f8, f6);
        androidx.compose.foundation.layout.a.b(f8, f6, f7, f6);
        f7303b = 58;
        f7304c = 40;
        int i5 = P.h.a;
        f7305d = f6;
    }

    public static C0529p a(F f5) {
        C0529p c0529p = f5.K;
        if (c0529p != null) {
            return c0529p;
        }
        long j3 = C1252p.f13156f;
        C0529p c0529p2 = new C0529p(j3, H.b(f5, 26), j3, C1252p.c(0.38f, H.b(f5, 18)));
        f5.K = c0529p2;
        return c0529p2;
    }
}
