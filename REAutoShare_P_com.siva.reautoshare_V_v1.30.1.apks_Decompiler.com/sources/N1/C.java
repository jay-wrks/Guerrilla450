package N1;

import A0.C0047p;
import A0.O0;
import A3.I2;
import B0.AbstractC0220l;
import B0.q1;
import F1.AbstractC0310g;
import F1.C0308e;
import F1.C0316m;
import F1.C0321s;
import F1.o0;
import I1.AbstractC0363a;
import I1.C0365c;
import I1.C0369g;
import I1.C0379q;
import I1.InterfaceC0377o;
import I1.InterfaceC0378p;
import U1.AbstractC0710a;
import U1.InterfaceC0734z;
import V2.C0757s;
import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.TextureView;
import androidx.media3.common.IllegalSeekPositionException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC0310g implements InterfaceC0585n {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final I1.T f7522A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final long f7523B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0365c f7524C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final I1.H f7525D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final O0 f7526E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final F.r f7527F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final F.r f7528G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f7529H;
    public int I;
    public int J;
    public boolean K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final l0 f7530L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public U1.c0 f7531M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public F1.T f7532N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public F1.K f7533O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public Surface f7534P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public Surface f7535Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public TextureView f7536R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f7537S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public I1.B f7538T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final C0308e f7539U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public float f7540V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public boolean f7541W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f7542X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f7543Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f7544Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f7545a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W1.s f7546b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public F1.K f7547b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F1.T f7548c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public c0 f7549c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0369g f7550d = new C0369g();

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f7551d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f7552e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public long f7553e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C f7554f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC0572a[] f7555g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC0572a[] f7556h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W1.r f7557i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I1.K f7558j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r f7559k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final J f7560l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I1.r f7561m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CopyOnWriteArraySet f7562n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final F1.Z f7563o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f7564p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f7565q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0734z f7566r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final O1.e f7567s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Looper f7568t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final X1.e f7569u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I1.I f7570v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final SurfaceHolderCallbackC0594x f7571w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0595y f7572x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final G1.b f7573y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final I1.T f7574z;

    static {
        F1.I.a("media3.exoplayer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C(C0583l c0583l) {
        O0 o4;
        try {
            AbstractC0363a.D("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.2] [" + I1.P.a + "]");
            Context context = c0583l.a;
            this.f7552e = context.getApplicationContext();
            q1 q1Var = c0583l.f7856h;
            I1.I i5 = c0583l.f7850b;
            q1Var.getClass();
            this.f7567s = new O1.e(i5);
            this.f7544Z = c0583l.f7858j;
            this.f7539U = c0583l.f7859k;
            this.f7537S = c0583l.f7860l;
            this.f7541W = false;
            this.f7523B = c0583l.f7866r;
            SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = new SurfaceHolderCallbackC0594x(this);
            this.f7571w = surfaceHolderCallbackC0594x;
            this.f7572x = new C0595y();
            Handler handler = new Handler(c0583l.f7857i);
            k0 k0Var = (k0) c0583l.f7851c.get();
            AbstractC0572a[] abstractC0572aArrA = k0Var.a(handler, surfaceHolderCallbackC0594x, surfaceHolderCallbackC0594x, surfaceHolderCallbackC0594x, surfaceHolderCallbackC0594x);
            this.f7555g = abstractC0572aArrA;
            L.h.z(abstractC0572aArrA.length > 0);
            this.f7556h = new AbstractC0572a[abstractC0572aArrA.length];
            int i6 = 0;
            while (true) {
                AbstractC0572a[] abstractC0572aArr = this.f7556h;
                if (i6 >= abstractC0572aArr.length) {
                    break;
                }
                k0Var.b(this.f7555g[i6]);
                abstractC0572aArr[i6] = null;
                i6++;
            }
            W1.r rVar = (W1.r) c0583l.f7853e.get();
            this.f7557i = rVar;
            this.f7566r = (InterfaceC0734z) c0583l.f7852d.get();
            X1.e eVar = (X1.e) c0583l.f7855g.get();
            this.f7569u = eVar;
            this.f7565q = c0583l.f7861m;
            m0 m0Var = c0583l.f7862n;
            this.f7530L = c0583l.f7863o;
            Looper looper = c0583l.f7857i;
            this.f7568t = looper;
            I1.I i7 = c0583l.f7850b;
            this.f7570v = i7;
            this.f7554f = this;
            this.f7561m = new I1.r(new CopyOnWriteArraySet(), looper, looper.getThread(), i7, new r(this), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.f7562n = copyOnWriteArraySet;
            this.f7564p = new ArrayList();
            this.f7531M = new U1.c0();
            AbstractC0572a[] abstractC0572aArr2 = this.f7555g;
            W1.s sVar = new W1.s(new i0[abstractC0572aArr2.length], new W1.q[abstractC0572aArr2.length], F1.h0.f3384b, null);
            this.f7546b = sVar;
            this.f7563o = new F1.Z();
            F1.S s4 = new F1.S();
            F1.r rVar2 = s4.a;
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            rVar2.getClass();
            int i8 = 0;
            for (int i9 = 20; i8 < i9; i9 = 20) {
                rVar2.a(iArr[i8]);
                i8++;
            }
            rVar.getClass();
            s4.a(29, true);
            s4.a(23, false);
            s4.a(25, false);
            s4.a(33, false);
            s4.a(26, false);
            s4.a(34, false);
            C0321s c0321sB = rVar2.b();
            this.f7548c = new F1.T(c0321sB);
            F1.r rVar3 = new F1.S().a;
            rVar3.getClass();
            int i10 = 0;
            while (true) {
                SparseBooleanArray sparseBooleanArray = c0321sB.a;
                if (i10 >= sparseBooleanArray.size()) {
                    break;
                }
                L.h.r(i10, sparseBooleanArray.size());
                rVar3.a(sparseBooleanArray.keyAt(i10));
                i10++;
            }
            rVar3.a(4);
            rVar3.a(10);
            this.f7532N = new F1.T(rVar3.b());
            this.f7558j = i7.a(looper, null);
            r rVar4 = new r(this);
            this.f7559k = rVar4;
            this.f7549c0 = c0.j(sVar);
            this.f7567s.K(this, looper);
            final O1.k kVar = new O1.k(c0583l.f7873y);
            J j3 = new J(this.f7552e, this.f7555g, this.f7556h, rVar, sVar, (L) c0583l.f7854f.get(), eVar, this.f7529H, this.f7567s, m0Var, c0583l.f7864p, c0583l.f7865q, c0583l.f7874z, looper, i7, rVar4, kVar, this.f7572x, c0583l.f7849A);
            I1.K k3 = j3.f7635p;
            this.f7560l = j3;
            Looper looper2 = j3.f7637r;
            this.f7540V = 1.0f;
            this.f7529H = 0;
            F1.K k5 = F1.K.f3245C;
            this.f7533O = k5;
            this.f7547b0 = k5;
            this.f7551d0 = -1;
            C0757s c0757s = H1.c.f4124b;
            this.f7542X = true;
            O1.e eVar2 = this.f7567s;
            eVar2.getClass();
            this.f7561m.a(eVar2);
            eVar.c(new Handler(looper), this.f7567s);
            copyOnWriteArraySet.add(this.f7571w);
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 31) {
                final Context context2 = this.f7552e;
                final boolean z4 = c0583l.f7871w;
                o4 = null;
                i7.a(j3.f7637r, null).d(new Runnable() { // from class: N1.u
                    @Override // java.lang.Runnable
                    public final void run() {
                        Context context3 = context2;
                        boolean z5 = z4;
                        C c5 = this;
                        O1.k kVar2 = kVar;
                        MediaMetricsManager mediaMetricsManagerC = AbstractC0220l.c(context3.getSystemService("media_metrics"));
                        O1.j jVar = mediaMetricsManagerC == null ? null : new O1.j(context3, mediaMetricsManagerC.createPlaybackSession());
                        if (jVar == null) {
                            AbstractC0363a.M("ExoPlayerImpl", "MediaMetricsService unavailable.");
                            return;
                        }
                        if (z5) {
                            c5.getClass();
                            O1.e eVar3 = c5.f7567s;
                            eVar3.getClass();
                            eVar3.f8121f.a(jVar);
                        }
                        LogSessionId sessionId = jVar.f8143d.getSessionId();
                        synchronized (kVar2) {
                            C0047p c0047p = kVar2.f8167b;
                            c0047p.getClass();
                            LogSessionId logSessionId = (LogSessionId) c0047p.f375k;
                            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                            L.h.z(logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE));
                            c0047p.f375k = sessionId;
                        }
                    }
                });
            } else {
                o4 = null;
            }
            C0365c c0365c = new C0365c((Object) 0, looper2, looper, i7, new r(this));
            this.f7524C = c0365c;
            c0365c.c(new I2(18, this));
            G1.b bVar = new G1.b(c0583l.a, looper2, c0583l.f7857i, this.f7571w, i7);
            this.f7573y = bVar;
            bVar.e();
            boolean z5 = (c0583l.f7867s == Integer.MAX_VALUE || c0583l.f7868t == Integer.MAX_VALUE || c0583l.f7869u == Integer.MAX_VALUE || c0583l.f7870v == Integer.MAX_VALUE) ? 0 : 1;
            I1.T t4 = new I1.T(context, looper2, i7, 0);
            this.f7574z = t4;
            if (t4.f4356d != z5) {
                t4.f4356d = z5;
                t4.a(z5, t4.f4357e);
            }
            I1.T t5 = new I1.T(context, looper2, i7, 1);
            this.f7522A = t5;
            boolean z6 = z5 == 2;
            if (t5.f4356d != z6) {
                t5.f4356d = z6;
                t5.b(z6, t5.f4357e);
            }
            int i12 = C0316m.f3399c;
            o0 o0Var = o0.f3406d;
            this.f7538T = I1.B.f4292c;
            this.f7526E = i11 >= 34 ? new O0(this, context) : o4;
            this.f7527F = new F.r(24);
            this.f7528G = new F.r(24);
            this.f7525D = new I1.H(this, this.f7571w, this.f7570v, c0583l.f7867s, c0583l.f7868t, c0583l.f7869u, c0583l.f7870v);
            k3.b(38, this.f7530L).b();
            C0308e c0308e = this.f7539U;
            k3.getClass();
            I1.J jC = I1.K.c();
            jC.a = k3.a.obtainMessage(31, 0, 0, c0308e);
            jC.b();
            w(1, this.f7539U, 3);
            w(2, Integer.valueOf(this.f7537S), 4);
            w(2, 0, 5);
            w(1, Boolean.valueOf(this.f7541W), 9);
            w(6, this.f7572x, 8);
            w(-1, Integer.valueOf(this.f7544Z), 16);
        } finally {
            this.f7550d.e();
        }
    }

    public static long n(c0 c0Var) {
        F1.a0 a0Var = new F1.a0();
        F1.Z z4 = new F1.Z();
        c0Var.a.g(c0Var.f7759b.a, z4);
        long j3 = c0Var.f7760c;
        if (j3 != -9223372036854775807L) {
            return z4.f3298e + j3;
        }
        return c0Var.a.m(z4.f3296c, a0Var, 0L).f3319k;
    }

    public static c0 p(c0 c0Var, int i5) {
        c0 c0VarG = c0Var.g(i5);
        return (i5 == 1 || i5 == 4) ? c0VarG.b(false) : c0VarG;
    }

    public final void A() {
        int iK;
        int iE;
        boolean z4;
        boolean z5 = true;
        F1.T t4 = this.f7532N;
        String str = I1.P.a;
        C c5 = this.f7554f;
        boolean zO = c5.o();
        F1.b0 b0VarI = c5.i();
        boolean zP = b0VarI.p();
        F1.a0 a0Var = (F1.a0) c5.a;
        boolean z6 = !zP && b0VarI.m(c5.e(), a0Var, 0L).f3315g;
        F1.b0 b0VarI2 = c5.i();
        if (b0VarI2.p()) {
            iK = -1;
        } else {
            int iE2 = c5.e();
            c5.E();
            int i5 = c5.f7529H;
            if (i5 == 1) {
                i5 = 0;
            }
            c5.E();
            iK = b0VarI2.k(iE2, i5);
        }
        boolean z7 = iK != -1;
        F1.b0 b0VarI3 = c5.i();
        if (b0VarI3.p()) {
            iE = -1;
        } else {
            int iE3 = c5.e();
            c5.E();
            int i6 = c5.f7529H;
            if (i6 == 1) {
                i6 = 0;
            }
            c5.E();
            iE = b0VarI3.e(iE3, i6, false);
        }
        boolean z8 = iE != -1;
        F1.b0 b0VarI4 = c5.i();
        boolean z9 = !b0VarI4.p() && b0VarI4.m(c5.e(), a0Var, 0L).a();
        F1.b0 b0VarI5 = c5.i();
        boolean z10 = !b0VarI5.p() && b0VarI5.m(c5.e(), a0Var, 0L).f3316h;
        boolean zP2 = c5.i().p();
        F1.S s4 = new F1.S();
        C0321s c0321s = this.f7548c.a;
        F1.r rVar = s4.a;
        rVar.getClass();
        int i7 = 0;
        while (true) {
            SparseBooleanArray sparseBooleanArray = c0321s.a;
            z4 = z5;
            if (i7 >= sparseBooleanArray.size()) {
                break;
            }
            L.h.r(i7, sparseBooleanArray.size());
            rVar.a(sparseBooleanArray.keyAt(i7));
            i7++;
            z5 = z4;
        }
        boolean z11 = !zO;
        s4.a(4, z11);
        s4.a(5, (!z6 || zO) ? false : z4);
        s4.a(6, (!z7 || zO) ? false : z4);
        s4.a(7, (zP2 || !(z7 || !z9 || z6) || zO) ? false : z4);
        s4.a(8, (!z8 || zO) ? false : z4);
        s4.a(9, (zP2 || !(z8 || (z9 && z10)) || zO) ? false : z4);
        s4.a(10, z11);
        s4.a(11, (!z6 || zO) ? false : z4);
        s4.a(12, (!z6 || zO) ? false : z4);
        F1.T t5 = new F1.T(rVar.b());
        this.f7532N = t5;
        if (t5.equals(t4)) {
            return;
        }
        this.f7561m.c(13, new r(this));
    }

    public final void B(int i5, boolean z4) {
        c0 c0VarA = this.f7549c0;
        int i6 = c0VarA.f7771n;
        int i7 = (i6 != 1 || z4) ? 0 : 1;
        if (c0VarA.f7769l == z4 && i6 == i7 && c0VarA.f7770m == i5) {
            return;
        }
        this.I++;
        if (c0VarA.f7773p) {
            c0VarA = c0VarA.a();
        }
        c0 c0VarE = c0VarA.e(i5, i7, z4);
        I1.K k3 = this.f7560l.f7635p;
        k3.getClass();
        I1.J jC = I1.K.c();
        jC.a = k3.a.obtainMessage(1, z4 ? 1 : 0, i5 | (i7 << 4));
        jC.b();
        C(c0VarE, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:102:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:104:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:107:0x030d  */
    /* JADX WARN: Code duplicated, block: B:109:0x031f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0331  */
    /* JADX WARN: Code duplicated, block: B:114:0x0346  */
    /* JADX WARN: Code duplicated, block: B:116:0x0357  */
    /* JADX WARN: Code duplicated, block: B:119:0x0368  */
    /* JADX WARN: Code duplicated, block: B:121:0x0376  */
    /* JADX WARN: Code duplicated, block: B:125:0x038a  */
    /* JADX WARN: Code duplicated, block: B:128:0x039c  */
    /* JADX WARN: Code duplicated, block: B:131:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:134:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:137:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:140:0x03ef A[LOOP:0: B:138:0x03e9->B:140:0x03ef, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x03fb A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x010e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0116  */
    /* JADX WARN: Code duplicated, block: B:42:0x0131  */
    /* JADX WARN: Code duplicated, block: B:44:0x0137  */
    /* JADX WARN: Code duplicated, block: B:48:0x0144  */
    /* JADX WARN: Code duplicated, block: B:51:0x0154  */
    /* JADX WARN: Code duplicated, block: B:54:0x0161 A[LOOP:2: B:52:0x015c->B:54:0x0161, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x018a  */
    /* JADX WARN: Code duplicated, block: B:60:0x018c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0194  */
    /* JADX WARN: Code duplicated, block: B:64:0x0196  */
    /* JADX WARN: Code duplicated, block: B:67:0x019c  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:75:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:80:0x0211  */
    /* JADX WARN: Code duplicated, block: B:82:0x0219  */
    /* JADX WARN: Code duplicated, block: B:83:0x0228  */
    /* JADX WARN: Code duplicated, block: B:85:0x022f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0237  */
    /* JADX WARN: Code duplicated, block: B:88:0x023d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0245  */
    /* JADX WARN: Code duplicated, block: B:91:0x024c  */
    /* JADX WARN: Code duplicated, block: B:94:0x027d  */
    /* JADX WARN: Code duplicated, block: B:96:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:99:0x02c4  */
    public final void C(final c0 c0Var, int i5, boolean z4, final int i6, long j3, int i7) {
        int i8;
        int i9;
        Pair pair;
        int i10;
        boolean zBooleanValue;
        int iIntValue;
        F1.H h5;
        F1.J jA;
        List list;
        int i11;
        F1.M m3;
        int i12;
        F1.L[] lArr;
        boolean zEquals;
        int i13;
        int i14;
        int i15;
        W1.s sVar;
        W1.s sVar2;
        Iterator it;
        F1.Z z5;
        int i16;
        int i17;
        Object obj;
        F1.H h6;
        Object obj2;
        long jN;
        long jN2;
        int iE;
        int iF;
        Object obj3;
        F1.H h7;
        Object obj4;
        long jR;
        long jR2;
        c0 c0Var2 = this.f7549c0;
        this.f7549c0 = c0Var;
        if (!c0Var.a.p()) {
            L.h.x(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", c0Var.f7759b.a, c0Var.a.getClass().getName(), Integer.valueOf(c0Var.a.o())), c0Var.a.b(c0Var.f7759b.a) != -1);
        }
        boolean zEquals2 = c0Var2.a.equals(c0Var.a);
        F1.b0 b0Var = c0Var2.a;
        F1.b0 b0Var2 = c0Var.a;
        if (!b0Var2.p() || !b0Var.p()) {
            i8 = 3;
            if (b0Var2.p() != b0Var.p()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else {
                U1.A a = c0Var2.f7759b;
                Object obj5 = a.a;
                F1.Z z6 = this.f7563o;
                int i18 = b0Var.g(obj5, z6).f3296c;
                F1.a0 a0Var = (F1.a0) this.a;
                Object obj6 = b0Var.m(i18, a0Var, 0L).a;
                U1.A a5 = c0Var.f7759b;
                i9 = 0;
                if (obj6.equals(b0Var2.m(b0Var2.g(a5.a, z6).f3296c, a0Var, 0L).a)) {
                    pair = (z4 && i6 == 0 && a.f9469d < a5.f9469d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
                } else {
                    if (z4 && i6 == 0) {
                        i10 = 1;
                    } else if (z4 && i6 == 1) {
                        i10 = 2;
                    } else {
                        if (zEquals2) {
                            throw new IllegalStateException();
                        }
                        i10 = 3;
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i10));
                }
            }
            zBooleanValue = ((Boolean) pair.first).booleanValue();
            iIntValue = ((Integer) pair.second).intValue();
            if (zBooleanValue) {
                if (c0Var.a.p()) {
                    h5 = null;
                } else {
                    h5 = c0Var.a.m(c0Var.a.g(c0Var.f7759b.a, this.f7563o).f3296c, (F1.a0) this.a, 0L).f3311c;
                }
                this.f7547b0 = F1.K.f3245C;
            } else {
                h5 = null;
            }
            if (zBooleanValue || !c0Var2.f7767j.equals(c0Var.f7767j)) {
                jA = this.f7547b0.a();
                list = c0Var.f7767j;
                for (i11 = i9; i11 < list.size(); i11++) {
                    m3 = (F1.M) list.get(i11);
                    i12 = i9;
                    while (true) {
                        lArr = m3.a;
                        if (i12 < lArr.length) {
                            lArr[i12].a(jA);
                            i12++;
                        }
                    }
                }
                this.f7547b0 = new F1.K(jA);
            }
            F1.K kA = a();
            zEquals = kA.equals(this.f7533O);
            this.f7533O = kA;
            if (c0Var2.f7769l != c0Var.f7769l) {
                i13 = 1;
            } else {
                i13 = i9;
            }
            if (c0Var2.f7762e != c0Var.f7762e) {
                i14 = 1;
            } else {
                i14 = i9;
            }
            if (i14 == 0 || i13 != 0) {
                D();
            }
            if (c0Var2.f7764g != c0Var.f7764g) {
                i15 = 1;
            } else {
                i15 = i9;
            }
            if (!zEquals2) {
                this.f7561m.c(i9, new M1.Y(c0Var, i5, 2));
            }
            if (z4) {
                z5 = new F1.Z();
                if (c0Var2.a.p()) {
                    i16 = i7;
                    i17 = i16;
                    obj = null;
                    h6 = null;
                    obj2 = null;
                } else {
                    Object obj7 = c0Var2.f7759b.a;
                    c0Var2.a.g(obj7, z5);
                    int i19 = z5.f3296c;
                    int iB = c0Var2.a.b(obj7);
                    obj = c0Var2.a.m(i19, (F1.a0) this.a, 0L).a;
                    h6 = ((F1.a0) this.a).f3311c;
                    obj2 = obj7;
                    i16 = i19;
                    i17 = iB;
                }
                if (i6 == 0) {
                    if (c0Var2.f7759b.c()) {
                        U1.A a6 = c0Var2.f7759b;
                        jN = z5.a(a6.f9467b, a6.f9468c);
                        jN2 = n(c0Var2);
                    } else {
                        if (c0Var2.f7759b.f9470e != -1) {
                            jN = n(this.f7549c0);
                        } else {
                            jN = z5.f3297d + z5.f3298e;
                        }
                        jN2 = jN;
                    }
                } else if (c0Var2.f7759b.c()) {
                    jN = c0Var2.f7776s;
                    jN2 = n(c0Var2);
                } else {
                    jN = z5.f3298e + c0Var2.f7776s;
                    jN2 = jN;
                }
                long jR3 = I1.P.R(jN);
                long jR4 = I1.P.R(jN2);
                U1.A a7 = c0Var2.f7759b;
                final F1.V v3 = new F1.V(obj, i16, h6, obj2, i17, jR3, jR4, a7.f9467b, a7.f9468c);
                iE = e();
                iF = f();
                if (this.f7549c0.a.p()) {
                    obj3 = null;
                    h7 = null;
                    obj4 = null;
                } else {
                    c0 c0Var3 = this.f7549c0;
                    Object obj8 = c0Var3.f7759b.a;
                    c0Var3.a.g(obj8, this.f7563o);
                    iF = this.f7549c0.a.b(obj8);
                    F1.b0 b0Var3 = this.f7549c0.a;
                    F1.a0 a0Var2 = (F1.a0) this.a;
                    obj4 = obj8;
                    obj3 = b0Var3.m(iE, a0Var2, 0L).a;
                    h7 = a0Var2.f3311c;
                }
                int i20 = iF;
                jR = I1.P.R(j3);
                if (this.f7549c0.f7759b.c()) {
                    jR2 = I1.P.R(n(this.f7549c0));
                } else {
                    jR2 = jR;
                }
                U1.A a8 = this.f7549c0.f7759b;
                final F1.V v4 = new F1.V(obj3, iE, h7, obj4, i20, jR, jR2, a8.f9467b, a8.f9468c);
                this.f7561m.c(11, new InterfaceC0377o() { // from class: N1.t
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        u4.getClass();
                        u4.n(i6, v3, v4);
                    }
                });
            } else {
                zBooleanValue = zBooleanValue;
                i13 = i13;
                zEquals = zEquals;
            }
            if (zBooleanValue) {
                this.f7561m.c(1, new M1.Y(h5, iIntValue, 3));
            }
            if (c0Var2.f7763f != c0Var.f7763f) {
                final int i21 = 8;
                this.f7561m.c(10, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i21) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
                if (c0Var.f7763f != null) {
                    final int i22 = 9;
                    this.f7561m.c(10, new InterfaceC0377o() { // from class: N1.o
                        @Override // I1.InterfaceC0377o
                        public final void invoke(Object obj9) {
                            F1.U u4 = (F1.U) obj9;
                            switch (i22) {
                                case 0:
                                    u4.r(c0Var.f7766i.f10146d);
                                    break;
                                case 1:
                                    c0 c0Var4 = c0Var;
                                    boolean z7 = c0Var4.f7764g;
                                    u4.getClass();
                                    u4.q(c0Var4.f7764g);
                                    break;
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    c0 c0Var5 = c0Var;
                                    u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                    break;
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    u4.f(c0Var.f7762e);
                                    break;
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    c0 c0Var6 = c0Var;
                                    u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                    break;
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    u4.c(c0Var.f7771n);
                                    break;
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    u4.B(c0Var.l());
                                    break;
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    u4.y(c0Var.f7772o);
                                    break;
                                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                    u4.D(c0Var.f7763f);
                                    break;
                                default:
                                    u4.k(c0Var.f7763f);
                                    break;
                            }
                        }
                    });
                }
            }
            sVar = c0Var2.f7766i;
            sVar2 = c0Var.f7766i;
            if (sVar != sVar2) {
                W1.r rVar = this.f7557i;
                C0365c c0365c = sVar2.f10147e;
                rVar.getClass();
                final int i23 = 0;
                this.f7561m.c(2, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i23) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            if (!zEquals) {
                this.f7561m.c(14, new I2.E(7, this.f7533O));
            }
            if (i15 != 0) {
                final int i24 = 1;
                this.f7561m.c(i8, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i24) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            if (i14 == 0 || i13 != 0) {
                final int i25 = 2;
                this.f7561m.c(-1, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i25) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            if (i14 != 0) {
                final int i26 = 3;
                this.f7561m.c(4, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i26) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            if (i13 == 0 || c0Var2.f7770m != c0Var.f7770m) {
                final int i27 = 4;
                this.f7561m.c(5, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i27) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            if (c0Var2.f7771n != c0Var.f7771n) {
                final int i28 = 5;
                this.f7561m.c(6, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i28) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            if (c0Var2.l() != c0Var.l()) {
                final int i29 = 6;
                this.f7561m.c(7, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i29) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            if (!c0Var2.f7772o.equals(c0Var.f7772o)) {
                final int i30 = 7;
                this.f7561m.c(12, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj9) {
                        F1.U u4 = (F1.U) obj9;
                        switch (i30) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var4 = c0Var;
                                boolean z7 = c0Var4.f7764g;
                                u4.getClass();
                                u4.q(c0Var4.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var5 = c0Var;
                                u4.v(c0Var5.f7762e, c0Var5.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var6 = c0Var;
                                u4.w(c0Var6.f7770m, c0Var6.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
            A();
            this.f7561m.b();
            if (c0Var2.f7773p != c0Var.f7773p) {
                it = this.f7562n.iterator();
                while (it.hasNext()) {
                    ((SurfaceHolderCallbackC0594x) it.next()).f7902j.D();
                }
            }
        }
        pair = new Pair(Boolean.FALSE, -1);
        i8 = 3;
        i9 = 0;
        zBooleanValue = ((Boolean) pair.first).booleanValue();
        iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            if (c0Var.a.p()) {
                h5 = c0Var.a.m(c0Var.a.g(c0Var.f7759b.a, this.f7563o).f3296c, (F1.a0) this.a, 0L).f3311c;
            } else {
                h5 = null;
            }
            this.f7547b0 = F1.K.f3245C;
        } else {
            h5 = null;
        }
        if (zBooleanValue) {
            jA = this.f7547b0.a();
            list = c0Var.f7767j;
            while (i11 < list.size()) {
                m3 = (F1.M) list.get(i11);
                i12 = i9;
                while (true) {
                    lArr = m3.a;
                    if (i12 < lArr.length) {
                        lArr[i12].a(jA);
                        i12++;
                    }
                }
            }
            this.f7547b0 = new F1.K(jA);
        } else {
            jA = this.f7547b0.a();
            list = c0Var.f7767j;
            while (i11 < list.size()) {
                m3 = (F1.M) list.get(i11);
                i12 = i9;
                while (true) {
                    lArr = m3.a;
                    if (i12 < lArr.length) {
                        lArr[i12].a(jA);
                        i12++;
                    }
                }
            }
            this.f7547b0 = new F1.K(jA);
        }
        F1.K kA2 = a();
        zEquals = kA2.equals(this.f7533O);
        this.f7533O = kA2;
        if (c0Var2.f7769l != c0Var.f7769l) {
            i13 = 1;
        } else {
            i13 = i9;
        }
        if (c0Var2.f7762e != c0Var.f7762e) {
            i14 = 1;
        } else {
            i14 = i9;
        }
        if (i14 == 0) {
            D();
        } else {
            D();
        }
        if (c0Var2.f7764g != c0Var.f7764g) {
            i15 = 1;
        } else {
            i15 = i9;
        }
        if (!zEquals2) {
            this.f7561m.c(i9, new M1.Y(c0Var, i5, 2));
        }
        if (z4) {
            z5 = new F1.Z();
            if (c0Var2.a.p()) {
                Object obj9 = c0Var2.f7759b.a;
                c0Var2.a.g(obj9, z5);
                int i110 = z5.f3296c;
                int iB2 = c0Var2.a.b(obj9);
                obj = c0Var2.a.m(i110, (F1.a0) this.a, 0L).a;
                h6 = ((F1.a0) this.a).f3311c;
                obj2 = obj9;
                i16 = i110;
                i17 = iB2;
            } else {
                i16 = i7;
                i17 = i16;
                obj = null;
                h6 = null;
                obj2 = null;
            }
            if (i6 == 0) {
                if (c0Var2.f7759b.c()) {
                    U1.A a9 = c0Var2.f7759b;
                    jN = z5.a(a9.f9467b, a9.f9468c);
                    jN2 = n(c0Var2);
                } else {
                    if (c0Var2.f7759b.f9470e != -1) {
                        jN = n(this.f7549c0);
                    } else {
                        jN = z5.f3297d + z5.f3298e;
                    }
                    jN2 = jN;
                }
            } else if (c0Var2.f7759b.c()) {
                jN = c0Var2.f7776s;
                jN2 = n(c0Var2);
            } else {
                jN = z5.f3298e + c0Var2.f7776s;
                jN2 = jN;
            }
            long jR5 = I1.P.R(jN);
            long jR6 = I1.P.R(jN2);
            U1.A a10 = c0Var2.f7759b;
            final F1.V v5 = new F1.V(obj, i16, h6, obj2, i17, jR5, jR6, a10.f9467b, a10.f9468c);
            iE = e();
            iF = f();
            if (this.f7549c0.a.p()) {
                c0 c0Var4 = this.f7549c0;
                Object obj10 = c0Var4.f7759b.a;
                c0Var4.a.g(obj10, this.f7563o);
                iF = this.f7549c0.a.b(obj10);
                F1.b0 b0Var4 = this.f7549c0.a;
                F1.a0 a0Var3 = (F1.a0) this.a;
                obj4 = obj10;
                obj3 = b0Var4.m(iE, a0Var3, 0L).a;
                h7 = a0Var3.f3311c;
            } else {
                obj3 = null;
                h7 = null;
                obj4 = null;
            }
            int i210 = iF;
            jR = I1.P.R(j3);
            if (this.f7549c0.f7759b.c()) {
                jR2 = I1.P.R(n(this.f7549c0));
            } else {
                jR2 = jR;
            }
            U1.A a11 = this.f7549c0.f7759b;
            final F1.V v6 = new F1.V(obj3, iE, h7, obj4, i210, jR, jR2, a11.f9467b, a11.f9468c);
            this.f7561m.c(11, new InterfaceC0377o() { // from class: N1.t
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    u4.getClass();
                    u4.n(i6, v5, v6);
                }
            });
        } else {
            zBooleanValue = zBooleanValue;
            i13 = i13;
            zEquals = zEquals;
        }
        if (zBooleanValue) {
            this.f7561m.c(1, new M1.Y(h5, iIntValue, 3));
        }
        if (c0Var2.f7763f != c0Var.f7763f) {
            final int i211 = 8;
            this.f7561m.c(10, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i211) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
            if (c0Var.f7763f != null) {
                final int i212 = 9;
                this.f7561m.c(10, new InterfaceC0377o() { // from class: N1.o
                    @Override // I1.InterfaceC0377o
                    public final void invoke(Object obj11) {
                        F1.U u4 = (F1.U) obj11;
                        switch (i212) {
                            case 0:
                                u4.r(c0Var.f7766i.f10146d);
                                break;
                            case 1:
                                c0 c0Var5 = c0Var;
                                boolean z7 = c0Var5.f7764g;
                                u4.getClass();
                                u4.q(c0Var5.f7764g);
                                break;
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                c0 c0Var6 = c0Var;
                                u4.v(c0Var6.f7762e, c0Var6.f7769l);
                                break;
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                u4.f(c0Var.f7762e);
                                break;
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                c0 c0Var7 = c0Var;
                                u4.w(c0Var7.f7770m, c0Var7.f7769l);
                                break;
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                u4.c(c0Var.f7771n);
                                break;
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                u4.B(c0Var.l());
                                break;
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                u4.y(c0Var.f7772o);
                                break;
                            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                u4.D(c0Var.f7763f);
                                break;
                            default:
                                u4.k(c0Var.f7763f);
                                break;
                        }
                    }
                });
            }
        }
        sVar = c0Var2.f7766i;
        sVar2 = c0Var.f7766i;
        if (sVar != sVar2) {
            W1.r rVar2 = this.f7557i;
            C0365c c0365c2 = sVar2.f10147e;
            rVar2.getClass();
            final int i213 = 0;
            this.f7561m.c(2, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i213) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        if (!zEquals) {
            this.f7561m.c(14, new I2.E(7, this.f7533O));
        }
        if (i15 != 0) {
            final int i214 = 1;
            this.f7561m.c(i8, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i214) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        if (i14 == 0) {
            final int i215 = 2;
            this.f7561m.c(-1, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i215) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        } else {
            final int i216 = 2;
            this.f7561m.c(-1, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i216) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        if (i14 != 0) {
            final int i217 = 3;
            this.f7561m.c(4, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i217) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        if (i13 == 0) {
            final int i218 = 4;
            this.f7561m.c(5, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i218) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        } else {
            final int i219 = 4;
            this.f7561m.c(5, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i219) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        if (c0Var2.f7771n != c0Var.f7771n) {
            final int i220 = 5;
            this.f7561m.c(6, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i220) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        if (c0Var2.l() != c0Var.l()) {
            final int i221 = 6;
            this.f7561m.c(7, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i221) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        if (!c0Var2.f7772o.equals(c0Var.f7772o)) {
            final int i31 = 7;
            this.f7561m.c(12, new InterfaceC0377o() { // from class: N1.o
                @Override // I1.InterfaceC0377o
                public final void invoke(Object obj11) {
                    F1.U u4 = (F1.U) obj11;
                    switch (i31) {
                        case 0:
                            u4.r(c0Var.f7766i.f10146d);
                            break;
                        case 1:
                            c0 c0Var5 = c0Var;
                            boolean z7 = c0Var5.f7764g;
                            u4.getClass();
                            u4.q(c0Var5.f7764g);
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            c0 c0Var6 = c0Var;
                            u4.v(c0Var6.f7762e, c0Var6.f7769l);
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            u4.f(c0Var.f7762e);
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            c0 c0Var7 = c0Var;
                            u4.w(c0Var7.f7770m, c0Var7.f7769l);
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            u4.c(c0Var.f7771n);
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            u4.B(c0Var.l());
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            u4.y(c0Var.f7772o);
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            u4.D(c0Var.f7763f);
                            break;
                        default:
                            u4.k(c0Var.f7763f);
                            break;
                    }
                }
            });
        }
        A();
        this.f7561m.b();
        if (c0Var2.f7773p != c0Var.f7773p) {
            it = this.f7562n.iterator();
            while (it.hasNext()) {
                ((SurfaceHolderCallbackC0594x) it.next()).f7902j.D();
            }
        }
    }

    public final void D() {
        int iM = m();
        I1.T t4 = this.f7522A;
        I1.T t5 = this.f7574z;
        if (iM != 1) {
            if (iM == 2 || iM == 3) {
                E();
                t5.c(l() && !this.f7549c0.f7773p);
                t4.c(l());
                return;
            } else if (iM != 4) {
                throw new IllegalStateException();
            }
        }
        t5.c(false);
        t4.c(false);
    }

    public final void E() {
        this.f7550d.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.f7568t;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = I1.P.a;
            Locale locale = Locale.US;
            String strJ = B0.K.j("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f7542X) {
                throw new IllegalStateException(strJ);
            }
            AbstractC0363a.N("ExoPlayerImpl", strJ, this.f7543Y ? null : new IllegalStateException());
            this.f7543Y = true;
        }
    }

    public final F1.K a() {
        F1.b0 b0VarI = i();
        if (b0VarI.p()) {
            return this.f7547b0;
        }
        F1.H h5 = b0VarI.m(e(), (F1.a0) this.a, 0L).f3311c;
        F1.J jA = this.f7547b0.a();
        F1.K k3 = h5.f3215d;
        if (k3 != null) {
            CharSequence charSequence = k3.a;
            if (charSequence != null) {
                jA.a = charSequence;
            }
            CharSequence charSequence2 = k3.f3248b;
            if (charSequence2 != null) {
                jA.f3220b = charSequence2;
            }
            CharSequence charSequence3 = k3.f3249c;
            if (charSequence3 != null) {
                jA.f3221c = charSequence3;
            }
            CharSequence charSequence4 = k3.f3250d;
            if (charSequence4 != null) {
                jA.f3222d = charSequence4;
            }
            CharSequence charSequence5 = k3.f3251e;
            if (charSequence5 != null) {
                jA.f3223e = charSequence5;
            }
            byte[] bArr = k3.f3252f;
            if (bArr != null) {
                jA.f3224f = bArr == null ? null : (byte[]) bArr.clone();
                jA.f3225g = k3.f3253g;
                F1.K k5 = F1.K.f3245C;
            }
            Integer num = k3.f3254h;
            if (num != null) {
                jA.f3226h = num;
            }
            Integer num2 = k3.f3255i;
            if (num2 != null) {
                jA.f3227i = num2;
            }
            Integer num3 = k3.f3256j;
            if (num3 != null) {
                jA.f3228j = num3;
            }
            Boolean bool = k3.f3257k;
            if (bool != null) {
                jA.f3229k = bool;
            }
            Integer num4 = k3.f3258l;
            if (num4 != null) {
                jA.f3230l = num4;
            }
            Integer num5 = k3.f3259m;
            if (num5 != null) {
                jA.f3230l = num5;
            }
            Integer num6 = k3.f3260n;
            if (num6 != null) {
                jA.f3231m = num6;
            }
            Integer num7 = k3.f3261o;
            if (num7 != null) {
                jA.f3232n = num7;
            }
            Integer num8 = k3.f3262p;
            if (num8 != null) {
                jA.f3233o = num8;
            }
            Integer num9 = k3.f3263q;
            if (num9 != null) {
                jA.f3234p = num9;
            }
            Integer num10 = k3.f3264r;
            if (num10 != null) {
                jA.f3235q = num10;
            }
            CharSequence charSequence6 = k3.f3265s;
            if (charSequence6 != null) {
                jA.f3236r = charSequence6;
            }
            CharSequence charSequence7 = k3.f3266t;
            if (charSequence7 != null) {
                jA.f3237s = charSequence7;
            }
            CharSequence charSequence8 = k3.f3267u;
            if (charSequence8 != null) {
                jA.f3238t = charSequence8;
            }
            CharSequence charSequence9 = k3.f3268v;
            if (charSequence9 != null) {
                jA.f3239u = charSequence9;
            }
            Integer num11 = k3.f3269w;
            if (num11 != null) {
                jA.f3240v = num11;
            }
            Integer num12 = k3.f3270x;
            if (num12 != null) {
                jA.f3241w = num12;
            }
            CharSequence charSequence10 = k3.f3271y;
            if (charSequence10 != null) {
                jA.f3242x = charSequence10;
            }
            CharSequence charSequence11 = k3.f3272z;
            if (charSequence11 != null) {
                jA.f3243y = charSequence11;
            }
            Integer num13 = k3.f3246A;
            if (num13 != null) {
                jA.f3244z = num13;
            }
            V2.Q q3 = k3.f3247B;
            if (!q3.isEmpty()) {
                jA.f3219A = V2.Q.k(q3);
            }
        }
        return new F1.K(jA);
    }

    public final long b(c0 c0Var) {
        if (!c0Var.f7759b.c()) {
            return I1.P.R(h(c0Var));
        }
        Object obj = c0Var.f7759b.a;
        F1.b0 b0Var = c0Var.a;
        F1.Z z4 = this.f7563o;
        b0Var.g(obj, z4);
        long j3 = c0Var.f7760c;
        if (j3 == -9223372036854775807L) {
            return I1.P.R(b0Var.m(j(c0Var), (F1.a0) this.a, 0L).f3319k);
        }
        return I1.P.R(j3) + I1.P.R(z4.f3298e);
    }

    public final int c() {
        E();
        if (o()) {
            return this.f7549c0.f7759b.f9467b;
        }
        return -1;
    }

    public final int d() {
        E();
        if (o()) {
            return this.f7549c0.f7759b.f9468c;
        }
        return -1;
    }

    public final int e() {
        E();
        int iJ = j(this.f7549c0);
        if (iJ == -1) {
            return 0;
        }
        return iJ;
    }

    public final int f() {
        E();
        if (!this.f7549c0.a.p()) {
            c0 c0Var = this.f7549c0;
            return c0Var.a.b(c0Var.f7759b.a);
        }
        int i5 = this.f7551d0;
        if (i5 == -1) {
            return 0;
        }
        return i5;
    }

    public final long g() {
        E();
        return I1.P.R(h(this.f7549c0));
    }

    public final long h(c0 c0Var) {
        if (c0Var.a.p()) {
            return I1.P.H(this.f7553e0);
        }
        long jK = c0Var.f7773p ? c0Var.k() : c0Var.f7776s;
        if (c0Var.f7759b.c()) {
            return jK;
        }
        F1.b0 b0Var = c0Var.a;
        Object obj = c0Var.f7759b.a;
        F1.Z z4 = this.f7563o;
        b0Var.g(obj, z4);
        return jK + z4.f3298e;
    }

    public final F1.b0 i() {
        E();
        return this.f7549c0.a;
    }

    public final int j(c0 c0Var) {
        if (c0Var.a.p()) {
            return this.f7551d0;
        }
        return c0Var.a.g(c0Var.f7759b.a, this.f7563o).f3296c;
    }

    public final long k() {
        E();
        if (!o()) {
            F1.b0 b0VarI = i();
            if (b0VarI.p()) {
                return -9223372036854775807L;
            }
            return I1.P.R(b0VarI.m(e(), (F1.a0) this.a, 0L).f3320l);
        }
        c0 c0Var = this.f7549c0;
        U1.A a = c0Var.f7759b;
        F1.b0 b0Var = c0Var.a;
        Object obj = a.a;
        F1.Z z4 = this.f7563o;
        b0Var.g(obj, z4);
        return I1.P.R(z4.a(a.f9467b, a.f9468c));
    }

    public final boolean l() {
        E();
        return this.f7549c0.f7769l;
    }

    public final int m() {
        E();
        return this.f7549c0.f7762e;
    }

    public final boolean o() {
        E();
        return this.f7549c0.f7759b.c();
    }

    public final c0 q(c0 c0Var, F1.b0 b0Var, Pair pair) {
        List list;
        L.h.p(b0Var.p() || pair != null);
        F1.b0 b0Var2 = c0Var.a;
        long jB = b(c0Var);
        c0 c0VarI = c0Var.i(b0Var);
        if (b0Var.p()) {
            U1.A a = c0.f7758u;
            long jH = I1.P.H(this.f7553e0);
            c0 c0VarC = c0VarI.d(a, jH, jH, jH, 0L, U1.h0.f9687d, this.f7546b, V2.o0.f9945n).c(a);
            c0VarC.f7774q = c0VarC.f7776s;
            return c0VarC;
        }
        Object obj = c0VarI.f7759b.a;
        boolean zEquals = obj.equals(pair.first);
        U1.A a5 = !zEquals ? new U1.A(pair.first) : c0VarI.f7759b;
        long jLongValue = ((Long) pair.second).longValue();
        long jH2 = I1.P.H(jB);
        if (!b0Var2.p()) {
            jH2 -= b0Var2.g(obj, this.f7563o).f3298e;
            if (zEquals && jH2 - jLongValue == 1 && jH2 == b0Var2.g(obj, this.f7563o).f3297d) {
                jH2--;
            }
        }
        if (!zEquals || jLongValue < jH2) {
            U1.A a6 = a5;
            L.h.z(!a6.c());
            U1.h0 h0Var = !zEquals ? U1.h0.f9687d : c0VarI.f7765h;
            W1.s sVar = !zEquals ? this.f7546b : c0VarI.f7766i;
            if (zEquals) {
                list = c0VarI.f7767j;
            } else {
                V2.G g5 = V2.Q.f9868k;
                list = V2.o0.f9945n;
            }
            c0 c0VarC2 = c0VarI.d(a6, jLongValue, jLongValue, jLongValue, 0L, h0Var, sVar, list).c(a6);
            c0VarC2.f7774q = jLongValue;
            return c0VarC2;
        }
        if (jLongValue != jH2) {
            U1.A a7 = a5;
            L.h.z(!a7.c());
            long jMax = Math.max(0L, c0VarI.f7775r - (jLongValue - jH2));
            long j3 = c0VarI.f7774q;
            if (c0VarI.f7768k.equals(c0VarI.f7759b)) {
                j3 = jLongValue + jMax;
            }
            c0 c0VarD = c0VarI.d(a7, jLongValue, jLongValue, jLongValue, jMax, c0VarI.f7765h, c0VarI.f7766i, c0VarI.f7767j);
            c0VarD.f7774q = j3;
            return c0VarD;
        }
        int iB = b0Var.b(c0VarI.f7768k.a);
        if (iB != -1 && b0Var.f(iB, this.f7563o, false).f3296c == b0Var.g(a5.a, this.f7563o).f3296c) {
            return c0VarI;
        }
        b0Var.g(a5.a, this.f7563o);
        long jA = a5.c() ? this.f7563o.a(a5.f9467b, a5.f9468c) : this.f7563o.f3297d;
        U1.A a8 = a5;
        c0 c0VarC3 = c0VarI.d(a8, c0VarI.f7776s, c0VarI.f7776s, c0VarI.f7761d, jA - c0VarI.f7776s, c0VarI.f7765h, c0VarI.f7766i, c0VarI.f7767j).c(a8);
        c0VarC3.f7774q = jA;
        return c0VarC3;
    }

    public final Pair r(F1.b0 b0Var, int i5, long j3) {
        if (b0Var.p()) {
            this.f7551d0 = i5;
            if (j3 == -9223372036854775807L) {
                j3 = 0;
            }
            this.f7553e0 = j3;
            return null;
        }
        if (i5 == -1 || i5 >= b0Var.o()) {
            i5 = b0Var.a(false);
            j3 = I1.P.R(b0Var.m(i5, (F1.a0) this.a, 0L).f3319k);
        }
        return b0Var.i((F1.a0) this.a, this.f7563o, i5, I1.P.H(j3));
    }

    public final void s(final int i5, final int i6) {
        I1.B b5 = this.f7538T;
        if (i5 == b5.a && i6 == b5.f4293b) {
            return;
        }
        this.f7538T = new I1.B(i5, i6);
        this.f7561m.e(24, new InterfaceC0377o() { // from class: N1.q
            @Override // I1.InterfaceC0377o
            public final void invoke(Object obj) {
                ((F1.U) obj).m(i5, i6);
            }
        });
        w(2, new I1.B(i5, i6), 14);
    }

    public final void t() {
        E();
        c0 c0Var = this.f7549c0;
        if (c0Var.f7762e != 1) {
            return;
        }
        c0 c0VarF = c0Var.f(null);
        c0 c0VarP = p(c0VarF, c0VarF.a.p() ? 4 : 2);
        this.I++;
        this.f7560l.f7635p.a(29).b();
        C(c0VarP, 1, false, 5, -9223372036854775807L, -1);
    }

    public final void u() {
        String str;
        boolean zC;
        Context context;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.11.2] [");
        sb.append(I1.P.a);
        sb.append("] [");
        HashSet hashSet = F1.I.a;
        synchronized (F1.I.class) {
            str = F1.I.f3218b;
        }
        sb.append(str);
        sb.append("]");
        AbstractC0363a.D("ExoPlayerImpl", sb.toString());
        E();
        this.f7573y.e();
        this.f7574z.c(false);
        this.f7522A.c(false);
        O0 o4 = this.f7526E;
        if (o4 != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) ((WeakReference) o4.f196k).get()) != null) {
            context.unregisterDeviceIdChangeListener((A) o4.f197l);
        }
        I1.H h5 = this.f7525D;
        ((I1.K) h5.f4323f).a.removeCallbacksAndMessages(null);
        I1.C c5 = (I1.C) h5.f4319b;
        C c6 = (C) h5.a;
        c6.E();
        c5.getClass();
        I1.r rVar = c6.f7561m;
        if (rVar.f4418i) {
            L.h.z(Thread.currentThread() == rVar.a);
        }
        CopyOnWriteArraySet<C0379q> copyOnWriteArraySet = rVar.f4413d;
        for (C0379q c0379q : copyOnWriteArraySet) {
            if (c0379q.a.equals(c5)) {
                InterfaceC0378p interfaceC0378p = rVar.f4412c;
                c0379q.f4410d = true;
                if (interfaceC0378p != null && c0379q.f4409c) {
                    c0379q.f4409c = false;
                    interfaceC0378p.a(c0379q.a, c0379q.f4408b.b());
                }
                copyOnWriteArraySet.remove(c0379q);
            }
        }
        J j3 = this.f7560l;
        if (j3.f7606S || !j3.f7637r.getThread().isAlive()) {
            zC = true;
        } else {
            j3.f7606S = true;
            C0369g c0369g = new C0369g(j3.f7643x);
            j3.f7635p.b(7, c0369g).b();
            zC = c0369g.c(j3.f7593C);
        }
        if (!zC) {
            this.f7561m.e(10, new q1(18));
        }
        this.f7561m.d();
        this.f7558j.a.removeCallbacksAndMessages(null);
        this.f7569u.a(this.f7567s);
        c0 c0Var = this.f7549c0;
        if (c0Var.f7773p) {
            this.f7549c0 = c0Var.a();
        }
        c0 c0VarP = p(this.f7549c0, 1);
        this.f7549c0 = c0VarP;
        c0 c0VarC = c0VarP.c(c0VarP.f7759b);
        this.f7549c0 = c0VarC;
        c0VarC.f7774q = c0VarC.f7776s;
        this.f7549c0.f7775r = 0L;
        O1.e eVar = this.f7567s;
        I1.K k3 = eVar.f8123h;
        k3.getClass();
        k3.d(new I2(20, eVar));
        v();
        Surface surface = this.f7535Q;
        if (surface != null) {
            surface.release();
            this.f7535Q = null;
        }
        C0757s c0757s = H1.c.f4124b;
        this.f7545a0 = true;
        if (this.f7549c0.a.p()) {
            return;
        }
        c0 c0Var2 = this.f7549c0;
        boolean z4 = c0Var2.a.b(c0Var2.f7759b.a) != -1;
        Locale locale = Locale.US;
        c0 c0Var3 = this.f7549c0;
        L.h.x(String.format(locale, "periodUid %s not found in timeline %s with size %d", c0Var3.f7759b.a, c0Var3.a.getClass().getName(), Integer.valueOf(this.f7549c0.a.o())), z4);
    }

    public final void v() {
        TextureView textureView = this.f7536R;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.f7571w) {
                AbstractC0363a.M("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.f7536R.setSurfaceTextureListener(null);
            }
            this.f7536R = null;
        }
    }

    public final void w(int i5, Object obj, int i6) {
        J j3;
        AbstractC0572a[] abstractC0572aArr = this.f7555g;
        int length = abstractC0572aArr.length;
        int i7 = 0;
        while (true) {
            j3 = this.f7560l;
            if (i7 >= length) {
                break;
            }
            AbstractC0572a abstractC0572a = abstractC0572aArr[i7];
            if (i5 == -1 || abstractC0572a.f7715k == i5) {
                int iJ = j(this.f7549c0);
                F1.b0 b0Var = this.f7549c0.a;
                if (iJ == -1) {
                    iJ = 0;
                }
                f0 f0Var = new f0(j3, abstractC0572a, b0Var, iJ, j3.f7637r);
                L.h.z(!f0Var.f7802f);
                f0Var.f7799c = i6;
                L.h.z(!f0Var.f7802f);
                f0Var.f7800d = obj;
                f0Var.b();
            }
            i7++;
        }
        for (AbstractC0572a abstractC0572a2 : this.f7556h) {
            if (abstractC0572a2 != null && (i5 == -1 || abstractC0572a2.f7715k == i5)) {
                int iJ2 = j(this.f7549c0);
                F1.b0 b0Var2 = this.f7549c0.a;
                if (iJ2 == -1) {
                    iJ2 = 0;
                }
                f0 f0Var2 = new f0(j3, abstractC0572a2, b0Var2, iJ2, j3.f7637r);
                L.h.z(!f0Var2.f7802f);
                f0Var2.f7799c = i6;
                L.h.z(!f0Var2.f7802f);
                f0Var2.f7800d = obj;
                f0Var2.b();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x009a  */
    public final void x(List list) {
        E();
        j(this.f7549c0);
        g();
        this.I++;
        ArrayList arrayList = this.f7564p;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            a0 a0Var = new a0((AbstractC0710a) list.get(i5), this.f7565q);
            arrayList2.add(a0Var);
            arrayList.add(i5, new C0596z(a0Var.f7731b, a0Var.a));
        }
        U1.c0 c0Var = this.f7531M;
        int size = arrayList2.size();
        c0Var.getClass();
        this.f7531M = new U1.c0(new Random(c0Var.a.nextLong())).a(size);
        h0 h0Var = new h0(arrayList, this.f7531M);
        boolean zP = h0Var.p();
        int i6 = h0Var.f7830d;
        if (!zP && -1 >= i6) {
            throw new IllegalSeekPositionException();
        }
        int iA = h0Var.a(false);
        c0 c0VarQ = q(this.f7549c0, h0Var, r(h0Var, iA, -9223372036854775807L));
        int i7 = c0VarQ.f7762e;
        if (i7 == 1) {
            i7 = 1;
        } else if (h0Var.p()) {
            i7 = 4;
        } else if (iA != -1) {
            if (iA >= i6) {
                i7 = 4;
            } else {
                i7 = 2;
            }
        }
        c0 c0VarP = p(c0VarQ, i7);
        this.f7560l.f7635p.b(17, new G(arrayList2, this.f7531M, iA, I1.P.H(-9223372036854775807L))).b();
        C(c0VarP, 0, (this.f7549c0.f7759b.a.equals(c0VarP.f7759b.a) || this.f7549c0.a.p()) ? false : true, 4, h(c0VarP), -1);
    }

    public final void y(Surface surface) {
        Surface surface2 = this.f7534P;
        boolean zC = true;
        boolean z4 = (surface2 == null || surface2 == surface) ? false : true;
        long j3 = z4 ? this.f7523B : -9223372036854775807L;
        J j5 = this.f7560l;
        if (!j5.f7606S && j5.f7637r.getThread().isAlive()) {
            C0369g c0369g = new C0369g(j5.f7643x);
            j5.f7635p.b(30, new Pair(surface, c0369g)).b();
            if (j3 != -9223372036854775807L) {
                zC = c0369g.c(j3);
            }
        }
        if (z4) {
            Surface surface3 = this.f7534P;
            Surface surface4 = this.f7535Q;
            if (surface3 == surface4) {
                surface4.release();
                this.f7535Q = null;
            }
        }
        this.f7534P = surface;
        if (zC) {
            return;
        }
        z(new ExoPlaybackException(2, new ExoTimeoutException(3), 1003));
    }

    public final void z(ExoPlaybackException exoPlaybackException) {
        c0 c0Var = this.f7549c0;
        c0 c0VarC = c0Var.c(c0Var.f7759b);
        c0VarC.f7774q = c0VarC.f7776s;
        c0VarC.f7775r = 0L;
        c0 c0VarF = p(c0VarC, 1).f(exoPlaybackException);
        this.I++;
        this.f7560l.f7635p.a(6).b();
        C(c0VarF, 0, false, 5, -9223372036854775807L, -1);
    }
}
