package N1;

import B0.q1;
import F1.C0308e;
import android.content.Context;
import android.os.Looper;

/* JADX INFO: renamed from: N1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0583l {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int f7847B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final boolean f7848C;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f7849A;
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I1.I f7850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U2.m f7851c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public U2.m f7852d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public U2.m f7853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public U2.m f7854f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final G1.d f7855g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q1 f7856h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Looper f7857i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f7858j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0308e f7859k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f7860l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f7861m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final m0 f7862n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final l0 f7863o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0576e f7864p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final long f7865q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final long f7866r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f7867s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f7868t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f7869u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f7870v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f7871w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f7872x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f7873y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f7874z;

    static {
        f7847B = I1.P.D() ? 30000 : 10000;
        f7848C = true;
    }

    public C0583l(Context context, U2.m mVar, U2.m mVar2) {
        G1.d dVar = new G1.d(context, 4);
        K1.g gVar = new K1.g(1);
        G1.d dVar2 = new G1.d(context, 5);
        q1 q1Var = new q1(17);
        context.getClass();
        this.a = context;
        this.f7851c = mVar;
        this.f7852d = mVar2;
        this.f7853e = dVar;
        this.f7854f = gVar;
        this.f7855g = dVar2;
        this.f7856h = q1Var;
        Looper looperMyLooper = Looper.myLooper();
        this.f7857i = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.f7859k = C0308e.f3331b;
        this.f7860l = 1;
        this.f7861m = true;
        this.f7862n = m0.f7877d;
        this.f7863o = l0.f7875b;
        this.f7864p = new C0576e(I1.P.H(20L), I1.P.H(500L));
        this.f7850b = I1.I.a;
        this.f7865q = 500L;
        this.f7866r = 2000L;
        this.f7867s = 600000;
        boolean z4 = f7848C;
        this.f7868t = z4 ? f7847B : Integer.MAX_VALUE;
        this.f7869u = z4 ? 60000 : Integer.MAX_VALUE;
        this.f7870v = 600000;
        this.f7871w = true;
        this.f7873y = "";
        this.f7858j = -1000;
        new G3.c();
        this.f7874z = true;
        this.f7849A = true;
    }
}
