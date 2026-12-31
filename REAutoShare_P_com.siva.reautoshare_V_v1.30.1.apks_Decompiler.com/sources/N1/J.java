package N1;

import A3.H2;
import A3.I2;
import F1.C0304a;
import F1.C0308e;
import F1.C0323u;
import I1.AbstractC0363a;
import I1.C0369g;
import U1.AbstractC0710a;
import U1.C0727s;
import U1.InterfaceC0732x;
import U1.InterfaceC0733y;
import V2.o0;
import android.content.Context;
import android.media.MediaFormat;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class J implements Handler.Callback, InterfaceC0732x, d0, Z1.v {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final long f7590p0 = I1.P.R(10000);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final b0 f7591A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0576e f7592B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final long f7593C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final O1.k f7594D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f7595E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final O1.e f7596F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final I1.K f7597G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final boolean f7598H;
    public final G1.e I;
    public boolean J;
    public m0 K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public l0 f7599L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f7600M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f7601N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public I f7602O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f7603P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public c0 f7604Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public I2.w f7605R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f7606S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public boolean f7607T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public boolean f7608U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f7609V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f7610W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f7611X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f7612Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f7613Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public boolean f7614a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f7615b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f7616c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f7617d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public I f7618e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public long f7619f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public long f7620g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f7621h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f7622i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final j0[] f7623j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ExoPlaybackException f7624j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC0572a[] f7625k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f7626k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean[] f7627l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C0584m f7628l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W1.r f7629m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f7630m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final W1.s f7631n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f7632n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final L f7633o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f7634o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I1.K f7635p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final K1.i f7636q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Looper f7637r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final F1.a0 f7638s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final F1.Z f7639t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final long f7640u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0579h f7641v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f7642w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final I1.I f7643x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final r f7644y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final S f7645z;

    public J(Context context, AbstractC0572a[] abstractC0572aArr, AbstractC0572a[] abstractC0572aArr2, W1.r rVar, W1.s sVar, L l3, X1.e eVar, int i5, O1.e eVar2, m0 m0Var, C0576e c0576e, long j3, boolean z4, Looper looper, I1.I i6, r rVar2, O1.k kVar, final Z1.v vVar, boolean z5) {
        Looper looper2;
        C0584m c0584m = C0584m.a;
        this.f7630m0 = -9223372036854775807L;
        this.f7644y = rVar2;
        this.f7629m = rVar;
        this.f7631n = sVar;
        this.f7633o = l3;
        this.f7612Y = i5;
        boolean z6 = false;
        this.f7613Z = false;
        this.K = m0Var;
        this.f7592B = c0576e;
        this.f7593C = j3;
        this.f7607T = false;
        this.f7595E = z4;
        this.f7643x = i6;
        this.f7594D = kVar;
        this.f7628l0 = c0584m;
        this.f7596F = eVar2;
        this.f7634o0 = 1.0f;
        this.f7599L = l0.f7875b;
        this.J = z5;
        this.f7626k0 = -9223372036854775807L;
        this.f7610W = -9223372036854775807L;
        this.f7640u = ((C0578g) l3).f7816n;
        F1.Y y4 = F1.b0.a;
        c0 c0VarJ = c0.j(sVar);
        this.f7604Q = c0VarJ;
        this.f7605R = new I2.w(c0VarJ);
        this.f7625k = new AbstractC0572a[abstractC0572aArr.length];
        this.f7627l = new boolean[abstractC0572aArr.length];
        W1.o oVar = (W1.o) rVar;
        oVar.getClass();
        this.f7623j = new j0[abstractC0572aArr.length];
        boolean z7 = false;
        for (int i7 = 0; i7 < abstractC0572aArr.length; i7++) {
            AbstractC0572a abstractC0572a = abstractC0572aArr[i7];
            abstractC0572a.f7718n = i7;
            abstractC0572a.f7719o = kVar;
            abstractC0572a.f7720p = i6;
            this.f7625k[i7] = abstractC0572a;
            AbstractC0572a abstractC0572a2 = this.f7625k[i7];
            synchronized (abstractC0572a2.f7714j) {
                abstractC0572a2.f7713B = oVar;
            }
            AbstractC0572a abstractC0572a3 = abstractC0572aArr2[i7];
            if (abstractC0572a3 != null) {
                abstractC0572a3.f7718n = i7;
                abstractC0572a3.f7719o = kVar;
                abstractC0572a3.f7720p = i6;
                z7 = true;
            }
            this.f7623j[i7] = new j0(abstractC0572aArr[i7], abstractC0572a3, i7);
        }
        this.f7598H = z7;
        this.f7641v = new C0579h(this, i6);
        this.f7642w = new ArrayList();
        this.f7638s = new F1.a0();
        this.f7639t = new F1.Z();
        L.h.z(oVar.a == null);
        oVar.a = this;
        oVar.f10143b = eVar;
        oVar.f10137f = oVar.f10136e;
        this.f7622i0 = true;
        I1.K kA = i6.a(looper, null);
        this.f7597G = kA;
        this.f7645z = new S(eVar2, kA, new I2.E(12, this), abstractC0572aArr.length);
        this.f7591A = new b0(this, eVar2, kA, kVar, eVar);
        K1.i iVar = new K1.i(1);
        this.f7636q = iVar;
        synchronized (iVar.f4947c) {
            try {
                if (((Looper) iVar.f4948d) == null) {
                    if (iVar.f4946b == 0 && ((HandlerThread) iVar.f4949e) == null) {
                        z6 = true;
                    }
                    L.h.z(z6);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    iVar.f4949e = handlerThread;
                    handlerThread.start();
                    iVar.f4948d = ((HandlerThread) iVar.f4949e).getLooper();
                }
                iVar.f4946b++;
                looper2 = (Looper) iVar.f4948d;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f7637r = looper2;
        I1.K kA2 = i6.a(looper2, this);
        this.f7635p = kA2;
        this.I = new G1.e(context, looper2, this);
        kA2.b(35, new Z1.v() { // from class: N1.D
            @Override // Z1.v
            public final void a(long j5, long j6, C0323u c0323u, MediaFormat mediaFormat) {
                J j7 = this.f7575j;
                j7.getClass();
                vVar.a(j5, j6, c0323u, mediaFormat);
                j7.a(j5, j6, c0323u, mediaFormat);
            }
        }).b();
        kA2.b(39, new E(this)).b();
    }

    public static Pair T(F1.b0 b0Var, I i5, boolean z4, int i6, boolean z5, F1.a0 a0Var, F1.Z z6) {
        int iU;
        F1.b0 b0Var2 = i5.a;
        if (b0Var.p()) {
            return null;
        }
        F1.b0 b0Var3 = b0Var2.p() ? b0Var : b0Var2;
        try {
            Pair pairI = b0Var3.i(a0Var, z6, i5.f7588b, i5.f7589c);
            if (!b0Var.equals(b0Var3)) {
                if (b0Var.b(pairI.first) == -1) {
                    if (!z4 || (iU = U(a0Var, z6, i6, z5, pairI.first, b0Var3, b0Var)) == -1) {
                        return null;
                    }
                    return b0Var.i(a0Var, z6, iU, -9223372036854775807L);
                }
                if (b0Var3.g(pairI.first, z6).f3299f && b0Var3.m(z6.f3296c, a0Var, 0L).f3321m == b0Var3.b(pairI.first)) {
                    return b0Var.i(a0Var, z6, b0Var.g(pairI.first, z6).f3296c, i5.f7589c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int U(F1.a0 a0Var, F1.Z z4, int i5, boolean z5, Object obj, F1.b0 b0Var, F1.b0 b0Var2) {
        F1.b0 b0Var3 = b0Var;
        Object obj2 = b0Var3.m(b0Var3.g(obj, z4).f3296c, a0Var, 0L).a;
        for (int i6 = 0; i6 < b0Var2.o(); i6++) {
            if (b0Var2.m(i6, a0Var, 0L).a.equals(obj2)) {
                return i6;
            }
        }
        int iB = b0Var3.b(obj);
        int iH = b0Var3.h();
        int iB2 = -1;
        int i7 = 0;
        while (i7 < iH && iB2 == -1) {
            F1.b0 b0Var4 = b0Var3;
            int iD = b0Var4.d(iB, z4, a0Var, i5, z5);
            if (iD == -1) {
                break;
            }
            iB2 = b0Var2.b(b0Var4.l(iD));
            i7++;
            b0Var3 = b0Var4;
            iB = iD;
        }
        if (iB2 == -1) {
            return -1;
        }
        return b0Var2.f(iB2, z4, false).f3296c;
    }

    public static boolean z(P p4) {
        if (p4 != null) {
            try {
                C0727s c0727s = p4.a;
                if (p4.f7657e) {
                    for (U1.a0 a0Var : p4.f7655c) {
                        if (a0Var != null) {
                            a0Var.d();
                        }
                    }
                } else {
                    c0727s.m();
                }
                if ((!p4.f7657e ? 0L : c0727s.q()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A() {
        for (int i5 = 0; i5 < this.f7623j.length; i5++) {
            S s4 = this.f7645z;
            if (!Objects.equals(s4.f7684i, s4.f7685j[i5])) {
                return true;
            }
        }
        return false;
    }

    public final void A0() {
        P p4 = this.f7645z.f7687l;
        boolean z4 = this.f7611X || (p4 != null && p4.a.a());
        c0 c0Var = this.f7604Q;
        if (z4 != c0Var.f7764g) {
            this.f7604Q = c0Var.b(z4);
        }
    }

    public final boolean B(int i5, U1.A a) {
        S s4 = this.f7645z;
        P p4 = s4.f7686k[i5];
        if (p4 == null || !p4.f7659g.a.equals(a)) {
            return false;
        }
        return this.f7623j[i5].h(s4.f7686k[i5]);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:15:0x007b  */
    public final void B0(U1.A a, W1.s sVar) {
        boolean z4;
        P p4 = this.f7645z.f7687l;
        p4.getClass();
        p(p4.d());
        if (w0(this.f7604Q.a, p4.f7659g.a)) {
            long j3 = this.f7592B.f7788h;
        }
        F1.b0 b0Var = this.f7604Q.a;
        float f5 = this.f7641v.n().a;
        boolean z5 = this.f7604Q.f7769l;
        W1.q[] qVarArr = sVar.f10145c;
        C0578g c0578g = (C0578g) this.f7633o;
        c0578g.getClass();
        O1.k kVar = this.f7594D;
        Integer num = (Integer) c0578g.f7817o.get(kVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? c0578g.f7814l : num.intValue();
        C0577f c0577f = (C0577f) c0578g.f7818p.get(kVar);
        c0577f.getClass();
        if (iIntValue == -1) {
            F1.E e2 = b0Var.m(b0Var.g(a.a, c0578g.f7804b).f3296c, c0578g.a, 0L).f3311c.f3213b;
            if (e2 == null) {
                z4 = false;
            } else {
                String scheme = e2.a.getScheme();
                if (TextUtils.isEmpty(scheme) || C0578g.f7803r.contains(scheme)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            int length = qVarArr.length;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = 13107200;
                if (i5 >= length) {
                    iIntValue = I1.P.g(i6, 13107200, 210239488);
                    break;
                }
                W1.q qVar = qVarArr[i5];
                if (qVar != null) {
                    switch (qVar.b().f3328c) {
                        case -2:
                            i7 = 0;
                            i6 += i7;
                            break;
                        case -1:
                        case 1:
                            i6 += i7;
                            break;
                        case 0:
                            i7 = 144310272;
                            i6 += i7;
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            i7 = z4 ? 19660800 : 131072000;
                            i6 += i7;
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            i7 = 131072;
                            i6 += i7;
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            i7 = 26214400;
                            i6 += i7;
                            break;
                        default:
                            throw new IllegalArgumentException();
                    }
                }
                i5++;
            }
        }
        c0577f.f7796c = iIntValue;
        c0578g.c();
    }

    public final boolean C() {
        P p4 = this.f7645z.f7684i;
        long j3 = p4.f7659g.f7672e;
        if (p4.f7657e) {
            return j3 == -9223372036854775807L || this.f7604Q.f7776s < j3 || !v0();
        }
        return false;
    }

    public final void C0(List list, int i5, int i6) throws Throwable {
        this.f7605R.c(1);
        b0 b0Var = this.f7591A;
        b0Var.getClass();
        ArrayList arrayList = b0Var.f7737c;
        L.h.p(i5 >= 0 && i5 <= i6 && i6 <= arrayList.size());
        L.h.p(list.size() == i6 - i5);
        for (int i7 = i5; i7 < i6; i7++) {
            ((a0) arrayList.get(i7)).a.r((F1.H) list.get(i7 - i5));
        }
        v(b0Var.b(), false);
    }

    public final void D() {
        boolean zB;
        if (z(this.f7645z.f7687l)) {
            P p4 = this.f7645z.f7687l;
            long jP = p(!p4.f7657e ? 0L : p4.a.q());
            P p5 = this.f7645z.f7684i;
            long j3 = w0(this.f7604Q.a, p4.f7659g.a) ? this.f7592B.f7788h : -9223372036854775807L;
            O1.k kVar = this.f7594D;
            F1.b0 b0Var = this.f7604Q.a;
            U1.A a = p4.f7659g.a;
            float f5 = this.f7641v.n().a;
            boolean z4 = this.f7604Q.f7769l;
            K k3 = new K(kVar, b0Var, a, jP, f5, this.f7609V, j3);
            zB = ((C0578g) this.f7633o).b(k3);
            P p6 = this.f7645z.f7684i;
            if (!zB && p6.f7657e && jP < 500000 && this.f7640u > 0) {
                p6.a.o(this.f7604Q.f7776s);
                zB = ((C0578g) this.f7633o).b(k3);
            }
        } else {
            zB = false;
        }
        this.f7611X = zB;
        if (zB) {
            P p7 = this.f7645z.f7687l;
            p7.getClass();
            M m3 = new M();
            m3.a = this.f7619f0 - p7.f7668p;
            float f6 = this.f7641v.n().a;
            L.h.p(f6 > 0.0f || f6 == -3.4028235E38f);
            m3.f7650b = f6;
            long j5 = this.f7610W;
            L.h.p(j5 >= 0 || j5 == -9223372036854775807L);
            m3.f7651c = j5;
            N n5 = new N(m3);
            L.h.z(p7.f7665m == null);
            p7.a.f(n5);
        }
        A0();
    }

    public final void D0(int i5, int i6, boolean z4, int i7) {
        boolean z5 = z4 && i5 != -1;
        if (i5 == -1) {
            i7 = 2;
        } else if (i7 == 2) {
            i7 = 1;
        }
        boolean z6 = this.f7600M;
        if (i5 == 0) {
            i6 = 1;
        } else if (i6 == 1) {
            i6 = z6 ? 4 : 0;
        }
        c0 c0Var = this.f7604Q;
        if (c0Var.f7769l == z5 && c0Var.f7771n == i6 && c0Var.f7770m == i7) {
            return;
        }
        this.f7604Q = c0Var.e(i7, i6, z5);
        G0(false, false);
        S s4 = this.f7645z;
        for (P p4 = s4.f7684i; p4 != null; p4 = p4.f7665m) {
            for (W1.q qVar : p4.f7667o.f10145c) {
                if (qVar != null) {
                    qVar.c(z5);
                }
            }
        }
        if (!v0()) {
            z0();
            E0();
            c0 c0Var2 = this.f7604Q;
            if (c0Var2.f7773p) {
                this.f7604Q = c0Var2.h(false);
            }
            s4.s(this.f7619f0);
            return;
        }
        int i8 = this.f7604Q.f7762e;
        I1.K k3 = this.f7635p;
        if (i8 != 3) {
            if (i8 == 2) {
                k3.f(2);
            }
        } else {
            C0579h c0579h = this.f7641v;
            c0579h.f7826o = true;
            c0579h.f7821j.b();
            x0();
            k3.f(2);
        }
    }

    public final void E() {
        S s4 = this.f7645z;
        s4.q();
        P p4 = s4.f7688m;
        if (p4 != null) {
            if (!p4.f7656d || p4.f7657e) {
                C0727s c0727s = p4.a;
                if (c0727s.a()) {
                    return;
                }
                F1.b0 b0Var = this.f7604Q.a;
                if (p4.f7657e) {
                    c0727s.k();
                }
                Iterator it = ((C0578g) this.f7633o).f7818p.values().iterator();
                while (it.hasNext()) {
                    if (((C0577f) it.next()).f7795b) {
                        return;
                    }
                }
                if (!p4.f7656d) {
                    Q q3 = p4.f7659g;
                    p4.f7656d = true;
                    c0727s.i(this, q3.f7669b);
                    return;
                }
                M m3 = new M();
                m3.a = this.f7619f0 - p4.f7668p;
                float f5 = this.f7641v.n().a;
                L.h.p(f5 > 0.0f || f5 == -3.4028235E38f);
                m3.f7650b = f5;
                long j3 = this.f7610W;
                L.h.p(j3 >= 0 || j3 == -9223372036854775807L);
                m3.f7651c = j3;
                N n5 = new N(m3);
                L.h.z(p4.f7665m == null);
                c0727s.f(n5);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ce  */
    public final void E0() {
        long j3;
        int i5;
        F1.Q qN;
        long j5;
        boolean z4;
        float f5;
        P p4 = this.f7645z.f7684i;
        if (p4 == null) {
            return;
        }
        long jR = p4.f7657e ? p4.a.r() : -9223372036854775807L;
        if (jR != -9223372036854775807L) {
            if (!p4.g()) {
                this.f7645z.t(p4);
                h();
                u(false);
                D();
            }
            R(jR, true);
            if (jR != this.f7604Q.f7776s) {
                c0 c0Var = this.f7604Q;
                j3 = -9223372036854775807L;
                i5 = 16;
                this.f7604Q = y(c0Var.f7759b, jR, c0Var.f7760c, jR, true, 5);
            } else {
                j3 = -9223372036854775807L;
                i5 = 16;
            }
        } else {
            j3 = -9223372036854775807L;
            i5 = 16;
            C0579h c0579h = this.f7641v;
            boolean zA = A();
            AbstractC0572a abstractC0572a = c0579h.f7823l;
            n0 n0Var = c0579h.f7821j;
            if (abstractC0572a == null || abstractC0572a.j() || ((zA && c0579h.f7823l.f7721q != 2) || (!c0579h.f7823l.l() && (zA || c0579h.f7823l.h())))) {
                c0579h.f7825n = true;
                if (c0579h.f7826o) {
                    n0Var.b();
                }
            } else {
                O o4 = c0579h.f7824m;
                o4.getClass();
                long jA = o4.A();
                if (!c0579h.f7825n) {
                    n0Var.a(jA);
                    qN = o4.n();
                    if (!qN.equals(n0Var.f7883n)) {
                        n0Var.i(qN);
                        c0579h.f7822k.f7635p.b(16, qN).b();
                    }
                } else if (jA >= n0Var.A()) {
                    c0579h.f7825n = false;
                    if (c0579h.f7826o) {
                        n0Var.b();
                    }
                    n0Var.a(jA);
                    qN = o4.n();
                    if (!qN.equals(n0Var.f7883n)) {
                        n0Var.i(qN);
                        c0579h.f7822k.f7635p.b(16, qN).b();
                    }
                } else if (n0Var.f7880k) {
                    n0Var.a(n0Var.A());
                    n0Var.f7880k = false;
                }
            }
            long jA2 = c0579h.A();
            this.f7619f0 = jA2;
            long j6 = jA2 - p4.f7668p;
            long j7 = this.f7604Q.f7776s;
            if (!this.f7642w.isEmpty() && !this.f7604Q.f7759b.c()) {
                if (this.f7622i0) {
                    this.f7622i0 = false;
                }
                c0 c0Var2 = this.f7604Q;
                c0Var2.a.b(c0Var2.f7759b.a);
                int iMin = Math.min(this.f7621h0, this.f7642w.size());
                if (iMin > 0 && this.f7642w.get(iMin - 1) != null) {
                    throw new ClassCastException();
                }
                if (iMin < this.f7642w.size() && this.f7642w.get(iMin) != null) {
                    throw new ClassCastException();
                }
                this.f7621h0 = iMin;
            }
            if (this.f7641v.p()) {
                boolean z5 = !this.f7605R.f4747c;
                c0 c0Var3 = this.f7604Q;
                this.f7604Q = y(c0Var3.f7759b, j6, c0Var3.f7760c, j6, z5, 6);
            } else {
                c0 c0Var4 = this.f7604Q;
                c0Var4.f7776s = j6;
                c0Var4.f7777t = SystemClock.elapsedRealtime();
            }
        }
        this.f7604Q.f7774q = this.f7645z.f7687l.d();
        c0 c0Var5 = this.f7604Q;
        c0Var5.f7775r = p(c0Var5.f7774q);
        c0 c0Var6 = this.f7604Q;
        if (c0Var6.f7769l && c0Var6.f7762e == 3 && w0(c0Var6.a, c0Var6.f7759b)) {
            c0 c0Var7 = this.f7604Q;
            float f6 = 1.0f;
            if (c0Var7.f7772o.a == 1.0f) {
                C0576e c0576e = this.f7592B;
                long jM = m(c0Var7.a, c0Var7.f7759b.a, c0Var7.f7776s);
                long j8 = this.f7604Q.f7775r;
                if (c0576e.f7783c == j3) {
                    z4 = false;
                } else {
                    long j9 = jM - j8;
                    long j10 = c0576e.f7793m;
                    if (j10 == j3) {
                        c0576e.f7793m = j9;
                        c0576e.f7794n = 0L;
                    } else {
                        long jMax = Math.max(j9, (long) ((j9 * 9.999871E-4f) + (j10 * 0.999f)));
                        c0576e.f7793m = jMax;
                        c0576e.f7794n = (long) ((9.999871E-4f * Math.abs(j9 - jMax)) + (c0576e.f7794n * 0.999f));
                    }
                    if (c0576e.f7792l != j3) {
                        j5 = 1000;
                        if (SystemClock.elapsedRealtime() - c0576e.f7792l < 1000) {
                            f6 = c0576e.f7791k;
                            z4 = false;
                        }
                    } else {
                        j5 = 1000;
                    }
                    c0576e.f7792l = SystemClock.elapsedRealtime();
                    long j11 = (c0576e.f7794n * 3) + c0576e.f7793m;
                    if (c0576e.f7788h > j11) {
                        float fH = I1.P.H(j5);
                        f5 = 1.0E-7f;
                        z4 = false;
                        long[] jArr = {j11, c0576e.f7785e, c0576e.f7788h - (((long) ((c0576e.f7791k - 1.0f) * fH)) + ((long) ((c0576e.f7789i - 1.0f) * fH)))};
                        long j12 = jArr[0];
                        for (int i6 = 1; i6 < 3; i6++) {
                            long j13 = jArr[i6];
                            if (j13 > j12) {
                                j12 = j13;
                            }
                        }
                        c0576e.f7788h = j12;
                    } else {
                        z4 = false;
                        f5 = 1.0E-7f;
                        long jH = I1.P.h(jM - ((long) (Math.max(0.0f, c0576e.f7791k - 1.0f) / 1.0E-7f)), c0576e.f7788h, j11);
                        c0576e.f7788h = jH;
                        long j14 = c0576e.f7787g;
                        if (j14 != j3 && jH > j14) {
                            c0576e.f7788h = j14;
                        }
                    }
                    long j15 = jM - c0576e.f7788h;
                    if (Math.abs(j15) < c0576e.a) {
                        c0576e.f7791k = 1.0f;
                    } else {
                        c0576e.f7791k = I1.P.f((f5 * j15) + 1.0f, c0576e.f7790j, c0576e.f7789i);
                    }
                    f6 = c0576e.f7791k;
                }
                if (this.f7641v.n().a != f6) {
                    F1.Q q3 = new F1.Q(f6, this.f7604Q.f7772o.f3279b);
                    this.f7635p.e(i5);
                    this.f7641v.i(q3);
                    x(this.f7604Q.f7772o, this.f7641v.n().a, z4, z4);
                }
            }
        }
    }

    public final void F(int i5) {
        I2.w wVar = this.f7605R;
        c0 c0Var = this.f7604Q;
        boolean z4 = wVar.a | (((c0) wVar.f4749e) != c0Var);
        wVar.a = z4;
        wVar.f4749e = c0Var;
        if (z4) {
            if (!c0Var.a.p()) {
                c0 c0Var2 = this.f7604Q;
                boolean z5 = c0Var2.a.b(c0Var2.f7759b.a) != -1;
                Locale locale = Locale.US;
                c0 c0Var3 = this.f7604Q;
                L.h.x(String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", c0Var3.f7759b.a, c0Var3.a.getClass().getName(), Integer.valueOf(this.f7604Q.a.o()), Integer.valueOf(i5)), z5);
            }
            r rVar = this.f7644y;
            I2.w wVar2 = this.f7605R;
            C c5 = rVar.f7889j;
            c5.f7558j.d(new H2(21, c5, wVar2));
            this.f7605R = new I2.w(this.f7604Q);
        }
    }

    public final void F0(F1.b0 b0Var, U1.A a, F1.b0 b0Var2, U1.A a5, long j3, boolean z4) {
        if (!w0(b0Var, a)) {
            F1.Q q3 = a.c() ? F1.Q.f3278d : this.f7604Q.f7772o;
            C0579h c0579h = this.f7641v;
            if (c0579h.n().equals(q3)) {
                return;
            }
            this.f7635p.e(16);
            c0579h.i(q3);
            x(this.f7604Q.f7772o, q3.a, false, false);
            return;
        }
        Object obj = a.a;
        F1.Z z5 = this.f7639t;
        int i5 = b0Var.g(obj, z5).f3296c;
        F1.a0 a0Var = this.f7638s;
        b0Var.n(i5, a0Var);
        F1.D d5 = a0Var.f3317i;
        C0576e c0576e = this.f7592B;
        c0576e.getClass();
        c0576e.f7783c = I1.P.H(d5.a);
        c0576e.f7786f = I1.P.H(d5.f3205b);
        c0576e.f7787g = I1.P.H(d5.f3206c);
        float f5 = d5.f3207d;
        if (f5 == -3.4028235E38f) {
            f5 = 0.97f;
        }
        c0576e.f7790j = f5;
        float f6 = d5.f3208e;
        if (f6 == -3.4028235E38f) {
            f6 = 1.03f;
        }
        c0576e.f7789i = f6;
        if (f5 == 1.0f && f6 == 1.0f) {
            c0576e.f7783c = -9223372036854775807L;
        }
        c0576e.a();
        if (j3 != -9223372036854775807L) {
            c0576e.f7784d = m(b0Var, obj, j3);
            c0576e.a();
            return;
        }
        if (!Objects.equals(!b0Var2.p() ? b0Var2.m(b0Var2.g(a5.a, z5).f3296c, a0Var, 0L).a : null, a0Var.a) || z4) {
            c0576e.f7784d = -9223372036854775807L;
            c0576e.a();
        }
    }

    public final void G(int i5) {
        j0 j0Var = this.f7623j[i5];
        try {
            P p4 = this.f7645z.f7684i;
            p4.getClass();
            AbstractC0572a abstractC0572aD = j0Var.d(p4);
            abstractC0572aD.getClass();
            U1.a0 a0Var = abstractC0572aD.f7722r;
            a0Var.getClass();
            a0Var.d();
        } catch (IOException | RuntimeException e2) {
            int i6 = j0Var.a.f7715k;
            if (i6 != 3 && i6 != 5) {
                throw e2;
            }
            W1.s sVar = this.f7645z.f7684i.f7667o;
            AbstractC0363a.r("ExoPlayerImplInternal", "Disabling track due to error: " + C0323u.d(sVar.f10145c[i5].d()), e2);
            W1.s sVar2 = new W1.s((i0[]) sVar.f10144b.clone(), (W1.q[]) sVar.f10145c.clone(), sVar.f10146d, sVar.f10147e);
            sVar2.f10144b[i5] = null;
            sVar2.f10145c[i5] = null;
            i(i5);
            P p5 = this.f7645z.f7684i;
            p5.a(sVar2, this.f7604Q.f7776s, false, new boolean[p5.f7662j.length]);
        }
    }

    public final void G0(boolean z4, boolean z5) {
        long jElapsedRealtime;
        this.f7609V = z4;
        if (!z4 || z5) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.f7643x.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f7610W = jElapsedRealtime;
    }

    public final void H(int i5, boolean z4) {
        boolean[] zArr = this.f7627l;
        if (zArr[i5] != z4) {
            zArr[i5] = z4;
            this.f7597G.d(new F.g(this, i5, z4));
        }
    }

    public final void I() throws Throwable {
        v(this.f7591A.b(), true);
    }

    public final void J() {
        this.f7605R.c(1);
        throw null;
    }

    public final void K() {
        this.f7605R.c(1);
        int i5 = 0;
        P(false, false, false, true);
        C0578g c0578g = (C0578g) this.f7633o;
        c0578g.getClass();
        long id = Thread.currentThread().getId();
        long j3 = c0578g.f7819q;
        L.h.x("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j3 == -1 || j3 == id);
        c0578g.f7819q = id;
        ConcurrentHashMap concurrentHashMap = c0578g.f7818p;
        O1.k kVar = this.f7594D;
        C0577f c0577f = (C0577f) concurrentHashMap.get(kVar);
        if (c0577f == null) {
            C0577f c0577f2 = new C0577f();
            c0577f2.a = 1;
            concurrentHashMap.put(kVar, c0577f2);
        } else {
            c0577f.a++;
        }
        C0577f c0577f3 = (C0577f) concurrentHashMap.get(kVar);
        c0577f3.getClass();
        Integer num = (Integer) c0578g.f7817o.get(kVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? c0578g.f7814l : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        c0577f3.f7796c = iIntValue;
        c0577f3.f7795b = false;
        r0(this.f7604Q.a.p() ? 4 : 2);
        c0 c0Var = this.f7604Q;
        boolean z4 = c0Var.f7769l;
        D0(this.I.d(c0Var.f7762e, z4), c0Var.f7771n, z4, c0Var.f7770m);
        b0 b0Var = this.f7591A;
        L.h.z(!b0Var.f7746l);
        while (true) {
            ArrayList arrayList = b0Var.f7737c;
            if (i5 >= arrayList.size()) {
                b0Var.f7746l = true;
                this.f7635p.f(2);
                return;
            } else {
                a0 a0Var = (a0) arrayList.get(i5);
                b0Var.e(a0Var);
                b0Var.f7742h.add(a0Var);
                i5++;
            }
        }
    }

    public final void L(C0369g c0369g) {
        G1.b bVar;
        Y1.b bVar2;
        Handler handler;
        try {
            P(true, false, true, false);
            M();
            L l3 = this.f7633o;
            O1.k kVar = this.f7594D;
            C0578g c0578g = (C0578g) l3;
            ConcurrentHashMap concurrentHashMap = c0578g.f7818p;
            C0577f c0577f = (C0577f) concurrentHashMap.get(kVar);
            if (c0577f != null) {
                int i5 = c0577f.a - 1;
                c0577f.a = i5;
                if (i5 == 0) {
                    concurrentHashMap.remove(kVar);
                    c0578g.c();
                }
            }
            if (c0578g.f7818p.isEmpty()) {
                c0578g.f7819q = -1L;
            }
            G1.e eVar = this.I;
            eVar.f3703c = null;
            eVar.a();
            eVar.c(0);
            W1.o oVar = (W1.o) this.f7629m;
            if (oVar.f10138g != null) {
                L.h.x("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(oVar.f10138g));
            }
            if (Build.VERSION.SDK_INT >= 32 && (bVar = oVar.f10139h) != null) {
                Spatializer spatializer = (Spatializer) bVar.f3697k;
                if (spatializer != null && (bVar2 = (Y1.b) bVar.f3699m) != null && (handler = (Handler) bVar.f3698l) != null) {
                    spatializer.removeOnSpatializerStateChangedListener(bVar2);
                    handler.removeCallbacksAndMessages(null);
                }
                oVar.f10139h = null;
            }
            oVar.a = null;
            oVar.f10143b = null;
            r0(1);
        } finally {
            this.f7635p.a.removeCallbacksAndMessages(null);
            this.f7636q.a();
            c0369g.e();
        }
    }

    public final void M() {
        for (int i5 = 0; i5 < this.f7623j.length; i5++) {
            AbstractC0572a abstractC0572a = this.f7625k[i5];
            synchronized (abstractC0572a.f7714j) {
                abstractC0572a.f7713B = null;
            }
            j0 j0Var = this.f7623j[i5];
            AbstractC0572a abstractC0572a2 = j0Var.a;
            L.h.z(abstractC0572a2.f7721q == 0);
            abstractC0572a2.r();
            j0Var.f7843e = false;
            AbstractC0572a abstractC0572a3 = j0Var.f7841c;
            if (abstractC0572a3 != null) {
                L.h.z(abstractC0572a3.f7721q == 0);
                abstractC0572a3.r();
                j0Var.f7844f = false;
            }
        }
    }

    public final void N(int i5, int i6, U1.c0 c0Var) throws Throwable {
        this.f7605R.c(1);
        b0 b0Var = this.f7591A;
        b0Var.getClass();
        L.h.p(i5 >= 0 && i5 <= i6 && i6 <= b0Var.f7737c.size());
        b0Var.f7745k = c0Var;
        b0Var.f(i5, i6);
        v(b0Var.b(), false);
    }

    /* JADX WARN: Code duplicated, block: B:82:0x017c  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public final void O() {
        int i5;
        int i6;
        float f5 = this.f7641v.n().a;
        S s4 = this.f7645z;
        P p4 = s4.f7684i;
        P pF = s4.f();
        W1.s sVar = null;
        P p5 = p4;
        boolean z4 = true;
        while (p5 != null && p5.f7657e) {
            c0 c0Var = this.f7604Q;
            W1.s sVarJ = p5.j(f5, c0Var.a, c0Var.f7769l);
            W1.s sVar2 = p5 == this.f7645z.f7684i ? sVarJ : sVar;
            W1.s sVar3 = p5.f7667o;
            if (sVar3 != null) {
                int length = sVar3.f10145c.length;
                W1.q[] qVarArr = sVarJ.f10145c;
                if (length == qVarArr.length) {
                    int i7 = 0;
                    while (true) {
                        if (i7 >= qVarArr.length) {
                            if (p5 == pF) {
                                z4 = false;
                            }
                            p5 = p5.f7665m;
                            sVar = sVar2;
                        } else if (sVarJ.a(sVar3, i7)) {
                            i7++;
                        }
                    }
                }
            }
            if (!z4) {
                i5 = 4;
                this.f7645z.t(p5);
                if (p5.f7657e) {
                    long jMax = Math.max(p5.f7659g.f7669b, this.f7619f0 - p5.f7668p);
                    if (this.f7598H) {
                        for (int i8 = 0; i8 < this.f7623j.length; i8++) {
                            if (Objects.equals(this.f7645z.f7686k[i8], p5) && this.f7623j[i8].h(p5)) {
                                h();
                                break;
                            }
                        }
                    }
                    i6 = 4;
                    p5.a(sVarJ, jMax, false, new boolean[p5.f7662j.length]);
                }
                u(true);
                if (this.f7604Q.f7762e != i6) {
                    D();
                    E0();
                    this.f7635p.f(2);
                    return;
                }
                return;
            }
            S s5 = this.f7645z;
            P p6 = s5.f7684i;
            boolean z5 = (s5.t(p6) & 1) != 0;
            boolean[] zArr = new boolean[this.f7623j.length];
            sVar2.getClass();
            long jA = p6.a(sVar2, this.f7604Q.f7776s, z5, zArr);
            c0 c0Var2 = this.f7604Q;
            boolean z6 = (c0Var2.f7762e == 4 || jA == c0Var2.f7776s) ? false : true;
            c0 c0Var3 = this.f7604Q;
            i5 = 4;
            this.f7604Q = y(c0Var3.f7759b, jA, c0Var3.f7760c, c0Var3.f7761d, z6, 5);
            if (z6) {
                R(jA, true);
            }
            h();
            boolean[] zArr2 = new boolean[this.f7623j.length];
            int i9 = 0;
            while (true) {
                j0[] j0VarArr = this.f7623j;
                if (i9 >= j0VarArr.length) {
                    break;
                }
                int iC = j0VarArr[i9].c();
                zArr2[i9] = this.f7623j[i9].j();
                j0 j0Var = this.f7623j[i9];
                U1.a0 a0Var = p6.f7655c[i9];
                C0579h c0579h = this.f7641v;
                long j3 = this.f7619f0;
                boolean z7 = zArr[i9];
                AbstractC0572a abstractC0572a = j0Var.a;
                if (j0.k(abstractC0572a)) {
                    if (a0Var != abstractC0572a.f7722r) {
                        j0Var.a(abstractC0572a, c0579h);
                    } else if (z7) {
                        abstractC0572a.B(false, true, j3);
                    }
                }
                AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                if (abstractC0572a2 != null && j0.k(abstractC0572a2)) {
                    if (a0Var != abstractC0572a2.f7722r) {
                        j0Var.a(abstractC0572a2, c0579h);
                    } else if (z7) {
                        abstractC0572a2.B(false, true, j3);
                    }
                }
                if (iC - this.f7623j[i9].c() > 0) {
                    H(i9, false);
                }
                this.f7617d0 -= iC - this.f7623j[i9].c();
                i9++;
            }
            l(zArr2, this.f7619f0);
            b0(p6);
            i6 = i5;
            u(true);
            if (this.f7604Q.f7762e != i6) {
                D();
                E0();
                this.f7635p.f(2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x012c  */
    public final void P(boolean z4, boolean z5, boolean z6, boolean z7) {
        long j3;
        long j5;
        long j6;
        boolean z8;
        U1.A a;
        F1.b0 b0Var;
        List list;
        this.f7635p.e(2);
        this.f7601N = false;
        boolean z9 = true;
        if (this.f7602O != null) {
            this.f7605R.c(1);
            this.f7602O = null;
        }
        this.f7624j0 = null;
        G0(false, true);
        C0579h c0579h = this.f7641v;
        c0579h.f7826o = false;
        n0 n0Var = c0579h.f7821j;
        if (n0Var.f7880k) {
            n0Var.a(n0Var.A());
            n0Var.f7880k = false;
        }
        this.f7619f0 = 1000000000000L;
        for (int i5 = 0; i5 < this.f7623j.length; i5++) {
            try {
                i(i5);
            } catch (ExoPlaybackException | RuntimeException e2) {
                AbstractC0363a.r("ExoPlayerImplInternal", "Disable failed.", e2);
            }
        }
        this.f7630m0 = -9223372036854775807L;
        if (z4) {
            for (j0 j0Var : this.f7623j) {
                try {
                    j0Var.n();
                } catch (RuntimeException e5) {
                    AbstractC0363a.r("ExoPlayerImplInternal", "Reset failed.", e5);
                }
            }
        }
        this.f7617d0 = 0;
        c0 c0Var = this.f7604Q;
        U1.A a5 = c0Var.f7759b;
        long j7 = c0Var.f7776s;
        if (this.f7604Q.f7759b.c()) {
            j3 = this.f7604Q.f7760c;
        } else {
            c0 c0Var2 = this.f7604Q;
            F1.Z z10 = this.f7639t;
            U1.A a6 = c0Var2.f7759b;
            F1.b0 b0Var2 = c0Var2.a;
            if (b0Var2.p() || b0Var2.g(a6.a, z10).f3299f) {
                j3 = this.f7604Q.f7760c;
            } else {
                j3 = this.f7604Q.f7776s;
            }
        }
        if (z5) {
            this.f7618e0 = null;
            Pair pairN = n(this.f7604Q.a);
            a5 = (U1.A) pairN.first;
            long jLongValue = ((Long) pairN.second).longValue();
            z8 = !a5.equals(this.f7604Q.f7759b);
            j5 = jLongValue;
            j6 = -9223372036854775807L;
        } else {
            j5 = j7;
            j6 = j3;
            z8 = false;
        }
        this.f7645z.b();
        this.f7611X = false;
        F1.b0 b0Var3 = this.f7604Q.a;
        if (z6 && (b0Var3 instanceof h0)) {
            h0 h0Var = (h0) b0Var3;
            U1.c0 c0Var3 = this.f7591A.f7745k;
            F1.b0[] b0VarArr = h0Var.f7834h;
            F1.b0[] b0VarArr2 = new F1.b0[b0VarArr.length];
            int i6 = 0;
            while (i6 < b0VarArr.length) {
                b0VarArr2[i6] = new g0(b0VarArr[i6]);
                i6++;
                z9 = z9;
            }
            h0 h0Var2 = new h0(b0VarArr2, h0Var.f7835i, c0Var3);
            if (a5.f9467b != -1) {
                h0Var2.g(a5.a, this.f7639t);
                int i7 = this.f7639t.f3296c;
                F1.a0 a0Var = this.f7638s;
                h0Var2.m(i7, a0Var, 0L);
                if (a0Var.a()) {
                    b0Var = h0Var2;
                    a = new U1.A(a5.f9469d, a5.a);
                } else {
                    a = a5;
                    b0Var = h0Var2;
                }
            } else {
                a = a5;
                b0Var = h0Var2;
            }
        } else {
            a = a5;
            b0Var = b0Var3;
        }
        c0 c0Var4 = this.f7604Q;
        int i8 = c0Var4.f7762e;
        ExoPlaybackException exoPlaybackException = z7 ? null : c0Var4.f7763f;
        U1.h0 h0Var3 = z8 ? U1.h0.f9687d : c0Var4.f7765h;
        W1.s sVar = z8 ? this.f7631n : c0Var4.f7766i;
        if (z8) {
            V2.G g5 = V2.Q.f9868k;
            list = o0.f9945n;
        } else {
            list = c0Var4.f7767j;
        }
        this.f7604Q = new c0(b0Var, a, j6, j5, i8, exoPlaybackException, false, h0Var3, sVar, list, a, c0Var4.f7769l, c0Var4.f7770m, c0Var4.f7771n, c0Var4.f7772o, j5, 0L, j5, 0L, false);
        if (z6) {
            S s4 = this.f7645z;
            if (!s4.f7692q.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (int i9 = 0; i9 < s4.f7692q.size(); i9++) {
                    ((P) s4.f7692q.get(i9)).i();
                }
                s4.f7692q = arrayList;
                s4.f7688m = null;
                s4.q();
            }
            b0 b0Var4 = this.f7591A;
            HashMap map = b0Var4.f7741g;
            for (Z z11 : map.values()) {
                try {
                    z11.a.n(z11.f7710b);
                } catch (RuntimeException e6) {
                    AbstractC0363a.r("MediaSourceList", "Failed to release child source.", e6);
                }
                AbstractC0710a abstractC0710a = z11.a;
                Y y4 = z11.f7711c;
                abstractC0710a.q(y4);
                z11.a.p(y4);
            }
            map.clear();
            b0Var4.f7742h.clear();
            b0Var4.f7746l = false;
        }
    }

    public final void Q() {
        P p4 = this.f7645z.f7684i;
        this.f7608U = p4 != null && p4.f7659g.f7675h && this.f7607T;
    }

    public final void R(long j3, boolean z4) {
        P p4 = this.f7645z.f7684i;
        long j5 = j3 + (p4 == null ? 1000000000000L : p4.f7668p);
        this.f7619f0 = j5;
        this.f7641v.f7821j.a(j5);
        for (j0 j0Var : this.f7623j) {
            long j6 = this.f7619f0;
            AbstractC0572a abstractC0572aD = j0Var.d(p4);
            if (abstractC0572aD != null) {
                abstractC0572aD.B(false, z4, j6);
            }
        }
        for (P p5 = r0.f7684i; p5 != null; p5 = p5.f7665m) {
            for (W1.q qVar : p5.f7667o.f10145c) {
                if (qVar != null) {
                    qVar.i();
                }
            }
        }
    }

    public final void S(F1.b0 b0Var, F1.b0 b0Var2) {
        if (b0Var.p() && b0Var2.p()) {
            return;
        }
        ArrayList arrayList = this.f7642w;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            U1.H.A(arrayList.get(size));
            throw null;
        }
    }

    public final void V(long j3) {
        boolean z4;
        if (this.f7595E) {
            z4 = true;
        } else if (this.f7600M) {
            this.f7599L.getClass();
            z4 = true;
        } else {
            z4 = false;
        }
        long jMin = 1000;
        long j5 = f7590p0;
        if (z4) {
            jMin = this.f7604Q.f7762e != 3 ? j5 : 1000L;
            for (j0 j0Var : this.f7623j) {
                long j6 = this.f7619f0;
                long j7 = this.f7620g0;
                AbstractC0572a abstractC0572a = j0Var.a;
                long jE = j0.k(abstractC0572a) ? abstractC0572a.e(j6, j7) : Long.MAX_VALUE;
                AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                if (abstractC0572a2 != null && abstractC0572a2.f7721q != 0) {
                    jE = Math.min(jE, abstractC0572a2.e(j6, j7));
                }
                jMin = Math.min(jMin, I1.P.R(jE));
            }
            if (this.f7604Q.l()) {
                P p4 = this.f7645z.f7684i;
                P p5 = p4 != null ? p4.f7665m : null;
                if (p5 != null) {
                    if ((I1.P.H(jMin) * this.f7604Q.f7772o.a) + this.f7619f0 >= p5.e()) {
                        jMin = Math.min(jMin, j5);
                    }
                }
            }
        } else if (this.f7604Q.f7762e != 3 || v0()) {
            jMin = j5;
        }
        this.f7635p.a.sendEmptyMessageAtTime(2, j3 + jMin);
    }

    public final void W(boolean z4) {
        U1.A a = this.f7645z.f7684i.f7659g.a;
        long jY = Y(a, this.f7604Q.f7776s, true, false);
        if (jY != this.f7604Q.f7776s) {
            c0 c0Var = this.f7604Q;
            this.f7604Q = y(a, jY, c0Var.f7760c, c0Var.f7761d, z4, 5);
        }
    }

    public final void X(I i5) throws Throwable {
        U1.A aV;
        boolean z4;
        long jMax;
        long jLongValue;
        boolean z5;
        long j3;
        long jB;
        c0 c0Var;
        int i6;
        long j5;
        int i7;
        long j6;
        U1.A a;
        long j7;
        J j8 = this;
        if (j8.f7601N) {
            if (j8.f7602O != null) {
                j8.f7603P++;
                j8.f7605R.c(1);
            }
            j8.f7602O = i5;
            return;
        }
        j8.f7605R.c(1);
        Pair pairT = T(j8.f7604Q.a, i5, true, j8.f7612Y, j8.f7613Z, j8.f7638s, j8.f7639t);
        if (pairT == null) {
            Pair pairN = j8.n(j8.f7604Q.a);
            aV = (U1.A) pairN.first;
            jLongValue = ((Long) pairN.second).longValue();
            z4 = !j8.f7604Q.a.p();
            jMax = -9223372036854775807L;
        } else {
            Object obj = pairT.first;
            long jLongValue2 = ((Long) pairT.second).longValue();
            long j9 = i5.f7589c == -9223372036854775807L ? -9223372036854775807L : jLongValue2;
            S s4 = j8.f7645z;
            c0 c0Var2 = j8.f7604Q;
            aV = s4.v(c0Var2, c0Var2.a, obj, jLongValue2, true, false);
            if (aV.c()) {
                j8.f7604Q.a.g(aV.a, j8.f7639t);
                if (j8.f7639t.e(aV.f9467b) == aV.f9468c) {
                    j8.f7639t.f3300g.getClass();
                }
                j8.f7639t.f3300g.a(aV.f9467b).getClass();
                z4 = true;
                jMax = Math.max(j9, 0L);
                jLongValue = 0;
            } else {
                z4 = i5.f7589c == -9223372036854775807L;
                jMax = j9;
                jLongValue = jLongValue2;
            }
        }
        try {
            try {
                if (!j8.f7604Q.a.p()) {
                    if (pairT == null) {
                        if (j8.f7604Q.f7762e != 1) {
                            j8.r0(4);
                        }
                        j8.P(false, true, false, true);
                    } else {
                        if (aV.equals(j8.f7604Q.f7759b)) {
                            try {
                                P p4 = j8.f7645z.f7684i;
                                if (p4 == null || !p4.f7657e || jLongValue == 0) {
                                    jB = jLongValue;
                                } else {
                                    C0727s c0727s = p4.a;
                                    long j10 = j8.f7638s.f3320l;
                                    if (j8.f7600M && j10 != -9223372036854775807L) {
                                        j8.f7599L.getClass();
                                    }
                                    jB = c0727s.b(jLongValue, j8.K);
                                }
                                if (I1.P.R(jB) == I1.P.R(j8.f7604Q.f7776s) && ((i6 = (c0Var = j8.f7604Q).f7762e) == 2 || i6 == 3)) {
                                    j5 = c0Var.f7776s;
                                    i7 = 2;
                                    j6 = j5;
                                    z5 = z4;
                                    a = aV;
                                    j7 = jMax;
                                }
                            } catch (Throwable th) {
                                th = th;
                                boolean z6 = z4;
                                aV = aV;
                                z5 = z6;
                                jMax = jMax;
                                j3 = jLongValue;
                                j8.f7604Q = j8.y(aV, j3, jMax, j3, z5, 2);
                                throw th;
                            }
                        } else {
                            jB = jLongValue;
                        }
                        try {
                            long jY = j8.Y(aV, jB, j8.A(), j8.f7604Q.f7762e == 4);
                            z5 = (jLongValue != jY) | z4;
                            try {
                                c0 c0Var3 = j8.f7604Q;
                                U1.A a5 = aV;
                                try {
                                    F1.b0 b0Var = c0Var3.a;
                                    long j11 = jMax;
                                    try {
                                        j8.F0(b0Var, a5, b0Var, c0Var3.f7759b, j11, true);
                                        a = a5;
                                        j7 = j11;
                                        j5 = jY;
                                        i7 = 2;
                                        j6 = j5;
                                        j8 = this;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        aV = a5;
                                        jMax = j11;
                                        j3 = jY;
                                        j8.f7604Q = j8.y(aV, j3, jMax, j3, z5, 2);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    aV = a5;
                                    jMax = jMax;
                                    j3 = jY;
                                    j8.f7604Q = j8.y(aV, j3, jMax, j3, z5, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            z5 = z4;
                            j3 = jLongValue;
                            j8.f7604Q = j8.y(aV, j3, jMax, j3, z5, 2);
                            throw th;
                        }
                    }
                    j8.f7604Q = j8.y(a, j5, j7, j6, z5, i7);
                }
                j8.f7618e0 = i5;
                z5 = z4;
                a = aV;
                j5 = jLongValue;
                j7 = jMax;
                i7 = 2;
                j6 = j5;
                j8 = this;
                j8.f7604Q = j8.y(a, j5, j7, j6, z5, i7);
            } catch (Throwable th6) {
                th = th6;
                z5 = z4;
                aV = aV;
                j3 = jLongValue;
                jMax = jMax;
            }
        } catch (Throwable th7) {
            th = th7;
            z4 = z4;
            aV = aV;
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x011e  */
    public final long Y(U1.A a, long j3, boolean z4, boolean z5) {
        S s4;
        int i5;
        z0();
        boolean z6 = true;
        G0(false, true);
        if (z5 || this.f7604Q.f7762e == 3) {
            r0(2);
        }
        P p4 = this.f7645z.f7684i;
        P p5 = p4;
        while (p5 != null && !a.equals(p5.f7659g.a)) {
            p5 = p5.f7665m;
        }
        if (z4 || p4 != p5 || (p5 != null && p5.f7668p + j3 < 0)) {
            for (int i6 = 0; i6 < this.f7623j.length; i6++) {
                i(i6);
            }
            this.f7630m0 = -9223372036854775807L;
            if (p5 != null) {
                while (true) {
                    s4 = this.f7645z;
                    if (s4.f7684i == p5) {
                        break;
                    }
                    s4.a();
                }
                s4.t(p5);
                p5.f7668p = 1000000000000L;
                L.h.z(!A());
                l(new boolean[this.f7623j.length], this.f7645z.d().e());
                b0(p5);
            }
        }
        h();
        if (this.f7600M) {
            for (j0 j0Var : this.f7623j) {
                if (j0Var.j() && ((i5 = j0Var.a.f7715k) == 2 || i5 == 4)) {
                    this.f7601N = true;
                    break;
                }
            }
        }
        if (p5 != null) {
            this.f7645z.t(p5);
            if (!p5.f7657e) {
                p5.f7659g = p5.f7659g.b(j3, -9223372036854775807L);
            } else if (p5.f7658f) {
                if (this.f7600M) {
                    this.f7599L.getClass();
                    if (this.f7604Q.a.p() || !p5.f7659g.a.equals(this.f7604Q.f7759b)) {
                        j3 = p5.a.n(j3);
                        p5.a.o(j3 - this.f7640u);
                    } else {
                        long j5 = p5.f7668p + j3;
                        boolean z7 = true;
                        for (j0 j0Var2 : this.f7623j) {
                            if (j0Var2.j()) {
                                AbstractC0572a abstractC0572aD = j0Var2.d(p5);
                                z7 &= abstractC0572aD != null && abstractC0572aD.F(j5);
                            }
                        }
                        if (z7) {
                            C0727s c0727s = p5.a;
                            long j6 = this.f7604Q.f7776s;
                            m0 m0Var = m0.f7876c;
                            if (c0727s.b(j6, m0Var) == p5.a.b(j3, m0Var)) {
                                z6 = false;
                            } else {
                                j3 = p5.a.n(j3);
                                p5.a.o(j3 - this.f7640u);
                            }
                        } else {
                            j3 = p5.a.n(j3);
                            p5.a.o(j3 - this.f7640u);
                        }
                    }
                } else {
                    j3 = p5.a.n(j3);
                    p5.a.o(j3 - this.f7640u);
                }
            }
            R(j3, z6);
            D();
        } else {
            this.f7645z.b();
            R(j3, true);
        }
        u(false);
        this.f7635p.f(2);
        return j3;
    }

    public final void Z(f0 f0Var) {
        f0Var.getClass();
        Looper looper = f0Var.f7801e;
        Looper looper2 = this.f7637r;
        I1.K k3 = this.f7635p;
        if (looper != looper2) {
            k3.b(15, f0Var).b();
            return;
        }
        synchronized (f0Var) {
        }
        try {
            f0Var.a.b(f0Var.f7799c, f0Var.f7800d);
            f0Var.a(true);
            int i5 = this.f7604Q.f7762e;
            if (i5 == 3 || i5 == 2) {
                k3.f(2);
            }
        } catch (Throwable th) {
            f0Var.a(true);
            throw th;
        }
    }

    @Override // Z1.v
    public final void a(long j3, long j5, C0323u c0323u, MediaFormat mediaFormat) {
        if (this.f7601N) {
            this.f7635p.a(37).b();
        }
    }

    public final void a0(f0 f0Var) {
        Looper looper = f0Var.f7801e;
        if (looper.getThread().isAlive()) {
            this.f7643x.a(looper, null).d(new H2(22, this, f0Var));
        } else {
            AbstractC0363a.M("TAG", "Trying to send message on a dead thread.");
            f0Var.a(false);
        }
    }

    public final void b(G g5, int i5) throws Throwable {
        this.f7605R.c(1);
        b0 b0Var = this.f7591A;
        if (i5 == -1) {
            i5 = b0Var.f7737c.size();
        }
        v(b0Var.a(i5, g5.a, g5.f7577b), false);
    }

    public final void b0(P p4) {
        for (int i5 = 0; i5 < this.f7623j.length; i5++) {
            p4.f7660h[i5] = true;
        }
    }

    @Override // U1.InterfaceC0732x
    public final void c(InterfaceC0733y interfaceC0733y) {
        this.f7635p.b(8, interfaceC0733y).b();
    }

    public final void c0(C0308e c0308e, boolean z4) {
        G1.b bVar;
        J j3;
        W1.o oVar = (W1.o) this.f7629m;
        if (!oVar.f10140i.equals(c0308e)) {
            oVar.f10140i = c0308e;
            if (oVar.f10137f.f10090B && Build.VERSION.SDK_INT >= 32 && (bVar = oVar.f10139h) != null && bVar.f3696j && (j3 = oVar.a) != null) {
                j3.f7635p.b(10, null).b();
            }
        }
        if (!z4) {
            c0308e = null;
        }
        G1.e eVar = this.I;
        if (!Objects.equals(eVar.f3704d, c0308e)) {
            eVar.f3704d = c0308e;
            int i5 = c0308e == null ? 0 : 1;
            eVar.f3706f = i5;
            L.h.m("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", i5 == 1 || i5 == 0);
        }
        c0 c0Var = this.f7604Q;
        boolean z5 = c0Var.f7769l;
        D0(eVar.d(c0Var.f7762e, z5), c0Var.f7771n, z5, c0Var.f7770m);
    }

    @Override // U1.InterfaceC0732x
    public final void d(U1.b0 b0Var) {
        this.f7635p.b(9, (InterfaceC0733y) b0Var).b();
    }

    public final void d0(int i5) {
        for (j0 j0Var : this.f7623j) {
            AbstractC0572a abstractC0572a = j0Var.a;
            int i6 = abstractC0572a.f7715k;
            if (i6 == 1 || i6 == 2) {
                abstractC0572a.b(10, Integer.valueOf(i5));
                AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                if (abstractC0572a2 != null) {
                    abstractC0572a2.b(10, Integer.valueOf(i5));
                }
            }
        }
    }

    public final void e() {
        for (j0 j0Var : this.f7623j) {
            l0 l0Var = this.f7600M ? this.f7599L : null;
            j0Var.a.b(18, l0Var);
            AbstractC0572a abstractC0572a = j0Var.f7841c;
            if (abstractC0572a != null) {
                abstractC0572a.b(18, l0Var);
            }
        }
    }

    public final void e0(boolean z4) {
        this.J = z4;
    }

    public final boolean f() {
        if (!this.f7598H) {
            return false;
        }
        for (j0 j0Var : this.f7623j) {
            if (j0Var.g()) {
                return true;
            }
        }
        return false;
    }

    public final void f0(boolean z4, C0369g c0369g) {
        if (this.f7614a0 != z4) {
            this.f7614a0 = z4;
            if (!z4) {
                for (j0 j0Var : this.f7623j) {
                    j0Var.n();
                }
            }
        }
        if (c0369g != null) {
            c0369g.e();
        }
    }

    public final void g() {
        O();
        W(true);
    }

    public final void g0(E e2) {
        for (j0 j0Var : this.f7623j) {
            AbstractC0572a abstractC0572a = j0Var.a;
            if (abstractC0572a.f7715k == 4) {
                abstractC0572a.b(23, e2);
                AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                if (abstractC0572a2 != null) {
                    abstractC0572a2.b(23, e2);
                }
            }
        }
    }

    public final void h() {
        AbstractC0572a abstractC0572a;
        if (this.f7598H && f()) {
            for (j0 j0Var : this.f7623j) {
                int iC = j0Var.c();
                C0579h c0579h = this.f7641v;
                if (j0Var.g()) {
                    int i5 = j0Var.f7842d;
                    int i6 = 1;
                    boolean z4 = i5 == 5 || i5 == 2;
                    if (i5 != 5 && i5 != 3) {
                        i6 = 0;
                    }
                    if (z4) {
                        try {
                            abstractC0572a = j0Var.a;
                        } catch (RuntimeException e2) {
                            AbstractC0363a.r("RendererHolder", "Disable prewarming failed.", e2);
                        }
                    } else {
                        abstractC0572a = j0Var.f7841c;
                        abstractC0572a.getClass();
                    }
                    j0Var.a(abstractC0572a, c0579h);
                    try {
                        j0Var.l(z4);
                    } catch (RuntimeException e5) {
                        AbstractC0363a.r("RendererHolder", "Reset prewarming failed.", e5);
                    }
                    j0Var.f7842d = i6;
                }
                this.f7617d0 -= iC - j0Var.c();
            }
            this.f7630m0 = -9223372036854775807L;
        }
    }

    public final void h0(G g5) throws Throwable {
        this.f7605R.c(1);
        int i5 = g5.f7578c;
        ArrayList arrayList = g5.a;
        U1.c0 c0Var = g5.f7577b;
        if (i5 != -1) {
            this.f7618e0 = new I(new h0(arrayList, c0Var), g5.f7578c, g5.f7579d);
        }
        b0 b0Var = this.f7591A;
        ArrayList arrayList2 = b0Var.f7737c;
        b0Var.f(0, arrayList2.size());
        v(b0Var.a(arrayList2.size(), arrayList, c0Var), false);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        I1.K k3;
        boolean z4;
        int i5;
        U1.A a;
        int i6;
        int i7 = 1000;
        try {
            switch (message.what) {
                case 1:
                    boolean z5 = message.arg1 != 0;
                    int i8 = message.arg2;
                    this.f7605R.c(1);
                    D0(this.I.d(this.f7604Q.f7762e, z5), i8 >> 4, z5, i8 & 15);
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    j();
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    X((I) message.obj);
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    j0((F1.Q) message.obj);
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    o0((m0) message.obj);
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    y0(false, true);
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    L((C0369g) message.obj);
                    return true;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    w((InterfaceC0733y) message.obj);
                    break;
                case 9:
                    s((InterfaceC0733y) message.obj);
                    break;
                case 10:
                    this.f7629m.a((F1.f0) message.obj);
                    O();
                    break;
                case 11:
                    l0(message.arg1);
                    break;
                case 12:
                    p0(message.arg1 != 0);
                    break;
                case 13:
                    f0(message.arg1 != 0, (C0369g) message.obj);
                    break;
                case 14:
                    Z((f0) message.obj);
                    break;
                case 15:
                    a0((f0) message.obj);
                    break;
                case 16:
                    F1.Q q3 = (F1.Q) message.obj;
                    x(q3, q3.a, true, false);
                    break;
                case 17:
                    h0((G) message.obj);
                    break;
                case 18:
                    b((G) message.obj, message.arg1);
                    break;
                case 19:
                    U1.H.A(message.obj);
                    J();
                    throw null;
                case 20:
                    N(message.arg1, message.arg2, (U1.c0) message.obj);
                    break;
                case 21:
                    q0((U1.c0) message.obj);
                    break;
                case 22:
                    I();
                    break;
                case 23:
                    i0(message.arg1 != 0);
                    break;
                case 24:
                    e0(message.arg1 != 0);
                    break;
                case 25:
                    g();
                    break;
                case 26:
                    O();
                    W(true);
                    break;
                case 27:
                    C0((List) message.obj, message.arg1, message.arg2);
                    break;
                case 28:
                    k0((C0584m) message.obj);
                    break;
                case 29:
                    K();
                    break;
                case 30:
                    Pair pair = (Pair) message.obj;
                    t0(pair.first, (C0369g) pair.second);
                    break;
                case 31:
                    c0((C0308e) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    u0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    q(message.arg1);
                    break;
                case 34:
                    r();
                    break;
                case 35:
                    s0((Z1.v) message.obj);
                    break;
                case 36:
                    m0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.f7601N = false;
                    I i9 = this.f7602O;
                    if (i9 != null) {
                        X(i9);
                        this.f7602O = null;
                    }
                    break;
                case 38:
                    n0((l0) message.obj);
                    break;
                case 39:
                    g0((E) message.obj);
                    break;
                case 40:
                    d0(message.arg1);
                    break;
                default:
                    return false;
            }
        } catch (ParserException e2) {
            boolean z6 = e2.f11203j;
            int i10 = e2.f11204k;
            if (i10 == 1) {
                i6 = z6 ? 3001 : 3003;
            } else {
                if (i10 == 4) {
                    i6 = z6 ? 3002 : 3004;
                }
                t(e2, i7);
            }
            i7 = i6;
            t(e2, i7);
        } catch (DataSourceException e5) {
            t(e5, e5.f11210j);
        } catch (ExoPlaybackException e6) {
            e = e6;
            int i11 = e.f11213l;
            S s4 = this.f7645z;
            if (i11 == 1 && e.f11218q == null) {
                j0 j0Var = this.f7623j[e.f11215n];
                P pK = s4.k();
                while (pK != null && !j0Var.i(pK)) {
                    pK = pK.f7665m;
                }
                if (pK == null) {
                    pK = s4.d();
                }
                if (pK != null) {
                    e = e.a(pK.f7659g.a);
                }
            }
            int i12 = e.f11213l;
            I1.K k5 = this.f7635p;
            if (i12 == 1 && (a = e.f11218q) != null) {
                int i13 = e.f11215n;
                if (B(i13, a)) {
                    this.f7632n0 = true;
                    h();
                    P pL = s4.l(i13);
                    P pK2 = s4.k();
                    if (s4.k() != pL) {
                        while (pK2 != null) {
                            P p4 = pK2.f7665m;
                            if (p4 == pL) {
                                break;
                            }
                            pK2 = p4;
                        }
                    }
                    s4.t(pK2);
                    if (this.f7604Q.f7762e != 4) {
                        D();
                        k5.f(2);
                    }
                }
                F(message.what);
                return z4;
            }
            ExoPlaybackException exoPlaybackException = this.f7624j0;
            if (exoPlaybackException != null) {
                exoPlaybackException.addSuppressed(e);
                e = this.f7624j0;
            }
            if (e.f11213l != 1 || s4.k() == s4.f()) {
                k3 = k5;
            } else {
                P pK3 = s4.k();
                while (pK3 != null && !Objects.equals(pK3.f7659g.a, e.f11218q)) {
                    pK3 = pK3.f7665m;
                }
                if (pK3 == null) {
                    pK3 = s4.d();
                }
                while (!Objects.equals(s4.k(), pK3)) {
                    s4.a();
                }
                P pK4 = s4.k();
                L.h.s(pK4);
                F(message.what);
                Q q4 = pK4.f7659g;
                U1.A a5 = q4.a;
                long j3 = q4.f7669b;
                k3 = k5;
                this.f7604Q = y(a5, j3, q4.f7671d, j3, true, 0);
            }
            if (e.f11219r && (this.f7624j0 == null || (i5 = e.f11205j) == 5004 || i5 == 5003)) {
                AbstractC0363a.N("ExoPlayerImplInternal", "Recoverable renderer error", e);
                if (this.f7624j0 == null) {
                    this.f7624j0 = e;
                }
                I1.J jB = k3.b(25, e);
                k3.getClass();
                Message message2 = jB.a;
                message2.getClass();
                k3.a.sendMessageAtFrontOfQueue(message2);
                jB.a();
                z4 = true;
            } else {
                AbstractC0363a.r("ExoPlayerImplInternal", "Playback error", e);
                z4 = true;
                y0(true, false);
                this.f7604Q = this.f7604Q.f(e);
            }
            F(message.what);
            return z4;
        } catch (DrmSession$DrmSessionException e7) {
            t(e7, e7.f11228j);
        } catch (IOException e8) {
            t(e8, 2000);
        } catch (RuntimeException e9) {
            ExoPlaybackException exoPlaybackException2 = new ExoPlaybackException(2, e9, ((e9 instanceof IllegalStateException) || (e9 instanceof IllegalArgumentException)) ? 1004 : 1000);
            AbstractC0363a.r("ExoPlayerImplInternal", "Playback error", exoPlaybackException2);
            y0(true, false);
            this.f7604Q = this.f7604Q.f(exoPlaybackException2);
        }
        z4 = true;
        F(message.what);
        return z4;
    }

    public final void i(int i5) {
        j0[] j0VarArr = this.f7623j;
        int iC = j0VarArr[i5].c();
        j0 j0Var = j0VarArr[i5];
        AbstractC0572a abstractC0572a = j0Var.a;
        C0579h c0579h = this.f7641v;
        j0Var.a(abstractC0572a, c0579h);
        AbstractC0572a abstractC0572a2 = j0Var.f7841c;
        if (abstractC0572a2 != null) {
            int i6 = j0Var.f7842d;
            boolean z4 = true;
            if (i6 != 5 && i6 != 1 && i6 != 3) {
                z4 = false;
            }
            j0Var.a(abstractC0572a2, c0579h);
            j0Var.l(false);
            if (z4) {
                abstractC0572a2.getClass();
                abstractC0572a2.b(17, j0Var.a);
            }
        }
        j0Var.f7842d = 0;
        H(i5, false);
        this.f7617d0 -= iC;
    }

    public final void i0(boolean z4) {
        this.f7607T = z4;
        Q();
        if (this.f7608U && A()) {
            W(true);
            u(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0267  */
    /* JADX WARN: Code duplicated, block: B:137:0x0296  */
    /* JADX WARN: Code duplicated, block: B:232:0x0425  */
    /* JADX WARN: Code duplicated, block: B:234:0x0429  */
    /* JADX WARN: Code duplicated, block: B:243:0x044e  */
    /* JADX WARN: Code duplicated, block: B:259:0x0479  */
    /* JADX WARN: Code duplicated, block: B:261:0x0481  */
    /* JADX WARN: Code duplicated, block: B:263:0x0487  */
    /* JADX WARN: Code duplicated, block: B:265:0x048b  */
    /* JADX WARN: Code duplicated, block: B:267:0x048f  */
    /* JADX WARN: Code duplicated, block: B:269:0x0497  */
    /* JADX WARN: Code duplicated, block: B:270:0x049d  */
    /* JADX WARN: Code duplicated, block: B:272:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:274:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:277:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:287:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:290:0x04ea A[LOOP:8: B:285:0x04dd->B:290:0x04ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:294:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:296:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:298:0x0516  */
    /* JADX WARN: Code duplicated, block: B:307:0x052b  */
    /* JADX WARN: Code duplicated, block: B:310:0x053f  */
    /* JADX WARN: Code duplicated, block: B:311:0x0541  */
    /* JADX WARN: Code duplicated, block: B:314:0x0548  */
    /* JADX WARN: Code duplicated, block: B:317:0x054c  */
    /* JADX WARN: Code duplicated, block: B:324:0x0567  */
    /* JADX WARN: Code duplicated, block: B:360:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:698:0x04e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x04ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0194  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ba  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r3v109 */
    /* JADX WARN: Type inference failed for: r3v66 */
    /* JADX WARN: Type inference failed for: r3v67, types: [int] */
    /* JADX WARN: Type inference failed for: r4v107, types: [N1.a, N1.e0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v114 */
    /* JADX WARN: Type inference failed for: r5v75, types: [N1.a, N1.e0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r5v87, types: [int] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:327:0x0573
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void j() {
        /*
            Method dump skipped, instruction units count: 2616
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: N1.J.j():void");
    }

    public final void j0(F1.Q q3) {
        this.f7635p.e(16);
        C0579h c0579h = this.f7641v;
        c0579h.i(q3);
        F1.Q qN = c0579h.n();
        x(qN, qN.a, true, true);
    }

    public final void k(P p4, int i5, boolean z4, long j3) {
        int length;
        int i6;
        j0 j0Var = this.f7623j[i5];
        if (j0Var.j()) {
            return;
        }
        boolean z5 = p4 == this.f7645z.f7684i;
        W1.s sVar = p4.f7667o;
        i0 i0Var = sVar.f10144b[i5];
        W1.q qVar = sVar.f10145c[i5];
        boolean z6 = v0() && this.f7604Q.f7762e == 3;
        boolean z7 = !z4 && z6;
        this.f7617d0++;
        U1.a0 a0Var = p4.f7655c[i5];
        long j5 = p4.f7668p;
        Q q3 = p4.f7659g;
        if (qVar != null) {
            length = qVar.length();
            i6 = 0;
        } else {
            length = 0;
            i6 = 0;
        }
        C0323u[] c0323uArr = new C0323u[length];
        while (i6 < length) {
            qVar.getClass();
            c0323uArr[i6] = qVar.e(i6);
            i6++;
        }
        int i7 = j0Var.f7842d;
        U1.A a = q3.a;
        C0579h c0579h = this.f7641v;
        if (i7 == 0 || i7 == 2 || i7 == 5) {
            j0Var.f7843e = true;
            AbstractC0572a abstractC0572a = j0Var.a;
            L.h.z(abstractC0572a.f7721q == 0);
            abstractC0572a.f7717m = i0Var;
            abstractC0572a.f7730z = a;
            abstractC0572a.f7721q = 1;
            abstractC0572a.o(z7, z5);
            abstractC0572a.z(c0323uArr, a0Var, j3, j5, a);
            abstractC0572a.B(z7, true, j3);
            c0579h.a(abstractC0572a);
        } else {
            j0Var.f7844f = true;
            AbstractC0572a abstractC0572a2 = j0Var.f7841c;
            abstractC0572a2.getClass();
            L.h.z(abstractC0572a2.f7721q == 0);
            abstractC0572a2.f7717m = i0Var;
            abstractC0572a2.f7730z = a;
            abstractC0572a2.f7721q = 1;
            abstractC0572a2.o(z7, z5);
            abstractC0572a2.z(c0323uArr, a0Var, j3, j5, a);
            abstractC0572a2.B(z7, true, j3);
            c0579h.a(abstractC0572a2);
        }
        F f5 = new F(this);
        AbstractC0572a abstractC0572aD = j0Var.d(p4);
        abstractC0572aD.getClass();
        abstractC0572aD.b(11, f5);
        if (z6 && z5) {
            j0Var.p();
        }
    }

    public final void k0(C0584m c0584m) {
        this.f7628l0 = c0584m;
        F1.b0 b0Var = this.f7604Q.a;
        S s4 = this.f7645z;
        s4.getClass();
        c0584m.getClass();
        if (s4.f7692q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < s4.f7692q.size(); i5++) {
            ((P) s4.f7692q.get(i5)).i();
        }
        s4.f7692q = arrayList;
        s4.f7688m = null;
        s4.q();
    }

    public final void l(boolean[] zArr, long j3) {
        j0[] j0VarArr;
        J j5;
        long j6;
        L.h.z(!A());
        P pD = this.f7645z.d();
        W1.s sVar = pD.f7667o;
        int i5 = 0;
        while (true) {
            j0VarArr = this.f7623j;
            if (i5 >= j0VarArr.length) {
                break;
            }
            if (!sVar.b(i5)) {
                j0VarArr[i5].n();
            }
            i5++;
        }
        int i6 = 0;
        while (i6 < j0VarArr.length) {
            if (!sVar.b(i6) || j0VarArr[i6].i(pD)) {
                j5 = this;
                j6 = j3;
            } else {
                j5 = this;
                j6 = j3;
                j5.k(pD, i6, zArr[i6], j6);
            }
            i6++;
            this = j5;
            j3 = j6;
        }
    }

    public final void l0(int i5) {
        this.f7612Y = i5;
        F1.b0 b0Var = this.f7604Q.a;
        S s4 = this.f7645z;
        s4.f7682g = i5;
        int iX = s4.x(b0Var);
        if ((iX & 1) != 0) {
            W(true);
        } else if ((iX & 2) != 0) {
            h();
        }
        u(false);
    }

    public final long m(F1.b0 b0Var, Object obj, long j3) {
        F1.Z z4 = this.f7639t;
        int i5 = b0Var.g(obj, z4).f3296c;
        F1.a0 a0Var = this.f7638s;
        b0Var.n(i5, a0Var);
        if (a0Var.f3313e == -9223372036854775807L || !a0Var.a() || !a0Var.f3316h) {
            return -9223372036854775807L;
        }
        long j5 = a0Var.f3314f;
        return I1.P.H((j5 == -9223372036854775807L ? System.currentTimeMillis() : j5 + SystemClock.elapsedRealtime()) - a0Var.f3313e) - (j3 + z4.f3298e);
    }

    public final void m0(boolean z4) throws Throwable {
        if (!z4) {
            I i5 = this.f7602O;
            I1.K k3 = this.f7635p;
            if (i5 != null && this.f7601N && !k3.a.hasMessages(37)) {
                this.f7603P++;
            }
            int i6 = this.f7603P;
            if (i6 > 0) {
                this.f7597G.d(new I2(this, i6));
            }
            this.f7603P = 0;
            this.f7601N = false;
            k3.e(37);
            I i7 = this.f7602O;
            if (i7 != null) {
                X(i7);
                this.f7602O = null;
                this.f7601N = false;
            }
        }
        this.f7600M = z4;
        e();
    }

    public final Pair n(F1.b0 b0Var) {
        long j3 = 0;
        if (b0Var.p()) {
            return Pair.create(c0.f7758u, 0L);
        }
        Pair pairI = b0Var.i(this.f7638s, this.f7639t, b0Var.a(this.f7613Z), -9223372036854775807L);
        U1.A aV = this.f7645z.v(this.f7604Q, b0Var, pairI.first, 0L, true, false);
        long jLongValue = ((Long) pairI.second).longValue();
        if (aV.c()) {
            Object obj = aV.a;
            F1.Z z4 = this.f7639t;
            b0Var.g(obj, z4);
            if (aV.f9468c == z4.e(aV.f9467b)) {
                z4.f3300g.getClass();
            }
        } else {
            j3 = jLongValue;
        }
        return Pair.create(aV, Long.valueOf(j3));
    }

    public final void n0(l0 l0Var) {
        this.f7599L = l0Var;
        e();
    }

    public final long o(P p4, int i5) {
        if (p4 == null) {
            return 0L;
        }
        if (p4.f7657e) {
            j0[] j0VarArr = this.f7623j;
            if (j0VarArr[i5].i(p4)) {
                AbstractC0572a abstractC0572aD = j0VarArr[i5].d(p4);
                Objects.requireNonNull(abstractC0572aD);
                return abstractC0572aD.f7726v;
            }
        }
        return p4.f7668p;
    }

    public final void o0(m0 m0Var) {
        this.K = m0Var;
    }

    public final long p(long j3) {
        P p4 = this.f7645z.f7687l;
        if (p4 == null) {
            return 0L;
        }
        return Math.max(0L, j3 - (this.f7619f0 - p4.f7668p));
    }

    public final void p0(boolean z4) {
        this.f7613Z = z4;
        F1.b0 b0Var = this.f7604Q.a;
        S s4 = this.f7645z;
        s4.f7683h = z4;
        int iX = s4.x(b0Var);
        if ((iX & 1) != 0) {
            W(true);
        } else if ((iX & 2) != 0) {
            h();
        }
        u(false);
    }

    public final void q(int i5) {
        c0 c0Var = this.f7604Q;
        D0(i5, c0Var.f7771n, c0Var.f7769l, c0Var.f7770m);
    }

    public final void q0(U1.c0 c0Var) throws Throwable {
        this.f7605R.c(1);
        b0 b0Var = this.f7591A;
        int size = b0Var.f7737c.size();
        if (c0Var.f9654b.length != size) {
            c0Var = new U1.c0(new Random(c0Var.a.nextLong())).a(size);
        }
        b0Var.f7745k = c0Var;
        v(b0Var.b(), false);
    }

    public final void r() {
        u0(this.f7634o0);
    }

    public final void r0(int i5) {
        c0 c0Var = this.f7604Q;
        if (c0Var.f7762e != i5) {
            if (i5 != 2) {
                this.f7626k0 = -9223372036854775807L;
            }
            if (i5 != 3 && c0Var.f7773p) {
                this.f7604Q = c0Var.h(false);
            }
            this.f7604Q = this.f7604Q.g(i5);
        }
    }

    public final void s(InterfaceC0733y interfaceC0733y) {
        S s4 = this.f7645z;
        P p4 = s4.f7687l;
        if (p4 != null && p4.a == interfaceC0733y) {
            s4.s(this.f7619f0);
            D();
            return;
        }
        P p5 = s4.f7688m;
        if (p5 == null || p5.a != interfaceC0733y) {
            return;
        }
        E();
    }

    public final void s0(Z1.v vVar) {
        for (j0 j0Var : this.f7623j) {
            AbstractC0572a abstractC0572a = j0Var.a;
            int i5 = abstractC0572a.f7715k;
            if (i5 == 2 || i5 == 4) {
                abstractC0572a.b(7, vVar);
                AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                if (abstractC0572a2 != null) {
                    abstractC0572a2.b(7, vVar);
                }
            }
        }
    }

    public final void t(IOException iOException, int i5) {
        ExoPlaybackException exoPlaybackException = new ExoPlaybackException(0, iOException, i5);
        P p4 = this.f7645z.f7684i;
        if (p4 != null) {
            exoPlaybackException = exoPlaybackException.a(p4.f7659g.a);
        }
        AbstractC0363a.r("ExoPlayerImplInternal", "Playback error", exoPlaybackException);
        y0(false, false);
        this.f7604Q = this.f7604Q.f(exoPlaybackException);
    }

    public final void t0(Object obj, C0369g c0369g) {
        for (j0 j0Var : this.f7623j) {
            AbstractC0572a abstractC0572a = j0Var.a;
            if (abstractC0572a.f7715k == 2) {
                int i5 = j0Var.f7842d;
                if (i5 == 5 || i5 == 3 || i5 == 1) {
                    AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                    abstractC0572a2.getClass();
                    abstractC0572a2.b(1, obj);
                } else {
                    abstractC0572a.b(1, obj);
                }
            }
        }
        int i6 = this.f7604Q.f7762e;
        if (i6 == 3 || i6 == 2) {
            this.f7635p.f(2);
        }
        if (c0369g != null) {
            c0369g.e();
        }
    }

    public final void u(boolean z4) {
        P p4 = this.f7645z.f7687l;
        U1.A a = p4 == null ? this.f7604Q.f7759b : p4.f7659g.a;
        boolean zEquals = this.f7604Q.f7768k.equals(a);
        if (!zEquals) {
            this.f7604Q = this.f7604Q.c(a);
        }
        c0 c0Var = this.f7604Q;
        c0Var.f7774q = p4 == null ? c0Var.f7776s : p4.d();
        c0 c0Var2 = this.f7604Q;
        c0Var2.f7775r = p(c0Var2.f7774q);
        if ((!zEquals || z4) && p4 != null && p4.f7657e) {
            B0(p4.f7659g.a, p4.f7667o);
        }
    }

    public final void u0(float f5) {
        this.f7634o0 = f5;
        float f6 = f5 * this.I.f3707g;
        for (j0 j0Var : this.f7623j) {
            AbstractC0572a abstractC0572a = j0Var.a;
            if (abstractC0572a.f7715k == 1) {
                abstractC0572a.b(2, Float.valueOf(f6));
                AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                if (abstractC0572a2 != null) {
                    abstractC0572a2.b(2, Float.valueOf(f6));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:156:0x0331 A[PHI: r7
      0x0331: PHI (r7v14 ??) = (r7v42 ??), (r7v43 ??), (r7v44 ??) binds: [B:148:0x030f, B:150:0x0313, B:154:0x032c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:233:0x0443  */
    /* JADX WARN: Code duplicated, block: B:238:0x045d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0463  */
    /* JADX WARN: Code duplicated, block: B:241:0x0466  */
    /* JADX WARN: Code duplicated, block: B:245:0x048d  */
    /* JADX WARN: Code duplicated, block: B:250:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:251:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:256:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:258:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:259:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:263:0x04ee  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10, types: [F1.b0] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v17, types: [F1.b0] */
    /* JADX WARN: Type inference failed for: r2v22, types: [N1.c0] */
    /* JADX WARN: Type inference failed for: r45v0, types: [N1.J] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void v(F1.b0 b0Var, boolean z4) throws Throwable {
        U1.A a;
        long j3;
        F1.b0 b0Var2;
        F1.a0 a0Var;
        Object obj;
        int i5;
        int iA;
        long jH;
        boolean z5;
        boolean z6;
        boolean z7;
        int iA2;
        boolean z8;
        Object obj2;
        long jLongValue;
        long j5;
        int i6;
        F1.b0 b0Var3;
        int i7;
        long jMin;
        long j6;
        int i8;
        ?? r7;
        H h5;
        int i9;
        int i10;
        long jLongValue2;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        ?? r14;
        U1.A a5;
        ?? r15;
        long j7;
        U1.A a6;
        boolean z13;
        long j8;
        j0[] j0VarArr;
        F1.b0 b0Var4;
        U1.A a7;
        F1.b0 b0Var5;
        boolean z14;
        long j9;
        long j10;
        c0 c0Var = this.f7604Q;
        I i11 = this.f7618e0;
        S s4 = this.f7645z;
        int i12 = this.f7612Y;
        boolean z15 = this.f7613Z;
        F1.a0 a0Var2 = this.f7638s;
        F1.Z z16 = this.f7639t;
        boolean z17 = this.J;
        if (b0Var.p()) {
            U1.A a8 = c0.f7758u;
            boolean z18 = (a8.equals(c0Var.f7759b) && c0Var.f7776s == 0) ? false : true;
            b0Var3 = b0Var;
            h5 = new H(a8, 0L, -9223372036854775807L, false, true, false, z18, z18 && z4 && !c0Var.a.p() && !c0Var.a.g(c0Var.f7759b.a, z16).f3299f, 4);
            i7 = 2;
        } else {
            U1.A a9 = c0Var.f7759b;
            Object obj3 = a9.a;
            F1.b0 b0Var6 = c0Var.a;
            boolean z19 = b0Var6.p() || b0Var6.g(a9.a, z16).f3299f;
            long j11 = (c0Var.f7759b.c() || z19) ? c0Var.f7760c : c0Var.f7776s;
            if (i11 != null) {
                a = a9;
                j3 = 1;
                b0Var2 = b0Var;
                Pair pairT = T(b0Var2, i11, true, i12, z15, a0Var2, z16);
                if (pairT == null) {
                    iA = b0Var2.a(z15);
                    jLongValue2 = j11;
                    z12 = true;
                    z10 = false;
                    z11 = false;
                } else {
                    if (i11.f7589c == -9223372036854775807L) {
                        iA = b0Var2.g(pairT.first, z16).f3296c;
                        jLongValue2 = j11;
                        z9 = false;
                    } else {
                        obj3 = pairT.first;
                        jLongValue2 = ((Long) pairT.second).longValue();
                        iA = -1;
                        z9 = true;
                    }
                    z10 = c0Var.f7762e == 4;
                    z11 = z9;
                    z12 = false;
                }
                z6 = z12;
                obj = obj3;
                z5 = z10;
                z7 = z11;
                z19 = z19;
                z17 = z17;
                j11 = jLongValue2;
                a0Var = a0Var2;
                i5 = -1;
            } else {
                a = a9;
                j3 = 1;
                b0Var2 = b0Var;
                if (c0Var.a.p()) {
                    iA = b0Var2.a(z15);
                    a0Var = a0Var2;
                    z19 = z19;
                    obj = obj3;
                    i5 = -1;
                    z5 = false;
                    z6 = false;
                    z7 = false;
                    z17 = z17;
                    j11 = j11;
                } else {
                    if (b0Var2.b(obj3) == -1) {
                        obj = obj3;
                        int iU = U(a0Var2, z16, i12, z15, obj, c0Var.a, b0Var2);
                        a0Var = a0Var2;
                        if (iU == -1) {
                            b0Var2 = b0Var2;
                            z16 = z16;
                            iA2 = b0Var2.a(z15);
                            z8 = true;
                        } else {
                            b0Var2 = b0Var2;
                            z16 = z16;
                            iA2 = iU;
                            z8 = false;
                        }
                        z6 = z8;
                        iA = iA2;
                        z19 = z19;
                        z17 = z17;
                        j11 = j11;
                        i5 = -1;
                        z5 = false;
                    } else {
                        a0Var = a0Var2;
                        obj = obj3;
                        if (j11 == -9223372036854775807L) {
                            iA = b0Var2.g(obj, z16).f3296c;
                            i5 = -1;
                        } else if (z19) {
                            c0Var.a.g(a.a, z16);
                            z19 = z19;
                            z17 = z17;
                            if (c0Var.a.m(z16.f3296c, a0Var, 0L).f3321m == c0Var.a.b(a.a)) {
                                Pair pairI = b0Var2.i(a0Var, z16, b0Var2.g(obj, z16).f3296c, j11 + z16.f3298e);
                                obj = pairI.first;
                                jH = ((Long) pairI.second).longValue();
                            } else {
                                jH = b0Var2.g(obj, z16).f3297d != -9223372036854775807L ? I1.P.h(j11, 0L, z16.f3297d - 1) : j11;
                            }
                            j11 = jH;
                            i5 = -1;
                            iA = -1;
                            z5 = false;
                            z6 = false;
                            z7 = true;
                        } else {
                            i5 = -1;
                            iA = -1;
                        }
                        z5 = false;
                        z6 = false;
                    }
                    z7 = false;
                }
            }
            if (iA != i5) {
                Pair pairI2 = b0Var2.i(a0Var, z16, iA, -9223372036854775807L);
                obj2 = pairI2.first;
                jLongValue = ((Long) pairI2.second).longValue();
                j5 = -9223372036854775807L;
                i6 = i5;
            } else {
                obj2 = obj;
                jLongValue = j11;
                j5 = jLongValue;
                i6 = i5;
            }
            U1.A aV = s4.v(c0Var, b0Var, obj2, jLongValue, z17, z19);
            b0Var3 = b0Var;
            long j12 = jLongValue;
            Object obj4 = obj2;
            int i13 = aV.f9470e;
            boolean z20 = i13 == i6 || ((i10 = a.f9470e) != i6 && i13 >= i10);
            boolean zEquals = a.a.equals(obj4);
            boolean z21 = zEquals && !a.c() && !aV.c() && z20;
            if (!z19 && j11 == j5 && a.a.equals(aV.a)) {
                b0Var3.g(aV.a, z16);
                if (a.c()) {
                    z16.g(a.f9467b);
                }
                if (aV.c()) {
                    z16.g(aV.f9467b);
                }
            }
            if (z21) {
                aV = a;
            }
            if (aV.c()) {
                if (aV.equals(a)) {
                    j6 = j5;
                    jMin = c0Var.f7776s;
                    i7 = 2;
                } else {
                    b0Var3.g(aV.a, z16);
                    if (aV.f9468c == z16.e(aV.f9467b)) {
                        z16.f3300g.getClass();
                    }
                    j6 = j5;
                    i7 = 2;
                    jMin = 0;
                }
            } else if (zEquals && a.c()) {
                C0304a c0304aA = b0Var3.g(obj4, z16).f3300g.a(a.f9467b);
                c0304aA.getClass();
                long j13 = c0Var.f7760c;
                if (j13 == -9223372036854775807L || 0 > j13) {
                    int i14 = c0304aA.a;
                    int i15 = a.f9468c;
                    if (i14 > i15) {
                        int i16 = c0304aA.f3304e[i15];
                        i7 = 2;
                        if (i16 == 2) {
                            long j14 = b0Var3.g(obj4, z16).f3297d;
                            jMin = j14 != -9223372036854775807L ? Math.min(j14 - j3, j12) : j12;
                            j6 = jMin;
                        }
                    } else {
                        i7 = 2;
                    }
                    jMin = j12;
                    j6 = j5;
                } else {
                    i7 = 2;
                    jMin = j12;
                    j6 = j5;
                }
            } else {
                i7 = 2;
                jMin = j12;
                j6 = j5;
            }
            boolean z22 = (aV.equals(c0Var.f7759b) && jMin == c0Var.f7776s) ? false : true;
            int i17 = b0Var3.b(c0Var.f7759b.a) == -1 ? 4 : 3;
            Object obj5 = aV.a;
            Object obj6 = c0Var.f7759b.a;
            boolean zEquals2 = obj5.equals(obj6);
            ?? r8 = obj6;
            if (!zEquals2 || aV.f9467b == -1) {
                r8 = obj6;
                r8 = i9;
                r8 = obj6;
                i8 = i17;
                r7 = r8;
            } else {
                C0304a c0304aA2 = b0Var3.g(aV.a, z16).f3300g.a(aV.f9467b);
                i9 = aV.f9468c;
                int[] iArr = c0304aA2.f3304e;
                if (i9 >= iArr.length || iArr[i9] != i7) {
                    r8 = obj6;
                    r8 = i9;
                    r8 = obj6;
                    i8 = 0;
                    r7 = i9;
                } else {
                    r8 = obj6;
                    r8 = i9;
                    r8 = obj6;
                    i8 = i17;
                    r7 = r8;
                }
            }
            h5 = new H(aV, jMin, j6, z5, z6, z7, z22, z22 && z4 && !c0Var.a.p() && !c0Var.a.g(c0Var.f7759b.a, z16).f3299f, i8);
        }
        U1.A a10 = h5.a;
        long jY = h5.f7580b;
        try {
            if (h5.f7583e) {
                if (this.f7604Q.f7762e != 1) {
                    r0(4);
                }
                P(false, false, false, true);
            }
            j0[] j0VarArr2 = this.f7623j;
            int length = j0VarArr2.length;
            int i18 = 0;
            ?? r9 = r7;
            while (i18 < length) {
                j0 j0Var = j0VarArr2[i18];
                AbstractC0572a abstractC0572a = j0Var.a;
                boolean zEquals3 = Objects.equals(abstractC0572a.f7729y, b0Var3);
                if (!zEquals3) {
                    abstractC0572a.f7729y = b0Var3;
                    abstractC0572a.G();
                    abstractC0572a.w();
                }
                AbstractC0572a abstractC0572a2 = j0Var.f7841c;
                if (abstractC0572a2 != null && !Objects.equals(abstractC0572a2.f7729y, b0Var3)) {
                    abstractC0572a2.f7729y = b0Var3;
                    abstractC0572a2.G();
                    abstractC0572a2.w();
                }
                i18++;
                r9 = zEquals3;
            }
            try {
                if (h5.f7585g) {
                    b0Var4 = b0Var3;
                    if (!b0Var4.p()) {
                        try {
                            for (P p4 = this.f7645z.f7684i; p4 != null; p4 = p4.f7665m) {
                                if (p4.f7659g.a.equals(a10)) {
                                    p4.f7659g = this.f7645z.m(b0Var4, p4.f7659g);
                                }
                            }
                            a5 = a10;
                            try {
                                jY = Y(a5, jY, A(), h5.f7582d);
                            } catch (Throwable th) {
                                th = th;
                                jY = jY;
                                r15 = b0Var4;
                                c0 c0Var2 = this.f7604Q;
                                F1.b0 b0Var7 = c0Var2.a;
                                U1.A a11 = c0Var2.f7759b;
                                if (h5.f7584f) {
                                    j7 = jY;
                                } else {
                                    j7 = -9223372036854775807L;
                                }
                                a6 = a5;
                                F0(r15, a6, b0Var7, a11, j7, false);
                                if (h5.f7585g || h5.f7581c != this.f7604Q.f7760c) {
                                    long j15 = h5.f7581c;
                                    z13 = h5.f7586h;
                                    if (z13) {
                                        j8 = jY;
                                    } else {
                                        j8 = this.f7604Q.f7761d;
                                    }
                                    this.f7604Q = y(a6, jY, j15, j8, z13, h5.f7587i);
                                }
                                Q();
                                S(r15, this.f7604Q.a);
                                this.f7604Q = this.f7604Q.i(r15);
                                if (!r15.p()) {
                                    this.f7618e0 = null;
                                }
                                u(false);
                                this.f7635p.f(i7);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            a5 = a10;
                        }
                    }
                    c0 c0Var3 = this.f7604Q;
                    a7 = a5;
                    b0Var5 = b0Var4;
                    F0(b0Var5, a7, c0Var3.a, c0Var3.f7759b, h5.f7584f ? jY : -9223372036854775807L, false);
                    if (h5.f7585g || h5.f7581c != this.f7604Q.f7760c) {
                        long j16 = h5.f7581c;
                        z14 = h5.f7586h;
                        if (z14) {
                            j10 = jY;
                            j9 = j10;
                        } else {
                            j9 = this.f7604Q.f7761d;
                            j10 = jY;
                        }
                        this.f7604Q = y(a7, j10, j16, j9, z14, h5.f7587i);
                    }
                    Q();
                    S(b0Var5, this.f7604Q.a);
                    this.f7604Q = this.f7604Q.i(b0Var5);
                    if (!b0Var5.p()) {
                        this.f7618e0 = null;
                    }
                    u(false);
                    this.f7635p.f(i7);
                }
                try {
                    long[] jArr = new long[this.f7623j.length];
                    int i19 = 0;
                    while (true) {
                        j0VarArr = this.f7623j;
                        if (i19 >= j0VarArr.length) {
                            break;
                        }
                        jArr[i19] = o(this.f7645z.f7685j[i19], i19);
                        i19++;
                    }
                    long[] jArr2 = new long[j0VarArr.length];
                    for (int i20 = 0; i20 < this.f7623j.length; i20++) {
                        jArr2[i20] = o(this.f7645z.f7686k[i20], i20);
                    }
                    int iY = this.f7645z.y(b0Var3, this.f7619f0, jArr, jArr2);
                    b0Var4 = b0Var3;
                    if ((iY & 1) != 0) {
                        W(false);
                    } else if ((iY & i7) != 0) {
                        h();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r9 = b0Var3;
                    r14 = r9;
                    a5 = a10;
                    r15 = r14;
                    c0 c0Var4 = this.f7604Q;
                    F1.b0 b0Var8 = c0Var4.a;
                    U1.A a12 = c0Var4.f7759b;
                    if (h5.f7584f) {
                        j7 = jY;
                    } else {
                        j7 = -9223372036854775807L;
                    }
                    a6 = a5;
                    F0(r15, a6, b0Var8, a12, j7, false);
                    if (h5.f7585g) {
                        long j17 = h5.f7581c;
                        z13 = h5.f7586h;
                        if (z13) {
                            j8 = jY;
                        } else {
                            j8 = this.f7604Q.f7761d;
                        }
                        this.f7604Q = y(a6, jY, j17, j8, z13, h5.f7587i);
                    } else {
                        long j18 = h5.f7581c;
                        z13 = h5.f7586h;
                        if (z13) {
                            j8 = jY;
                        } else {
                            j8 = this.f7604Q.f7761d;
                        }
                        this.f7604Q = y(a6, jY, j18, j8, z13, h5.f7587i);
                    }
                    Q();
                    S(r15, this.f7604Q.a);
                    this.f7604Q = this.f7604Q.i(r15);
                    if (!r15.p()) {
                        this.f7618e0 = null;
                    }
                    u(false);
                    this.f7635p.f(i7);
                    throw th;
                }
                a5 = a10;
                c0 c0Var5 = this.f7604Q;
                a7 = a5;
                b0Var5 = b0Var4;
                F0(b0Var5, a7, c0Var5.a, c0Var5.f7759b, h5.f7584f ? jY : -9223372036854775807L, false);
                if (h5.f7585g) {
                    long j19 = h5.f7581c;
                    z14 = h5.f7586h;
                    if (z14) {
                        j10 = jY;
                        j9 = j10;
                    } else {
                        j9 = this.f7604Q.f7761d;
                        j10 = jY;
                    }
                    this.f7604Q = y(a7, j10, j19, j9, z14, h5.f7587i);
                } else {
                    long j110 = h5.f7581c;
                    z14 = h5.f7586h;
                    if (z14) {
                        j10 = jY;
                        j9 = j10;
                    } else {
                        j9 = this.f7604Q.f7761d;
                        j10 = jY;
                    }
                    this.f7604Q = y(a7, j10, j110, j9, z14, h5.f7587i);
                }
                Q();
                S(b0Var5, this.f7604Q.a);
                this.f7604Q = this.f7604Q.i(b0Var5);
                if (!b0Var5.p()) {
                    this.f7618e0 = null;
                }
                u(false);
                this.f7635p.f(i7);
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            r14 = b0Var3;
        }
    }

    public final boolean v0() {
        c0 c0Var = this.f7604Q;
        return c0Var.f7769l && c0Var.f7771n == 0;
    }

    public final void w(InterfaceC0733y interfaceC0733y) {
        P p4;
        J j3;
        S s4 = this.f7645z;
        P p5 = s4.f7687l;
        int i5 = 0;
        boolean z4 = p5 != null && p5.a == interfaceC0733y;
        C0579h c0579h = this.f7641v;
        if (!z4) {
            while (true) {
                if (i5 >= s4.f7692q.size()) {
                    p4 = null;
                    break;
                }
                p4 = (P) s4.f7692q.get(i5);
                if (p4.a == interfaceC0733y) {
                    break;
                } else {
                    i5++;
                }
            }
            if (p4 != null) {
                L.h.z(!p4.f7657e);
                float f5 = c0579h.n().a;
                c0 c0Var = this.f7604Q;
                p4.f(f5, c0Var.a, c0Var.f7769l);
                P p6 = s4.f7688m;
                if (p6 == null || p6.a != interfaceC0733y) {
                    return;
                }
                E();
                return;
            }
            return;
        }
        p5.getClass();
        if (!p5.f7657e) {
            float f6 = c0579h.n().a;
            c0 c0Var2 = this.f7604Q;
            p5.f(f6, c0Var2.a, c0Var2.f7769l);
        }
        B0(p5.f7659g.a, p5.f7667o);
        if (p5 == s4.f7684i) {
            R(p5.f7659g.f7669b, true);
            L.h.z(!A());
            l(new boolean[this.f7623j.length], s4.d().e());
            b0(p5);
            c0 c0Var3 = this.f7604Q;
            U1.A a = c0Var3.f7759b;
            Q q3 = p5.f7659g;
            long j5 = c0Var3.f7760c;
            long j6 = q3.f7669b;
            j3 = this;
            j3.f7604Q = y(a, j6, j5, j6, false, 5);
        } else {
            j3 = this;
        }
        j3.D();
    }

    public final boolean w0(F1.b0 b0Var, U1.A a) {
        if (a.c() || b0Var.p()) {
            return false;
        }
        int i5 = b0Var.g(a.a, this.f7639t).f3296c;
        F1.a0 a0Var = this.f7638s;
        b0Var.n(i5, a0Var);
        return a0Var.a() && a0Var.f3316h && a0Var.f3313e != -9223372036854775807L;
    }

    public final void x(F1.Q q3, float f5, boolean z4, boolean z5) {
        F1.Q q4;
        int i5;
        if (z4) {
            if (z5) {
                this.f7605R.c(1);
            }
            c0 c0Var = this.f7604Q;
            c0 c0Var2 = new c0(c0Var.a, c0Var.f7759b, c0Var.f7760c, c0Var.f7761d, c0Var.f7762e, c0Var.f7763f, c0Var.f7764g, c0Var.f7765h, c0Var.f7766i, c0Var.f7767j, c0Var.f7768k, c0Var.f7769l, c0Var.f7770m, c0Var.f7771n, q3, c0Var.f7774q, c0Var.f7775r, c0Var.f7776s, c0Var.f7777t, c0Var.f7773p);
            q4 = q3;
            this.f7604Q = c0Var2;
        } else {
            q4 = q3;
        }
        float f6 = q4.a;
        P p4 = this.f7645z.f7684i;
        while (true) {
            i5 = 0;
            if (p4 == null) {
                break;
            }
            W1.q[] qVarArr = p4.f7667o.f10145c;
            int length = qVarArr.length;
            while (i5 < length) {
                W1.q qVar = qVarArr[i5];
                if (qVar != null) {
                    qVar.g(f6);
                }
                i5++;
            }
            p4 = p4.f7665m;
        }
        j0[] j0VarArr = this.f7623j;
        int length2 = j0VarArr.length;
        while (i5 < length2) {
            j0 j0Var = j0VarArr[i5];
            float f7 = q4.a;
            j0Var.a.C(f5, f7);
            AbstractC0572a abstractC0572a = j0Var.f7841c;
            if (abstractC0572a != null) {
                abstractC0572a.C(f5, f7);
            }
            i5++;
        }
    }

    public final void x0() {
        P p4 = this.f7645z.f7684i;
        if (p4 == null) {
            return;
        }
        W1.s sVar = p4.f7667o;
        int i5 = 0;
        while (true) {
            j0[] j0VarArr = this.f7623j;
            if (i5 >= j0VarArr.length) {
                return;
            }
            if (sVar.b(i5)) {
                j0VarArr[i5].p();
            }
            i5++;
        }
    }

    public final c0 y(U1.A a, long j3, long j5, long j6, boolean z4, int i5) {
        o0 o0VarG;
        P p4;
        boolean z5;
        int i6;
        this.f7622i0 = (!this.f7622i0 && j3 == this.f7604Q.f7776s && a.equals(this.f7604Q.f7759b)) ? false : true;
        Q();
        c0 c0Var = this.f7604Q;
        U1.h0 h0Var = c0Var.f7765h;
        W1.s sVar = c0Var.f7766i;
        List list = c0Var.f7767j;
        if (this.f7591A.f7746l) {
            P p5 = this.f7645z.f7684i;
            h0Var = p5 == null ? U1.h0.f9687d : p5.f7666n;
            sVar = p5 == null ? this.f7631n : p5.f7667o;
            W1.q[] qVarArr = sVar.f10145c;
            V2.O o4 = new V2.O(4);
            boolean z6 = false;
            for (W1.q qVar : qVarArr) {
                if (qVar != null) {
                    F1.M m3 = qVar.e(0).f3485m;
                    if (m3 == null) {
                        o4.b(new F1.M(new F1.L[0]));
                    } else {
                        o4.b(m3);
                        z6 = true;
                    }
                }
            }
            int i7 = 1;
            if (z6) {
                o0VarG = o4.g();
            } else {
                V2.G g5 = V2.Q.f9868k;
                o0VarG = o0.f9945n;
            }
            list = o0VarG;
            if (p5 != null) {
                Q q3 = p5.f7659g;
                if (q3.f7671d != j5) {
                    p5.f7659g = q3.a(j5);
                }
            }
            if (!A() && (p4 = this.f7645z.f7684i) != null) {
                W1.s sVar2 = p4.f7667o;
                int i8 = 0;
                int i9 = 0;
                while (true) {
                    j0[] j0VarArr = this.f7623j;
                    if (i8 >= j0VarArr.length) {
                        z5 = true;
                        break;
                    }
                    if (sVar2.b(i8)) {
                        i6 = i7;
                        if (j0VarArr[i8].a.f7715k != i6) {
                            z5 = false;
                            break;
                        }
                        if (sVar2.f10144b[i8].a != 0) {
                            i9 = i6;
                        }
                    } else {
                        i6 = i7;
                    }
                    i8 += i6;
                    i7 = i6;
                }
                boolean z7 = i9 != 0 && z5;
                if (z7 != this.f7616c0) {
                    this.f7616c0 = z7;
                    if (!z7 && this.f7604Q.f7773p) {
                        this.f7635p.f(2);
                    }
                }
            }
        } else if (!a.equals(c0Var.f7759b)) {
            h0Var = U1.h0.f9687d;
            sVar = this.f7631n;
            list = o0.f9945n;
        }
        W1.s sVar3 = sVar;
        List list2 = list;
        U1.h0 h0Var2 = h0Var;
        if (z4) {
            I2.w wVar = this.f7605R;
            if (!wVar.f4747c || wVar.f4748d == 5) {
                wVar.a = true;
                wVar.f4747c = true;
                wVar.f4748d = i5;
            } else {
                L.h.p(i5 == 5);
            }
        }
        c0 c0Var2 = this.f7604Q;
        return c0Var2.d(a, j3, j5, j6, p(c0Var2.f7774q), h0Var2, sVar3, list2);
    }

    public final void y0(boolean z4, boolean z5) {
        P(z4 || !this.f7614a0, false, true, false);
        this.f7605R.c(z5 ? 1 : 0);
        C0578g c0578g = (C0578g) this.f7633o;
        O1.k kVar = this.f7594D;
        ConcurrentHashMap concurrentHashMap = c0578g.f7818p;
        C0577f c0577f = (C0577f) concurrentHashMap.get(kVar);
        if (c0577f != null) {
            int i5 = c0577f.a - 1;
            c0577f.a = i5;
            if (i5 == 0) {
                concurrentHashMap.remove(kVar);
                c0578g.c();
            }
        }
        this.I.d(1, this.f7604Q.f7769l);
        r0(1);
    }

    public final void z0() {
        C0579h c0579h = this.f7641v;
        c0579h.f7826o = false;
        n0 n0Var = c0579h.f7821j;
        if (n0Var.f7880k) {
            n0Var.a(n0Var.A());
            n0Var.f7880k = false;
        }
        for (j0 j0Var : this.f7623j) {
            AbstractC0572a abstractC0572a = j0Var.a;
            if (j0.k(abstractC0572a)) {
                j0.b(abstractC0572a);
            }
            AbstractC0572a abstractC0572a2 = j0Var.f7841c;
            if (abstractC0572a2 != null && abstractC0572a2.f7721q != 0) {
                j0.b(abstractC0572a2);
            }
        }
    }
}
