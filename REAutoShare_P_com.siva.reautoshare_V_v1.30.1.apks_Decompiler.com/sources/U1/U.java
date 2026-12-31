package U1;

import A0.O0;
import D.V0;
import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import I1.C0369g;
import N1.m0;
import V2.o0;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class U implements InterfaceC0733y, p007b2.r, X1.i {

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final Map f9539c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final C0323u f9540d0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f9541A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public p058o2.b f9542B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public P[] f9543C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Z[] f9544D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public T[] f9545E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f9546F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f9547G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f9548H;
    public boolean I;
    public B2.b J;
    public p007b2.B K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f9549L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f9550M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f9551N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f9552O = Long.MIN_VALUE;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f9553P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f9554Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f9555R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f9556S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f9557T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final ArrayList f9558U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f9559V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f9560W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f9561X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f9562Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f9563Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f9564a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f9565b0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Uri f9566j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final K1.f f9567k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Q1.h f9568l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final G3.c f9569m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Q1.d f9570n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Q1.d f9571o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final X f9572p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final O0 f9573q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final long f9574r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0323u f9575s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f9576t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final X1.k f9577u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final O0 f9578v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0369g f9579w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final N f9580x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final N f9581y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Handler f9582z;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f9539c0 = Collections.unmodifiableMap(map);
        C0322t c0322t = new C0322t();
        c0322t.a = "icy";
        c0322t.f3444o = F1.O.k("application/x-icy");
        f9540d0 = new C0323u(c0322t);
    }

    public U(Uri uri, K1.f fVar, O0 o4, Q1.h hVar, Q1.d dVar, G3.c cVar, Q1.d dVar2, X x2, O0 o5, int i5, C0323u c0323u, long j3, Y1.a aVar) {
        X1.k kVar;
        this.f9566j = uri;
        this.f9567k = fVar;
        this.f9568l = hVar;
        this.f9571o = dVar;
        this.f9569m = cVar;
        this.f9570n = dVar2;
        this.f9572p = x2;
        this.f9573q = o5;
        this.f9574r = i5;
        this.f9575s = c0323u;
        if (aVar != null) {
            kVar = new X1.k(aVar);
        } else {
            String strConcat = "ExoPlayer:Loader:".concat("ProgressiveMediaPeriod");
            String str = I1.P.a;
            kVar = new X1.k(new Y1.a(Executors.newSingleThreadExecutor(new I1.O(strConcat, 0)), new O1.d(20)));
        }
        this.f9577u = kVar;
        this.f9578v = o4;
        this.f9576t = j3;
        this.f9579w = new C0369g();
        this.f9580x = new N(this, 1);
        this.f9581y = new N(this, 2);
        this.f9582z = I1.P.k(null);
        this.f9545E = new T[0];
        this.f9544D = new Z[0];
        this.f9543C = new P[0];
        this.f9558U = new ArrayList();
        this.f9561X = -9223372036854775807L;
        this.f9551N = 1;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [U1.x, java.lang.Object] */
    public final void A() {
        long j3;
        int i5;
        char c5;
        if (this.f9565b0 || this.f9547G || !this.f9546F || this.K == null) {
            return;
        }
        for (Z z4 : this.f9544D) {
            if (z4.l() == null) {
                return;
            }
        }
        this.f9579w.d();
        int length = this.f9544D.length;
        int i6 = -1;
        int i7 = 0;
        for (int i8 = 0; i8 < length; i8++) {
            C0323u c0323uL = this.f9544D[i8].l();
            c0323uL.getClass();
            int iF = F1.O.f(c0323uL.f3488p);
            char c6 = 2;
            if (iF == 1) {
                c5 = 3;
            } else if (iF == 2) {
                c5 = 4;
            } else if (iF != 3) {
                c5 = iF != 4 ? (char) 0 : (char) 2;
            } else {
                c5 = 1;
            }
            if (i6 == 1) {
                c6 = 3;
            } else if (i6 == 2) {
                c6 = 4;
            } else if (i6 == 3) {
                c6 = 1;
            } else if (i6 != 4) {
                c6 = 0;
            }
            if (c5 > c6) {
                i7 = i8;
                i6 = iF;
            }
        }
        F1.c0[] c0VarArr = new F1.c0[length];
        boolean[] zArr = new boolean[length];
        int i9 = 0;
        while (true) {
            j3 = this.f9576t;
            if (i9 >= length) {
                break;
            }
            C0323u c0323uL2 = this.f9544D[i9].l();
            c0323uL2.getClass();
            String str = c0323uL2.f3488p;
            boolean zG = F1.O.g(str);
            boolean z5 = zG || F1.O.j(str);
            zArr[i9] = z5;
            this.f9548H |= z5;
            this.I = j3 != -9223372036854775807L && length == 1 && F1.O.h(str);
            p058o2.b bVar = this.f9542B;
            if (bVar != null) {
                if (zG || this.f9545E[i9].f9538b) {
                    F1.M m3 = c0323uL2.f3485m;
                    F1.M m5 = m3 == null ? new F1.M(bVar) : m3.a(bVar);
                    C0322t c0322tA = c0323uL2.a();
                    c0322tA.f3441l = m5;
                    c0323uL2 = new C0323u(c0322tA);
                }
                if (zG && c0323uL2.f3481i == -1 && c0323uL2.f3482j == -1 && (i5 = bVar.a) != -1) {
                    C0322t c0322tA2 = c0323uL2.a();
                    c0322tA2.f3438i = i5;
                    c0323uL2 = new C0323u(c0322tA2);
                }
            }
            int iC = this.f9568l.c(c0323uL2);
            C0322t c0322tA3 = c0323uL2.a();
            c0322tA3.f3430S = iC;
            C0323u c0323u = new C0323u(c0322tA3);
            if (i9 != i7) {
                C0322t c0322tA4 = c0323u.a();
                c0322tA4.f3442m = Integer.toString(i7);
                c0323u = new C0323u(c0322tA4);
            }
            c0VarArr[i9] = new F1.c0(Integer.toString(i9), c0323u);
            this.f9544D[i9].s(this.f9552O);
            i9++;
        }
        h0 h0Var = new h0(c0VarArr);
        B2.b bVar2 = new B2.b();
        bVar2.f2364j = h0Var;
        bVar2.f2365k = zArr;
        int i10 = h0Var.a;
        bVar2.f2366l = new boolean[i10];
        bVar2.f2367m = new boolean[i10];
        this.J = bVar2;
        if (this.I && this.f9549L == -9223372036854775807L) {
            this.f9549L = j3;
            this.K = new O(this, this.K);
        }
        this.f9572p.t(this.f9549L, this.K, this.f9550M);
        this.f9547G = true;
        ?? r4 = this.f9541A;
        r4.getClass();
        r4.c(this);
    }

    public final void B(int i5) {
        w();
        B2.b bVar = this.J;
        boolean[] zArr = (boolean[]) bVar.f2367m;
        if (zArr[i5]) {
            return;
        }
        C0323u c0323u = ((h0) bVar.f2364j).a(i5).f3329d[0];
        int iF = F1.O.f(c0323u.f3488p);
        long j3 = this.f9560W;
        Q1.d dVar = this.f9570n;
        dVar.a(new V0(6, dVar, new C0731w(iF, c0323u, I1.P.R(j3), -9223372036854775807L)));
        zArr[i5] = true;
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [U1.x, java.lang.Object] */
    public final void C(int i5) {
        w();
        if (this.f9562Y) {
            if ((!this.f9548H || ((boolean[]) this.J.f2365k)[i5]) && !this.f9544D[i5].m(false)) {
                this.f9561X = 0L;
                this.f9562Y = false;
                this.f9554Q = true;
                this.f9560W = 0L;
                this.f9563Z = 0;
                for (Z z4 : this.f9544D) {
                    z4.p(false);
                }
                ?? r5 = this.f9541A;
                r5.getClass();
                r5.d(this);
            }
        }
    }

    public final p007b2.I D(T t4) {
        int length = this.f9544D.length;
        for (int i5 = 0; i5 < length; i5++) {
            if (t4.equals(this.f9545E[i5])) {
                return this.f9544D[i5];
            }
        }
        if (this.f9546F) {
            AbstractC0363a.M("ProgressiveMediaPeriod", "Extractor added new track (id=" + t4.a + ") after finishing tracks.");
            return new p007b2.n();
        }
        Q1.h hVar = this.f9568l;
        hVar.getClass();
        Z z4 = new Z(this.f9573q, hVar, this.f9571o);
        P p4 = new P(z4);
        z4.f9610f = this;
        int i6 = length + 1;
        T[] tArr = (T[]) Arrays.copyOf(this.f9545E, i6);
        tArr[length] = t4;
        this.f9545E = tArr;
        Z[] zArr = (Z[]) Arrays.copyOf(this.f9544D, i6);
        zArr[length] = z4;
        this.f9544D = zArr;
        P[] pArr = (P[]) Arrays.copyOf(this.f9543C, i6);
        pArr[length] = p4;
        this.f9543C = pArr;
        return p4;
    }

    public final void E(p007b2.B b5) {
        this.K = this.f9542B == null ? b5 : new p007b2.u(-9223372036854775807L);
        this.f9549L = b5.f();
        boolean z4 = !this.f9559V && b5.f() == -9223372036854775807L;
        this.f9550M = z4;
        this.f9551N = z4 ? 7 : 1;
        if (this.f9547G) {
            this.f9572p.t(this.f9549L, b5, z4);
        } else {
            A();
        }
    }

    public final void F() {
        Q q3 = new Q(this, this.f9566j, this.f9567k, this.f9578v, this, this.f9579w);
        if (this.f9547G) {
            L.h.z(z());
            long j3 = this.f9552O;
            if (j3 == Long.MIN_VALUE) {
                j3 = this.f9549L;
            }
            if (j3 != -9223372036854775807L && this.f9561X > j3) {
                this.f9564a0 = true;
                this.f9561X = -9223372036854775807L;
                return;
            }
            p007b2.B b5 = this.K;
            b5.getClass();
            long j5 = b5.d(this.f9561X).a.f11359b;
            long j6 = this.f9561X;
            q3.f9527g.a = j5;
            q3.f9530j = j6;
            q3.f9529i = true;
            q3.f9533m = false;
            for (Z z4 : this.f9544D) {
                z4.f9624t = this.f9561X;
            }
            this.f9561X = -9223372036854775807L;
        }
        this.f9563Z = x();
        int iQ = this.f9569m.q(this.f9551N);
        X1.k kVar = this.f9577u;
        kVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        kVar.f10222c = null;
        X1.j jVar = new X1.j(kVar, looperMyLooper, q3, this, iQ, SystemClock.elapsedRealtime());
        L.h.z(kVar.f10221b == null);
        kVar.f10221b = jVar;
        jVar.b();
    }

    public final boolean G() {
        return this.f9554Q || z();
    }

    @Override // U1.b0
    public final boolean a() {
        boolean z4;
        if (this.f9564a0 || !this.f9577u.a()) {
            return false;
        }
        C0369g c0369g = this.f9579w;
        synchronized (c0369g) {
            z4 = c0369g.f4382b;
        }
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x00ce A[RETURN] */
    @Override // U1.InterfaceC0733y
    public final long b(long j3, m0 m0Var) {
        w();
        if (!this.K.a()) {
            return 0L;
        }
        p007b2.A aD = this.K.d(j3);
        long j5 = aD.a.a;
        long j6 = aD.f11357b.a;
        long j7 = m0Var.a;
        long j8 = m0Var.f7878b;
        if (j7 == 0 && j8 == 0) {
            return j3;
        }
        String str = I1.P.a;
        long j9 = j3 - j7;
        long j10 = Long.MAX_VALUE;
        long j11 = (((j7 ^ j3) > 0L ? 1 : ((j7 ^ j3) == 0L ? 0 : -1)) >= 0) | (((j3 ^ j9) > 0L ? 1 : ((j3 ^ j9) == 0L ? 0 : -1)) >= 0) ? j9 : ((j9 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j11 == Long.MIN_VALUE && j9 != Long.MIN_VALUE) || (j11 == Long.MAX_VALUE && j9 != Long.MAX_VALUE)) {
            j11 = Long.MIN_VALUE;
        }
        long j12 = j3 + j8;
        long j13 = (((j8 ^ j3) > 0L ? 1 : ((j8 ^ j3) == 0L ? 0 : -1)) < 0) | (((j3 ^ j12) > 0L ? 1 : ((j3 ^ j12) == 0L ? 0 : -1)) >= 0) ? j12 : ((j12 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j13 != Long.MIN_VALUE || j12 == Long.MIN_VALUE) && (j13 != Long.MAX_VALUE || j12 == Long.MAX_VALUE)) {
            j10 = j13;
        }
        boolean z4 = j11 <= j5 && j5 <= j10;
        boolean z5 = j11 <= j6 && j6 <= j10;
        if (z4 && z5) {
            if (Math.abs(j5 - j3) <= Math.abs(j6 - j3)) {
                return j5;
            }
            return j6;
        }
        if (!z4) {
            if (z5) {
                return j6;
            }
            return j11;
        }
        return j5;
    }

    @Override // X1.i
    public final J2.e c(Q q3, long j3, long j5, IOException iOException, int i5) {
        long jMin;
        J2.e eVar;
        p007b2.B b5;
        K1.t tVar = q3.f9523c;
        C0726q c0726q = new C0726q(q3.a, q3.f9531k, j3);
        c0726q.f9723d = tVar.f4998l;
        c0726q.f9724e = tVar.f4999m;
        c0726q.f9725f = j5;
        c0726q.f9726g = tVar.f4997k;
        r rVar = new r(c0726q);
        String str = I1.P.a;
        this.f9569m.getClass();
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i5 - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof ParserException) || (cause instanceof FileNotFoundException) || (cause instanceof HttpDataSource$CleartextNotPermittedException) || (cause instanceof Loader$UnexpectedLoaderException) || ((cause instanceof DataSourceException) && ((DataSourceException) cause).f11210j == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        if (jMin == -9223372036854775807L) {
            eVar = X1.k.f10220e;
        } else {
            int iX = x();
            int i6 = iX > this.f9563Z ? 1 : 0;
            if (this.f9559V || !((b5 = this.K) == null || b5.f() == -9223372036854775807L)) {
                this.f9563Z = iX;
            } else if (!this.f9547G || G()) {
                this.f9554Q = this.f9547G;
                this.f9560W = 0L;
                this.f9563Z = 0;
                for (Z z4 : this.f9544D) {
                    z4.p(false);
                }
                q3.f9527g.a = 0L;
                q3.f9530j = 0L;
                q3.f9529i = true;
                q3.f9533m = false;
            } else {
                this.f9562Y = true;
                eVar = X1.k.f10219d;
            }
            eVar = new J2.e(i6, jMin);
        }
        int i7 = eVar.a;
        boolean z5 = i7 == 0 || i7 == 1;
        long j6 = q3.f9530j;
        long j7 = this.f9549L;
        Q1.d dVar = this.f9570n;
        dVar.a(new E(dVar, rVar, new C0731w(-1, null, I1.P.R(j6), I1.P.R(j7)), iOException, true ^ z5));
        return eVar;
    }

    /* JADX WARN: Type inference failed for: r14v2, types: [U1.x, java.lang.Object] */
    @Override // X1.i
    public final void d(Q q3, long j3, long j5) {
        if (this.f9549L == -9223372036854775807L && this.K != null) {
            long jY = y(true);
            long j6 = jY == Long.MIN_VALUE ? 0L : jY + 10000;
            this.f9549L = j6;
            this.f9572p.t(j6, this.K, this.f9550M);
        }
        K1.t tVar = q3.f9523c;
        C0726q c0726q = new C0726q(q3.a, q3.f9531k, j3);
        c0726q.f9723d = tVar.f4998l;
        c0726q.f9724e = tVar.f4999m;
        c0726q.f9725f = j5;
        c0726q.f9726g = tVar.f4997k;
        r rVar = new r(c0726q);
        this.f9569m.getClass();
        long j7 = q3.f9530j;
        long j8 = this.f9549L;
        Q1.d dVar = this.f9570n;
        dVar.a(new D(dVar, rVar, new C0731w(-1, null, I1.P.R(j7), I1.P.R(j8)), 0));
        this.f9564a0 = true;
        ?? r14 = this.f9541A;
        r14.getClass();
        r14.d(this);
    }

    @Override // U1.InterfaceC0733y
    public final h0 e() {
        w();
        return (h0) this.J.f2364j;
    }

    @Override // U1.b0
    public final boolean f(N1.N n5) {
        if (this.f9564a0) {
            return false;
        }
        X1.k kVar = this.f9577u;
        if (kVar.f10222c != null || this.f9562Y) {
            return false;
        }
        if ((this.f9547G || this.f9575s != null) && this.f9557T == 0) {
            return false;
        }
        boolean zE = this.f9579w.e();
        if (kVar.a()) {
            return zE;
        }
        F();
        return true;
    }

    @Override // X1.i
    public final void g(Q q3, long j3, long j5, int i5) {
        K1.t tVar = q3.f9523c;
        C0726q c0726q = new C0726q(q3.a, q3.f9531k, j3);
        if (i5 != 0) {
            c0726q.f9723d = tVar.f4998l;
            c0726q.f9724e = tVar.f4999m;
            c0726q.f9725f = j5;
            c0726q.f9726g = tVar.f4997k;
        }
        r rVar = new r(c0726q);
        long j6 = q3.f9530j;
        long j7 = this.f9549L;
        Q1.d dVar = this.f9570n;
        dVar.a(new C(dVar, rVar, new C0731w(-1, null, I1.P.R(j6), I1.P.R(j7)), i5));
    }

    @Override // U1.InterfaceC0733y
    public final long h(long j3) {
        this.f9552O = j3;
        for (Z z4 : this.f9544D) {
            z4.s(j3);
        }
        return j3;
    }

    @Override // U1.InterfaceC0733y
    public final void i(InterfaceC0732x interfaceC0732x, long j3) {
        this.f9541A = interfaceC0732x;
        C0323u c0323u = this.f9575s;
        if (c0323u == null) {
            this.f9579w.e();
            F();
        } else {
            l(0, 3).b(c0323u);
            E(new p007b2.z(-9223372036854775807L, new long[]{0}, new long[]{0}));
            j();
            this.f9561X = j3;
        }
    }

    @Override // p007b2.r
    public final void j() {
        this.f9546F = true;
        this.f9582z.post(this.f9580x);
    }

    @Override // U1.b0
    public final long k() {
        long jY;
        boolean z4;
        long j3;
        w();
        if (this.f9564a0 || this.f9557T == 0) {
            return Long.MIN_VALUE;
        }
        if (z()) {
            return this.f9561X;
        }
        if (this.f9548H) {
            int length = this.f9544D.length;
            jY = Long.MAX_VALUE;
            for (int i5 = 0; i5 < length; i5++) {
                B2.b bVar = this.J;
                if (((boolean[]) bVar.f2365k)[i5] && ((boolean[]) bVar.f2366l)[i5]) {
                    Z z5 = this.f9544D[i5];
                    synchronized (z5) {
                        z4 = z5.f9630z;
                    }
                    if (z4) {
                        continue;
                    } else {
                        Z z6 = this.f9544D[i5];
                        synchronized (z6) {
                            j3 = z6.f9627w;
                        }
                        jY = Math.min(jY, j3);
                    }
                }
            }
        } else {
            jY = Long.MAX_VALUE;
        }
        if (jY == Long.MAX_VALUE) {
            jY = y(false);
        }
        return jY == Long.MIN_VALUE ? this.f9560W : jY;
    }

    @Override // p007b2.r
    public final p007b2.I l(int i5, int i6) {
        return D(new T(i5, false));
    }

    @Override // U1.InterfaceC0733y
    public final void m() throws IOException {
        int iQ = this.f9569m.q(this.f9551N);
        X1.k kVar = this.f9577u;
        IOException iOException = kVar.f10222c;
        if (iOException != null) {
            throw iOException;
        }
        X1.j jVar = kVar.f10221b;
        if (jVar != null) {
            if (iQ == Integer.MIN_VALUE) {
                iQ = jVar.f10209j;
            }
            IOException iOException2 = jVar.f10213n;
            if (iOException2 != null && jVar.f10214o > iQ) {
                throw iOException2;
            }
        }
        if (this.f9564a0 && !this.f9547G) {
            throw ParserException.a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d6 A[LOOP:2: B:60:0x00d4->B:61:0x00d6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3 A[LOOP:3: B:65:0x00f1->B:66:0x00f3, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:59:0x00d0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x00e9, please report this as an issue */
    @Override // U1.InterfaceC0733y
    public final long n(long j3) {
        int i5;
        int i6;
        long j5;
        int i7;
        ArrayList arrayList = this.f9558U;
        int size = arrayList.size();
        int i8 = 0;
        while (i8 < size) {
            Object obj = arrayList.get(i8);
            i8++;
            M m3 = (M) obj;
            m3.f9510n.clear();
            m3.f9512p = null;
            m3.f9513q = -9223372036854775807L;
            m3.f9514r = false;
            m3.f9515s = false;
            m3.f9509m.f();
        }
        w();
        boolean[] zArr = (boolean[]) this.J.f2365k;
        if (!this.K.a()) {
            j3 = 0;
        }
        this.f9554Q = false;
        boolean z4 = this.f9560W == j3;
        this.f9560W = j3;
        if (z()) {
            this.f9561X = j3;
            return j3;
        }
        if (this.f9551N == 7 || !(this.f9564a0 || this.f9577u.a())) {
            this.f9562Y = false;
            this.f9561X = j3;
            this.f9564a0 = false;
            this.f9555R = false;
            if (this.f9577u.a()) {
                this.f9577u.f10222c = null;
                for (Z z5 : this.f9544D) {
                    z5.p(false);
                }
                break;
            }
            for (Z z6 : this.f9544D) {
                z6.i();
            }
            X1.j jVar = this.f9577u.f10221b;
            jVar.getClass();
            jVar.a(false);
            return j3;
        }
        int length = this.f9544D.length;
        for (int i9 = 0; i9 < length; i9++) {
            Z z7 = this.f9544D[i9];
            if (!this.f9543C[i9].f9521d.get()) {
                if (this.I) {
                    z7.q(z7.f9621q);
                } else {
                    synchronized (z7) {
                        j5 = z7.f9620p == 0 ? Long.MIN_VALUE : z7.f9618n[z7.f9622r];
                    }
                    if (j5 != Long.MIN_VALUE && j3 <= j5 && (i7 = z7.f9621q) == 0 && z4) {
                        z7.q(i7);
                    } else if (!z7.r(j3, this.f9564a0) && (zArr[i9] || !this.f9548H)) {
                        this.f9562Y = false;
                        this.f9561X = j3;
                        this.f9564a0 = false;
                        this.f9555R = false;
                        if (this.f9577u.a()) {
                            this.f9577u.f10222c = null;
                            while (i5 < r0) {
                                z5.p(false);
                            }
                            break;
                            break;
                        }
                        while (i6 < r1) {
                            z6.i();
                        }
                        X1.j jVar2 = this.f9577u.f10221b;
                        jVar2.getClass();
                        jVar2.a(false);
                        return j3;
                    }
                }
            }
        }
        return j3;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    @Override // U1.InterfaceC0733y
    public final void o(long j3) {
        long jH;
        long j5;
        int i5;
        if (this.I) {
            return;
        }
        w();
        if (z()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.J.f2366l;
        int length = this.f9544D.length;
        int i6 = 0;
        while (i6 < length) {
            Z z4 = this.f9544D[i6];
            boolean z5 = zArr[i6];
            M2.S s4 = z4.a;
            synchronized (z4) {
                try {
                    int i7 = z4.f9620p;
                    jH = -1;
                    if (i7 != 0) {
                        long[] jArr = z4.f9618n;
                        int i8 = z4.f9622r;
                        if (j3 < jArr[i8]) {
                            j5 = j3;
                        } else {
                            j5 = j3;
                            int iJ = z4.j(i8, (!z5 || (i5 = z4.f9623s) == i7) ? i7 : i5 + 1, j5, false);
                            if (iJ != -1) {
                                jH = z4.h(iJ);
                            }
                        }
                    } else {
                        j5 = j3;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            s4.d(jH);
            i6++;
            j3 = j5;
        }
    }

    @Override // U1.InterfaceC0733y
    public final void p() {
        this.f9556S = true;
    }

    @Override // U1.b0
    public final long q() {
        return k();
    }

    @Override // U1.InterfaceC0733y
    public final long r() {
        if (!this.f9556S && this.f9555R) {
            this.f9555R = false;
            return this.f9560W;
        }
        if (!this.f9554Q) {
            return -9223372036854775807L;
        }
        if (!this.f9564a0 && x() <= this.f9563Z) {
            return -9223372036854775807L;
        }
        this.f9554Q = false;
        return this.f9560W;
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [U1.x, java.lang.Object] */
    @Override // X1.i
    public final void s(Q q3, long j3, long j5, boolean z4) {
        K1.t tVar = q3.f9523c;
        C0726q c0726q = new C0726q(q3.a, q3.f9531k, j3);
        c0726q.f9723d = tVar.f4998l;
        c0726q.f9724e = tVar.f4999m;
        c0726q.f9725f = j5;
        c0726q.f9726g = tVar.f4997k;
        r rVar = new r(c0726q);
        this.f9569m.getClass();
        long j6 = q3.f9530j;
        long j7 = this.f9549L;
        Q1.d dVar = this.f9570n;
        dVar.a(new D(dVar, rVar, new C0731w(-1, null, I1.P.R(j6), I1.P.R(j7)), 1));
        if (z4) {
            return;
        }
        for (Z z5 : this.f9544D) {
            z5.p(false);
        }
        if (this.f9557T > 0) {
            ?? r10 = this.f9541A;
            r10.getClass();
            r10.d(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x021c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r8v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // U1.InterfaceC0733y
    public final long t(W1.q[] qVarArr, boolean[] zArr, a0[] a0VarArr, boolean[] zArr2, long j3) {
        ?? r12;
        o0 o0Var;
        boolean z4;
        ArrayList arrayList;
        byte[] bArr;
        boolean[] zArr3;
        W1.q qVar;
        Object obj;
        Object obj2;
        W1.q[] qVarArr2 = qVarArr;
        long jN = j3;
        w();
        B2.b bVar = this.J;
        h0 h0Var = (h0) bVar.f2364j;
        boolean[] zArr4 = (boolean[]) bVar.f2366l;
        int i5 = this.f9557T;
        int i6 = 0;
        while (true) {
            int length = qVarArr2.length;
            r12 = 1;
            o0Var = h0Var.f9688b;
            if (i6 >= length) {
                z4 = false;
                break;
            }
            W1.q qVar2 = qVarArr2[i6];
            if (qVar2 != null) {
                int iIndexOf = o0Var.indexOf(qVar2.b());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (Objects.equals(h0Var.a(iIndexOf).f3329d[0].f3488p, "application/x-itut-t35")) {
                    z4 = true;
                    break;
                }
            }
            i6++;
        }
        int i7 = 0;
        while (true) {
            int length2 = qVarArr2.length;
            arrayList = this.f9558U;
            if (i7 >= length2) {
                break;
            }
            ?? r14 = a0VarArr[i7];
            if (r14 != 0) {
                if (qVarArr2[i7] == null || !zArr[i7]) {
                    obj2 = null;
                } else if (z4) {
                    obj2 = null;
                    if (r14 instanceof M) {
                    }
                }
                if (r14 instanceof M) {
                    M m3 = (M) r14;
                    arrayList.remove(m3);
                    int i8 = m3.f9506j.f9535j;
                    L.h.z(zArr4[i8]);
                    this.f9557T--;
                    zArr4[i8] = false;
                    int i9 = m3.f9507k.f9535j;
                    L.h.z(zArr4[i9]);
                    this.f9557T--;
                    zArr4[i9] = false;
                } else {
                    int i10 = ((S) r14).f9535j;
                    L.h.z(zArr4[i10]);
                    this.f9557T--;
                    zArr4[i10] = false;
                }
                a0VarArr[i7] = obj2;
            }
            i7++;
        }
        byte[] bArr2 = null;
        boolean z5 = !this.f9553P ? jN == 0 || this.I : i5 != 0;
        int i11 = 0;
        boolean z6 = false;
        while (i11 < qVarArr2.length) {
            if (a0VarArr[i11] != 0 || (qVar = qVarArr2[i11]) == null) {
                zArr3 = zArr4;
                h0Var = h0Var;
                z5 = z5;
            } else {
                L.h.z(qVar.length() == r12 ? r12 : 0);
                L.h.z(qVar.h(0) == 0 ? r12 : 0);
                int iIndexOf2 = o0Var.indexOf(qVar.b());
                if (iIndexOf2 < 0) {
                    iIndexOf2 = -1;
                }
                L.h.z(!zArr4[iIndexOf2]);
                boolean z7 = r12;
                this.f9557T++;
                zArr4[iIndexOf2] = z7;
                z6 |= qVar.d().f3494v;
                S s4 = new S(this, iIndexOf2, qVar.d().f3494v);
                zArr3 = zArr4;
                if (Build.VERSION.SDK_INT < 37 || z4 || !F1.O.j(qVar.d().f3488p)) {
                    obj = s4;
                    break;
                }
                int i12 = 0;
                while (true) {
                    if (i12 >= h0Var.a) {
                        obj = s4;
                        break;
                    }
                    if (AbstractC0367e.f(h0Var.a(i12).f3329d[0])) {
                        L.h.z(!zArr3[i12]);
                        this.f9557T++;
                        zArr3[i12] = z7;
                        M m5 = new M(s4, new S(this, i12, false), qVar.d());
                        arrayList.add(m5);
                        obj = m5;
                        break;
                    }
                    i12++;
                }
                a0VarArr[i11] = obj;
                zArr2[i11] = z7;
                if (!z5) {
                    Z z8 = this.f9544D[iIndexOf2];
                    z5 = (z8.f9621q + z8.f9623s == 0 || z8.r(jN, z7)) ? false : true;
                }
                i11++;
                qVarArr2 = qVarArr;
                zArr4 = zArr3;
                h0Var = h0Var;
                r12 = 1;
            }
            z5 = z5;
            i11++;
            qVarArr2 = qVarArr;
            zArr4 = zArr3;
            h0Var = h0Var;
            r12 = 1;
        }
        boolean z9 = z5;
        if (this.f9555R || !this.f9553P) {
            this.f9555R = z6;
        }
        if (this.f9557T == 0) {
            this.f9562Y = false;
            this.f9554Q = false;
            this.f9555R = false;
            X1.k kVar = this.f9577u;
            if (kVar.a()) {
                for (Z z10 : this.f9544D) {
                    z10.i();
                }
                X1.j jVar = kVar.f10221b;
                jVar.getClass();
                jVar.a(false);
            } else {
                boolean z11 = false;
                this.f9564a0 = false;
                Z[] zArr5 = this.f9544D;
                int length3 = zArr5.length;
                int i13 = 0;
                while (i13 < length3) {
                    zArr5[i13].p(z11);
                    i13++;
                    z11 = false;
                }
            }
        } else if (z9) {
            jN = n(jN);
            int i14 = 0;
            while (i14 < a0VarArr.length) {
                ?? r4 = a0VarArr[i14];
                if (r4 != 0) {
                    zArr2[i14] = true;
                    if (r4 instanceof M) {
                        M m6 = (M) r4;
                        m6.f9510n.clear();
                        bArr = bArr2;
                        m6.f9512p = bArr;
                        m6.f9513q = -9223372036854775807L;
                        m6.f9514r = false;
                        m6.f9515s = false;
                        m6.f9509m.f();
                    } else {
                        bArr = bArr2;
                    }
                } else {
                    bArr = bArr2;
                }
                i14++;
                bArr2 = bArr;
            }
        }
        this.f9553P = true;
        return jN;
    }

    @Override // p007b2.r
    public final void u(p007b2.B b5) {
        this.f9582z.post(new P1.v(3, this, b5));
    }

    @Override // U1.b0
    public final void v(long j3) {
        boolean z4;
        if (this.f9557T <= 0 || z()) {
            return;
        }
        boolean z5 = false;
        if (this.f9552O != Long.MIN_VALUE) {
            w();
            boolean z6 = true;
            int i5 = 0;
            while (true) {
                Z[] zArr = this.f9544D;
                if (i5 >= zArr.length) {
                    break;
                }
                B2.b bVar = this.J;
                if (((boolean[]) bVar.f2366l)[i5] && (((boolean[]) bVar.f2365k)[i5] || !this.f9548H)) {
                    Z z7 = zArr[i5];
                    synchronized (z7) {
                        z4 = z7.f9628x != -1;
                    }
                    z6 &= z4;
                }
                i5++;
            }
            z5 = z6;
        }
        if (z5) {
            this.f9564a0 = true;
        }
    }

    public final void w() {
        L.h.z(this.f9547G);
        this.J.getClass();
        this.K.getClass();
    }

    public final int x() {
        int i5 = 0;
        for (Z z4 : this.f9544D) {
            i5 += z4.f9621q + z4.f9620p;
        }
        return i5;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long y(boolean z4) {
        Z z5;
        long jMax = Long.MIN_VALUE;
        for (int i5 = 0; i5 < this.f9544D.length; i5++) {
            if (z4) {
                z5 = this.f9544D[i5];
                synchronized (z5) {
                    jMax = Math.max(jMax, z5.f9627w);
                }
            } else {
                B2.b bVar = this.J;
                bVar.getClass();
                if (((boolean[]) bVar.f2366l)[i5]) {
                    z5 = this.f9544D[i5];
                    synchronized (z5) {
                    }
                    jMax = Math.max(jMax, z5.f9627w);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    public final boolean z() {
        return this.f9561X != -9223372036854775807L;
    }
}
