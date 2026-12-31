package N1;

import I1.AbstractC0363a;
import V2.AbstractC0758t;
import V2.o0;
import V2.t0;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: N1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0578g implements L {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final o0 f7803r;
    public final F1.a0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F1.Z f7804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X1.f f7805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f7806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f7807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f7808f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f7809g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f7810h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f7811i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f7812j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f7813k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f7814l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f7815m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f7816n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final V2.T f7817o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ConcurrentHashMap f7818p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f7819q;

    static {
        V2.G g5 = V2.Q.f9868k;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        AbstractC0758t.e(6, objArr);
        f7803r = V2.Q.i(6, objArr);
    }

    public C0578g() {
        X1.f fVar = new X1.f();
        t0 t0Var = t0.f9967p;
        a(1000, 0, "bufferForPlaybackMs", "0");
        a(1000, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        a(2000, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(1000, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        a(50000, 1000, "minBufferMs", "bufferForPlaybackMs");
        a(1000, 1000, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        a(50000, 2000, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(1000, 1000, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a(50000, 50000, "maxBufferMs", "minBufferMs");
        a(50000, 1000, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = new F1.a0();
        this.f7804b = new F1.Z();
        this.f7805c = fVar;
        long j3 = 50000;
        this.f7806d = I1.P.H(j3);
        long j5 = 1000;
        this.f7807e = I1.P.H(j5);
        this.f7808f = I1.P.H(j3);
        this.f7809g = I1.P.H(j3);
        this.f7810h = I1.P.H(j5);
        this.f7811i = I1.P.H(j5);
        this.f7812j = I1.P.H(2000);
        this.f7813k = I1.P.H(j5);
        this.f7814l = -1;
        this.f7815m = true;
        this.f7816n = I1.P.H(0);
        this.f7818p = new ConcurrentHashMap();
        this.f7817o = V2.T.a(t0Var);
        this.f7819q = -1L;
    }

    public static void a(int i5, int i6, String str, String str2) {
        if (!(i5 >= i6)) {
            throw new IllegalArgumentException(L.e.B("%s cannot be less than %s", str, str2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    public final boolean b(K k3) {
        int i5;
        boolean z4;
        boolean z5;
        int i6;
        O1.k kVar = k3.a;
        C0577f c0577f = (C0577f) this.f7818p.get(kVar);
        c0577f.getClass();
        C0577f c0577f2 = (C0577f) this.f7818p.get(kVar);
        c0577f2.getClass();
        synchronized (c0577f2) {
            i5 = c0577f2.f7797d;
        }
        int i7 = i5 * this.f7805c.f10183b;
        C0577f c0577f3 = (C0577f) this.f7818p.get(kVar);
        c0577f3.getClass();
        boolean z6 = true;
        boolean z7 = i7 >= c0577f3.f7796c;
        if (kVar.equals(O1.k.f8166c)) {
            return !z7;
        }
        Object obj = k3.f7647c.a;
        F1.Z z8 = this.f7804b;
        F1.b0 b0Var = k3.f7646b;
        F1.E e2 = b0Var.m(b0Var.g(obj, z8).f3296c, this.a, 0L).f3311c.f3213b;
        if (e2 == null) {
            z4 = false;
        } else {
            String scheme = e2.a.getScheme();
            if (TextUtils.isEmpty(scheme) || f7803r.contains(scheme)) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        long jMin = z4 ? this.f7807e : this.f7806d;
        long j3 = z4 ? this.f7809g : this.f7808f;
        float f5 = k3.f7649e;
        if (f5 > 1.0f) {
            jMin = Math.min(I1.P.u(f5, jMin), j3);
        }
        long jMax = Math.max(jMin, 500000L);
        long j5 = k3.f7648d;
        if (j5 < jMax) {
            boolean z9 = z4 ? this.f7815m : false;
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                X1.f fVar = this.f7805c;
                synchronized (fVar) {
                    i6 = fVar.f10186e * fVar.f10183b;
                }
                if (jFreeMemory + ((long) i6) >= jMaxMemory / 25) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            } else {
                z5 = true;
            }
            if ((!z9 || !z5) && z7) {
                z6 = false;
            }
            c0577f.f7795b = z6;
            if (!z6 && z9 && !z5) {
                AbstractC0363a.D("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!c0577f.f7795b && k3.f7648d < 500000) {
                AbstractC0363a.M("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j5 >= j3 || z7) {
            c0577f.f7795b = false;
        }
        return c0577f.f7795b;
    }

    public final void c() {
        int i5 = 0;
        if (this.f7818p.isEmpty()) {
            X1.f fVar = this.f7805c;
            synchronized (fVar) {
                if (fVar.a) {
                    fVar.c(0);
                }
            }
            return;
        }
        X1.f fVar2 = this.f7805c;
        Iterator it = this.f7818p.values().iterator();
        while (it.hasNext()) {
            i5 += ((C0577f) it.next()).f7796c;
        }
        fVar2.c(i5);
    }
}
