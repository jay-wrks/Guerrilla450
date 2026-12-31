package M2;

import A0.O0;
import F1.C0323u;
import H.C0347j;
import U1.C0723n;
import android.content.Context;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import android.view.Surface;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC0438b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f5919j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f5920k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f5921l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f5922m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f5923n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f5924o;

    public O(S1.n nVar, MediaFormat mediaFormat, C0323u c0323u, Surface surface, MediaCrypto mediaCrypto, O0 o4) {
        this.f5919j = nVar;
        this.f5920k = mediaFormat;
        this.f5921l = c0323u;
        this.f5922m = surface;
        this.f5923n = mediaCrypto;
        this.f5924o = o4;
    }

    public static U1.A b(N1.C c5, V2.Q q3, U1.A a, F1.Z z4) {
        F1.b0 b0VarI = c5.i();
        int iF = c5.f();
        Object objL = b0VarI.p() ? null : b0VarI.l(iF);
        int iB = (c5.o() || b0VarI.p()) ? -1 : b0VarI.f(iF, z4, false).b(I1.P.H(c5.g()) - z4.f3298e);
        for (int i5 = 0; i5 < q3.size(); i5++) {
            U1.A a5 = (U1.A) q3.get(i5);
            if (c(a5, objL, c5.o(), c5.c(), c5.d(), iB)) {
                return a5;
            }
        }
        if (q3.isEmpty() && a != null && c(a, objL, c5.o(), c5.c(), c5.d(), iB)) {
            return a;
        }
        return null;
    }

    public static boolean c(U1.A a, Object obj, boolean z4, int i5, int i6, int i7) {
        if (!a.a.equals(obj)) {
            return false;
        }
        int i8 = a.f9467b;
        if (z4 && i8 == i5 && a.f9468c == i6) {
            return true;
        }
        return !z4 && i8 == -1 && a.f9470e == i7;
    }

    public void a(C0347j c0347j, U1.A a, F1.b0 b0Var) {
        if (a == null) {
            return;
        }
        if (b0Var.b(a.a) != -1) {
            c0347j.m(a, b0Var);
            return;
        }
        F1.b0 b0Var2 = (F1.b0) ((V2.t0) this.f5921l).get(a);
        if (b0Var2 != null) {
            c0347j.m(a, b0Var2);
        }
    }

    public void d(F1.b0 b0Var) {
        C0347j c0347j = new C0347j(4);
        if (((V2.Q) this.f5920k).isEmpty()) {
            a(c0347j, (U1.A) this.f5923n, b0Var);
            if (!Objects.equals((U1.A) this.f5924o, (U1.A) this.f5923n)) {
                a(c0347j, (U1.A) this.f5924o, b0Var);
            }
            if (!Objects.equals((U1.A) this.f5922m, (U1.A) this.f5923n) && !Objects.equals((U1.A) this.f5922m, (U1.A) this.f5924o)) {
                a(c0347j, (U1.A) this.f5922m, b0Var);
            }
        } else {
            for (int i5 = 0; i5 < ((V2.Q) this.f5920k).size(); i5++) {
                a(c0347j, (U1.A) ((V2.Q) this.f5920k).get(i5), b0Var);
            }
            if (!((V2.Q) this.f5920k).contains((U1.A) this.f5922m)) {
                a(c0347j, (U1.A) this.f5922m, b0Var);
            }
        }
        this.f5921l = c0347j.b(true);
    }

    @Override // M2.InterfaceC0438b
    public InterfaceC0442d f(A a, Looper looper, InterfaceC0440c interfaceC0440c, C0436a c0436a) {
        Context context = (Context) this.f5919j;
        a.getClass();
        p007b2.m mVar = new p007b2.m();
        synchronized (mVar) {
            mVar.f11459j = 1;
        }
        synchronized (mVar) {
            mVar.f11460k = 1;
        }
        C0723n c0723n = new C0723n(context, mVar);
        c0723n.f9714j = true;
        return new S(context, a, c0723n, (C0461s) this.f5920k, c0436a.a, looper, interfaceC0440c, (I1.I) this.f5921l, (N) this.f5922m, (LogSessionId) this.f5923n, (N1.L) ((U2.m) this.f5924o).get());
    }

    public O(Context context, C0461s c0461s, I1.I i5, LogSessionId logSessionId) {
        this.f5919j = context;
        this.f5920k = c0461s;
        this.f5921l = i5;
        W1.i iVar = new W1.i();
        iVar.f3351u = true;
        iVar.f10080B = false;
        this.f5922m = new N(new W1.j(iVar));
        this.f5923n = logSessionId;
        this.f5924o = new K1.g(1);
    }

    public O(F1.Z z4) {
        this.f5919j = z4;
        V2.G g5 = V2.Q.f9868k;
        this.f5920k = V2.o0.f9945n;
        this.f5921l = V2.t0.f9967p;
    }
}
