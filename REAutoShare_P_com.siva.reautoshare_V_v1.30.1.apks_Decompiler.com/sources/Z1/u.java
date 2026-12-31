package Z1;

import A3.I2;
import F1.C0322t;
import F1.C0323u;
import F1.W;
import F1.X;
import F1.m0;
import F1.n0;
import I1.K;
import I1.M;
import M1.o0;
import M2.RunnableC0437a0;
import V2.Q;
import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class u implements m0 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final N2.c f10445B = new N2.c(1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f10446A;
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o0 f10447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseArray f10448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0768d f10450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f10451f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I1.I f10452g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final CopyOnWriteArraySet f10453h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f10454i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final y f10455j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public M f10456k = new M();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0323u f10457l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W f10458m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final V2.o0 f10459n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public K f10460o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public n0 f10461p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public v f10462q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f10463r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f10464s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Pair f10465t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f10466u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f10467v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f10468w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f10469x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f10470y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f10471z;

    public u(o oVar) {
        this.a = oVar.a;
        o0 o0Var = oVar.f10424c;
        o0Var.getClass();
        this.f10447b = o0Var;
        this.f10448c = new SparseArray();
        V2.G g5 = Q.f9868k;
        this.f10459n = V2.o0.f9945n;
        this.f10458m = W.f3290k;
        this.f10449d = oVar.f10425d;
        I1.I i5 = oVar.f10426e;
        this.f10452g = i5;
        long j3 = oVar.f10428g;
        this.f10454i = j3 != -9223372036854775807L ? -j3 : -9223372036854775807L;
        y yVar = oVar.f10429h;
        this.f10455j = yVar;
        this.f10450e = new C0768d(oVar.f10423b, yVar, i5);
        this.f10451f = new n(this);
        this.f10453h = new CopyOnWriteArraySet();
        this.f10457l = new C0323u(new C0322t());
        this.f10463r = -9223372036854775807L;
        this.f10468w = -9223372036854775807L;
        this.f10469x = -9223372036854775807L;
        this.f10471z = -1;
        this.f10467v = 0;
    }

    public static void f(u uVar, boolean z4) {
        if (uVar.f10467v == 1) {
            uVar.f10466u++;
            uVar.f10450e.k(z4);
            while (uVar.f10456k.s() > 1) {
                uVar.f10456k.m();
            }
            if (uVar.f10456k.s() == 1) {
                t tVar = (t) uVar.f10456k.m();
                tVar.getClass();
                uVar.f10463r = tVar.a;
                uVar.f10464s = tVar.f10443b;
                uVar.h();
            }
            uVar.f10468w = -9223372036854775807L;
            if (z4) {
                uVar.f10469x = -9223372036854775807L;
                uVar.f10470y = false;
            }
            K k3 = uVar.f10460o;
            k3.getClass();
            k3.d(new I2(28, uVar));
        }
    }

    @Override // F1.m0
    public final void a(VideoFrameProcessingException videoFrameProcessingException) {
        for (r rVar : this.f10453h) {
            rVar.f10440i.execute(new RunnableC0437a0(rVar, rVar.f10439h, videoFrameProcessingException, 5));
        }
    }

    @Override // F1.m0
    public final void b(int i5, int i6) {
        C0322t c0322tA = this.f10457l.a();
        c0322tA.f3451v = i5;
        c0322tA.f3452w = i6;
        this.f10457l = new C0323u(c0322tA);
        h();
    }

    @Override // F1.m0
    public final void c(long j3, boolean z4) {
        if (this.f10466u > 0) {
            return;
        }
        for (r rVar : this.f10453h) {
            G g5 = rVar.f10439h;
            Executor executor = rVar.f10440i;
            Objects.requireNonNull(g5);
            executor.execute(new q(g5, 2));
        }
        if (z4) {
            v vVar = this.f10462q;
            if (vVar != null) {
                vVar.a(j3, -9223372036854775807L, this.f10457l, null);
                return;
            }
            return;
        }
        this.f10468w = j3;
        t tVar = (t) this.f10456k.n(j3);
        if (tVar != null) {
            this.f10463r = tVar.a;
            this.f10464s = tVar.f10443b;
            h();
        }
        n nVar = this.f10451f;
        C0768d c0768d = this.f10450e;
        c0768d.h(j3, nVar);
        long j5 = this.f10469x;
        if (j5 == -9223372036854775807L || j3 < j5) {
            return;
        }
        c0768d.e();
        this.f10470y = true;
    }

    @Override // F1.m0
    public final void d(float f5) {
        C0322t c0322tA = this.f10457l.a();
        c0322tA.b(f5);
        this.f10457l = new C0323u(c0322tA);
        h();
    }

    @Override // F1.m0
    public final void e(long j3) {
        Iterator it = this.f10453h.iterator();
        while (it.hasNext()) {
            ((r) it.next()).getClass();
        }
    }

    public final void g(Surface surface, int i5, int i6) {
        n0 n0Var = this.f10461p;
        if (n0Var == null) {
            return;
        }
        C0768d c0768d = this.f10450e;
        if (surface != null) {
            n0Var.m(new X(surface, i5, i6, 0, false));
            c0768d.q(surface, new I1.B(i5, i6));
        } else {
            n0Var.m(null);
            c0768d.i();
        }
    }

    public final void h() {
        C0323u c0323u = this.f10457l;
        long j3 = this.f10463r;
        int i5 = this.f10464s;
        V2.G g5 = Q.f9868k;
        this.f10450e.r(i5, j3, c0323u, V2.o0.f9945n);
    }
}
