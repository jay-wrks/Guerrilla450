package M2;

import A0.C0047p;
import B0.AbstractC0220l;
import F1.C0315l;
import V2.AbstractC0758t;
import android.content.Context;
import android.media.metrics.EditingSession;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.os.Build;
import android.os.Looper;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final long f6215x;
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t0 f6216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V2.o0 f6217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6219e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f6220f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I1.r f6221g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0444e f6222h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final M1.B f6223i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0463u f6224j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0047p f6225k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Looper f6226l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0315l f6227m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I1.I f6228n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I1.K f6229o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0047p f6230p = new C0047p(13, this);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final D f6231q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0466x f6232r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0457n f6233s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0457n f6234t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f6235u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public F f6236v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public H0 f6237w;

    static {
        F1.I.a("media3.transformer");
        f6215x = I1.P.D() ? 25000L : 10000L;
    }

    public x0(Context context, t0 t0Var, V2.o0 o0Var, boolean z4, long j3, int i5, I1.r rVar, C0444e c0444e, M1.B b5, C0463u c0463u, C0047p c0047p, Looper looper, C0315l c0315l, I1.I i6, D d5) {
        this.a = context;
        this.f6216b = t0Var;
        this.f6217c = o0Var;
        this.f6218d = z4;
        this.f6219e = j3;
        this.f6220f = i5;
        this.f6221g = rVar;
        this.f6222h = c0444e;
        this.f6223i = b5;
        this.f6224j = c0463u;
        this.f6225k = c0047p;
        this.f6226l = looper;
        this.f6227m = c0315l;
        this.f6228n = i6;
        this.f6231q = d5;
        this.f6229o = i6.a(looper, null);
    }

    public final boolean a() {
        return Build.VERSION.SDK_INT >= 35 && this.f6218d;
    }

    public final void b() {
        H0 h5 = this.f6237w;
        if (h5 != null) {
            ScheduledFuture scheduledFuture = h5.f5898d;
            scheduledFuture.getClass();
            scheduledFuture.cancel(false);
            h5.f5897c.shutdownNow();
            this.f6237w = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    public final LogSessionId c() {
        boolean z4;
        if (!a()) {
            return null;
        }
        D d5 = this.f6231q;
        d5.getClass();
        E e2 = new E();
        MediaMetricsManager mediaMetricsManagerC = AbstractC0220l.c(d5.f5838j.getSystemService("media_metrics"));
        if (mediaMetricsManagerC != null) {
            e2.f5845j = mediaMetricsManagerC.createEditingSession();
        }
        EditingSession editingSession = e2.f5845j;
        LogSessionId sessionId = editingSession != null ? editingSession.getSessionId() : null;
        String str = this.f6225k != null ? C0467y.f6238k : null;
        C0457n c0457n = this.f6233s;
        c0457n.getClass();
        boolean z5 = true;
        if (c0457n.f6077c.a.isEmpty()) {
            C0457n c0457n2 = this.f6233s;
            c0457n2.getClass();
            if (AbstractC0758t.c(c0457n2.a, new C0446f(4))) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = true;
        }
        C0457n c0457n3 = this.f6233s;
        c0457n3.getClass();
        if (c0457n3.f6077c.f5876b.isEmpty()) {
            C0457n c0457n4 = this.f6233s;
            c0457n4.getClass();
            if (!AbstractC0758t.c(c0457n4.a, new C0446f(5))) {
                z5 = false;
            }
        }
        this.f6236v = new F(e2, str, z4, z5);
        return sessionId;
    }
}
