package M2;

import A0.C0047p;
import F1.C0315l;
import V2.AbstractC0758t;
import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final V2.o0 f6176q;
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f6177b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t0 f6178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V2.o0 f6179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f6181f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f6182g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I1.r f6183h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0444e f6184i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final M1.B f6185j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C0463u f6186k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0047p f6187l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Looper f6188m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0315l f6189n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I1.I f6190o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final D f6191p;

    static {
        V2.G g5 = V2.Q.f9868k;
        Object[] objArr = {0, 90, 180, 270};
        AbstractC0758t.e(4, objArr);
        f6176q = V2.Q.i(4, objArr);
    }

    public u0(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.f6181f = x0.f6215x;
        this.f6182g = -1;
        V2.o0 o0Var = V2.o0.f9945n;
        this.f6184i = new C0444e();
        this.f6185j = new M1.B(false, null, null, null, 0, true, true);
        this.f6186k = new C0463u(new C0463u(applicationContext));
        this.f6187l = new C0047p(11);
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f6188m = looperMyLooper;
        this.f6189n = C0315l.f3398j;
        this.f6190o = I1.I.a;
        this.f6183h = new I1.r(looperMyLooper);
        if (Build.VERSION.SDK_INT >= 35) {
            this.f6180e = true;
            this.f6191p = new D(context, (char) 0);
        }
        this.f6179d = f6176q;
    }
}
