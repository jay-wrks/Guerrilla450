package M2;

import A0.C0047p;
import F1.C0315l;
import android.content.Context;
import android.media.metrics.LogSessionId;

/* JADX INFO: renamed from: M2.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0466x {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0457n f6196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t0 f6197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0444e f6198d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M1.B f6199e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0463u f6200f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V2.o0 f6201g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6202h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0047p f6203i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final B1.a f6204j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I1.K f6205k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0315l f6206l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I1.I f6207m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LogSessionId f6208n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f6209o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0047p f6210p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f6211q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final U f6212r = new U();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0047p f6213s = new C0047p(10, this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public B0 f6214t;

    public C0466x(Context context, C0457n c0457n, t0 t0Var, C0444e c0444e, M1.B b5, C0463u c0463u, V2.o0 o0Var, int i5, C0047p c0047p, B1.a aVar, I1.K k3, C0315l c0315l, I1.I i6, LogSessionId logSessionId, boolean z4, C0047p c0047p2, String str) {
        this.a = context;
        this.f6196b = c0457n;
        this.f6197c = t0Var;
        this.f6198d = c0444e;
        this.f6199e = b5;
        this.f6200f = c0463u;
        this.f6201g = o0Var;
        this.f6202h = i5;
        this.f6203i = c0047p;
        this.f6204j = aVar;
        this.f6205k = k3;
        this.f6206l = c0315l;
        this.f6207m = i6;
        this.f6208n = logSessionId;
        this.f6210p = c0047p2;
        this.f6211q = str;
        this.f6209o = z4;
    }

    public final void a() {
        B0 b5 = this.f6214t;
        if (b5 != null) {
            synchronized (b5.f5828t) {
                try {
                    if (b5.f5809D) {
                        return;
                    }
                    b5.d();
                    I1.K k3 = b5.f5818j;
                    k3.getClass();
                    I1.J jC = I1.K.c();
                    jC.a = k3.a.obtainMessage(4, 1, 0, null);
                    jC.b();
                    b5.f5815g.getClass();
                    b5.f5824p.b();
                    b5.f5824p.d();
                    RuntimeException runtimeException = b5.f5806A;
                    if (runtimeException != null) {
                        throw runtimeException;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final int b(C0451h0 c0451h0) {
        int i5;
        B0 b5 = this.f6214t;
        if (b5 == null) {
            return 0;
        }
        synchronized (b5.f5826r) {
            try {
                i5 = b5.f5807B;
                if (i5 == 2) {
                    c0451h0.a = b5.f5808C;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i5;
    }
}
