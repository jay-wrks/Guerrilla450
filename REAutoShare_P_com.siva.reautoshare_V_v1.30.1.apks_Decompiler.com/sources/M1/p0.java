package M1;

import F1.C0313j;
import F1.C0315l;
import F1.C0323u;
import I1.C0370h;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class p0 implements F1.n0 {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f5726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0313j f5727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F1.m0 f5728d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0315l f5729e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Executor f5730f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f5731g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public F1.l0 f5732h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public F1.X f5733i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public V2.Q f5734j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f5735k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile boolean f5736l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5737m;

    public p0(C0313j c0313j, C0315l c0315l, F1.m0 m0Var, B b5, Context context, Executor executor, boolean z4) {
        this.a = context;
        this.f5726b = b5;
        this.f5727c = c0313j;
        this.f5728d = m0Var;
        this.f5729e = c0315l;
        this.f5730f = executor;
        V2.G g5 = V2.Q.f9868k;
        this.f5734j = V2.o0.f9945n;
        this.f5731g = z4;
        this.f5737m = -1;
    }

    @Override // F1.n0
    public final void a() {
        if (this.f5735k) {
            return;
        }
        F1.l0 l0Var = this.f5732h;
        if (l0Var != null) {
            ((D) l0Var).i();
        }
        this.f5735k = true;
    }

    @Override // F1.n0
    public final void c() {
        this.f5732h.getClass();
        throw new UnsupportedOperationException("Replaying when enableReplayableCache is set to false");
    }

    @Override // F1.n0
    public final void d() {
    }

    @Override // F1.n0
    public final boolean e(int i5) {
        this.f5732h.getClass();
        return ((D) this.f5732h).g();
    }

    @Override // F1.n0
    public final void f(int i5, int i6, C0323u c0323u, List list, long j3) {
        this.f5732h.getClass();
        F1.l0 l0Var = this.f5732h;
        V2.O o4 = new V2.O(4);
        o4.c(list);
        o4.c(this.f5734j);
        ((D) l0Var).h(i6, j3, c0323u, o4.g());
    }

    @Override // F1.n0
    public final void flush() {
        this.f5732h.getClass();
        ((D) this.f5732h).e();
    }

    @Override // F1.n0
    public final int g(int i5) {
        this.f5732h.getClass();
        s0 s0Var = ((D) this.f5732h).f5520f.f5608j;
        if (s0Var != null) {
            return s0Var.d();
        }
        return 0;
    }

    @Override // F1.n0
    public final void h(F1.W w4) {
        L.h.m("SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings", w4.equals(F1.W.f3290k));
    }

    @Override // F1.n0
    public final boolean i() {
        return this.f5736l;
    }

    @Override // F1.n0
    public final void j(int i5) throws VideoFrameProcessingException {
        L.h.z(this.f5732h == null && !this.f5735k);
        L.h.x("This VideoGraph supports only one input.", this.f5737m == -1);
        this.f5737m = i5;
        D dB = this.f5726b.b(this.a, this.f5729e, this.f5727c, this.f5731g, Z2.n.f10519j, new n0(this));
        this.f5732h = dB;
        F1.X x2 = this.f5733i;
        if (x2 != null) {
            dB.j(x2);
        }
    }

    @Override // F1.n0
    public final Surface k(int i5) {
        this.f5732h.getClass();
        SparseArray sparseArray = ((D) this.f5732h).f5520f.f5605g;
        L.h.z(I1.P.i(sparseArray, 1));
        return ((T) sparseArray.get(1)).a.c();
    }

    @Override // F1.n0
    public final void l(long j3) {
        this.f5732h.getClass();
        D d5 = (D) this.f5732h;
        L.h.x("Calling this method is not allowed when renderFramesAutomatically is enabled", !d5.f5524j);
        d5.f5521g.g(new C0427q(1, j3, d5));
    }

    @Override // F1.n0
    public final void m(F1.X x2) {
        this.f5733i = x2;
        F1.l0 l0Var = this.f5732h;
        if (l0Var != null) {
            ((D) l0Var).j(x2);
        }
    }

    @Override // F1.n0
    public final void n(int i5) {
        this.f5732h.getClass();
        ((D) this.f5732h).k();
    }

    @Override // F1.n0
    public final boolean o(int i5, Bitmap bitmap, C0370h c0370h) {
        this.f5732h.getClass();
        return ((D) this.f5732h).f(bitmap, c0370h);
    }

    @Override // F1.n0
    public final void p(List list) {
        this.f5734j = V2.Q.k(list);
    }
}
