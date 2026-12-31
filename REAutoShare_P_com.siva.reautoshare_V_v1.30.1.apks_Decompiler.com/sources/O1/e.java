package O1;

import B0.q1;
import D.V0;
import F1.H;
import F1.M;
import F1.T;
import F1.U;
import F1.V;
import F1.Z;
import F1.a0;
import F1.b0;
import F1.h0;
import F1.o0;
import I1.I;
import I1.InterfaceC0377o;
import I1.K;
import I1.P;
import I1.r;
import I2.E;
import M2.O;
import N1.C;
import N1.C0589s;
import N1.C0592v;
import U1.A;
import U1.C0731w;
import U1.G;
import V2.Q;
import V2.t0;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class e implements U, G, Q1.e {
    public final I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f8117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f8118c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O f8119d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f8120e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f8121f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C f8122g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public K f8123h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8124i;

    public e(I i5) {
        i5.getClass();
        this.a = i5;
        String str = P.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f8121f = new r(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper);
        Z z4 = new Z();
        this.f8117b = z4;
        this.f8118c = new a0();
        this.f8119d = new O(z4);
        this.f8120e = new SparseArray();
    }

    @Override // F1.U
    public final void A(H1.c cVar) {
        J(E(), 27, new b(8));
    }

    @Override // F1.U
    public final void B(boolean z4) {
        J(E(), 7, new q1(24));
    }

    @Override // U1.G
    public final void C(int i5, A a, U1.r rVar, C0731w c0731w) {
        J(H(i5, a), 1001, new b(20));
    }

    @Override // F1.U
    public final void D(PlaybackException playbackException) {
        A a;
        J((!(playbackException instanceof ExoPlaybackException) || (a = ((ExoPlaybackException) playbackException).f11218q) == null) ? E() : G(a), 10, new q1(27));
    }

    public final a E() {
        return G((A) this.f8119d.f5922m);
    }

    public final a F(b0 b0Var, int i5, A a) {
        A a5 = b0Var.p() ? null : a;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z4 = b0Var.equals(this.f8122g.i()) && i5 == this.f8122g.e();
        long jR = 0;
        if (a5 == null || !a5.c()) {
            if (z4) {
                C c5 = this.f8122g;
                c5.E();
                jR = c5.b(c5.f7549c0);
            } else if (!b0Var.p()) {
                jR = P.R(b0Var.m(i5, this.f8118c, 0L).f3319k);
            }
        } else if (z4 && this.f8122g.c() == a5.f9467b && this.f8122g.d() == a5.f9468c) {
            jR = this.f8122g.g();
        }
        long j3 = jR;
        A a6 = (A) this.f8119d.f5922m;
        b0 b0VarI = this.f8122g.i();
        int iE = this.f8122g.e();
        long jG = this.f8122g.g();
        C c6 = this.f8122g;
        c6.E();
        return new a(jElapsedRealtime, b0Var, i5, a5, j3, b0VarI, iE, a6, jG, P.R(c6.f7549c0.f7775r));
    }

    public final a G(A a) {
        this.f8122g.getClass();
        b0 b0Var = a == null ? null : (b0) ((t0) this.f8119d.f5921l).get(a);
        if (a != null && b0Var != null) {
            return F(b0Var, b0Var.g(a.a, this.f8117b).f3296c, a);
        }
        int iE = this.f8122g.e();
        b0 b0VarI = this.f8122g.i();
        if (iE >= b0VarI.o()) {
            b0VarI = b0.a;
        }
        return F(b0VarI, iE, null);
    }

    public final a H(int i5, A a) {
        this.f8122g.getClass();
        if (a != null) {
            return ((b0) ((t0) this.f8119d.f5921l).get(a)) != null ? G(a) : F(b0.a, i5, a);
        }
        b0 b0VarI = this.f8122g.i();
        if (i5 >= b0VarI.o()) {
            b0VarI = b0.a;
        }
        return F(b0VarI, i5, null);
    }

    public final a I() {
        return G((A) this.f8119d.f5924o);
    }

    public final void J(a aVar, int i5, InterfaceC0377o interfaceC0377o) {
        this.f8120e.put(i5, aVar);
        this.f8121f.e(i5, interfaceC0377o);
    }

    public final void K(C c5, Looper looper) {
        L.h.z(this.f8122g == null || ((Q) this.f8119d.f5920k).isEmpty());
        c5.getClass();
        this.f8122g = c5;
        this.f8123h = this.a.a(looper, null);
        r rVar = this.f8121f;
        V0 v3 = new V0(3, this, c5);
        rVar.getClass();
        I i5 = this.a;
        L.h.z(i5 != null);
        this.f8121f = new r(rVar.f4413d, looper, looper.getThread(), i5, v3, rVar.f4418i);
    }

    @Override // F1.U
    public final void a(o0 o0Var) {
        a aVarI = I();
        J(aVarI, 25, new C0592v(aVarI, o0Var));
    }

    @Override // F1.U
    public final void b(H h5, int i5) {
        J(E(), 1, new d(6));
    }

    @Override // F1.U
    public final void c(int i5) {
        J(E(), 6, new q1(26));
    }

    @Override // F1.U
    public final void d() {
        J(E(), 8, new b(5));
    }

    @Override // U1.G
    public final void e(int i5, A a, U1.r rVar, C0731w c0731w, IOException iOException, boolean z4) {
        a aVarH = H(i5, a);
        J(aVarH, 1003, new b(aVarH, rVar, c0731w, iOException, z4));
    }

    @Override // F1.U
    public final void f(int i5) {
        J(E(), 4, new b(3));
    }

    @Override // U1.G
    public final void g(int i5, A a, C0731w c0731w) {
        a aVarH = H(i5, a);
        J(aVarH, 1004, new V0(4, aVarH, c0731w));
    }

    @Override // U1.G
    public final void h(int i5, A a, U1.r rVar, C0731w c0731w) {
        J(H(i5, a), 1002, new b(17));
    }

    @Override // U1.G
    public final void i(int i5, A a, U1.r rVar, C0731w c0731w, int i6) {
        J(H(i5, a), 1000, new b(9));
    }

    @Override // F1.U
    public final void j() {
    }

    @Override // F1.U
    public final void k(PlaybackException playbackException) {
        A a;
        a aVarE = (!(playbackException instanceof ExoPlaybackException) || (a = ((ExoPlaybackException) playbackException).f11218q) == null) ? E() : G(a);
        J(aVarE, 10, new E(aVarE, (Object) playbackException, 13));
    }

    @Override // F1.U
    public final void l(F1.K k3) {
        J(E(), 14, new b(18));
    }

    @Override // F1.U
    public final void m(int i5, int i6) {
        J(I(), 24, new b(7));
    }

    @Override // F1.U
    public final void n(int i5, V v3, V v4) {
        if (i5 == 1) {
            this.f8124i = false;
        }
        C c5 = this.f8122g;
        c5.getClass();
        O o4 = this.f8119d;
        o4.f5922m = O.b(c5, (Q) o4.f5920k, (A) o4.f5923n, (Z) o4.f5919j);
        a aVarE = E();
        J(aVarE, 11, new C0589s(aVarE, i5, v3, v4));
    }

    @Override // F1.U
    public final void o(b0 b0Var, int i5) {
        C c5 = this.f8122g;
        c5.getClass();
        O o4 = this.f8119d;
        o4.f5922m = O.b(c5, (Q) o4.f5920k, (A) o4.f5923n, (Z) o4.f5919j);
        o4.d(c5.i());
        J(E(), 0, new d(5));
    }

    @Override // F1.U
    public final void p(M m3) {
        J(E(), 28, new q1(23));
    }

    @Override // F1.U
    public final void q(boolean z4) {
        J(E(), 3, new b(28));
    }

    @Override // F1.U
    public final void r(h0 h0Var) {
        J(E(), 2, new b(1));
    }

    @Override // F1.U
    public final void s(boolean z4) {
        J(I(), 23, new b(29));
    }

    @Override // F1.U
    public final void t(V2.o0 o0Var) {
        a aVarE = E();
        J(aVarE, 27, new b(aVarE, o0Var));
    }

    @Override // F1.U
    public final void u(T t4) {
        J(E(), 13, new d(4));
    }

    @Override // F1.U
    public final void v(int i5, boolean z4) {
        J(E(), -1, new q1(22));
    }

    @Override // F1.U
    public final void w(int i5, boolean z4) {
        J(E(), 5, new q1(28));
    }

    @Override // F1.U
    public final void x(float f5) {
        J(I(), 22, new d(7));
    }

    @Override // F1.U
    public final void y(F1.Q q3) {
        J(E(), 12, new q1(21));
    }

    @Override // F1.U
    public final void z(int i5) {
        J(I(), 21, new b(22));
    }
}
