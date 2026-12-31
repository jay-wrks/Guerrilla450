package M1;

import A0.O0;
import A3.H2;
import B0.q1;
import F1.C0325w;
import I1.AbstractC0363a;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: M1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0409a implements Q {
    public final u0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public O f5615b = new G3.c(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public P f5616c = new G3.c(3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public N f5617d = new q1(14);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Executor f5618e = Z2.n.f10519j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5619f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5620g = -1;

    public AbstractC0409a(int i5, boolean z4) {
        this.a = new u0(i5, z4);
    }

    public abstract I1.B b(int i5, int i6);

    public abstract void c(int i5, long j3);

    public boolean d() {
        return true;
    }

    @Override // M1.Q
    public final void e() {
        this.f5616c.u();
    }

    @Override // M1.Q
    public final void f(Executor executor, C0431v c0431v) {
        this.f5618e = executor;
        this.f5617d = c0431v;
    }

    @Override // M1.Q
    public void flush() {
        u0 u0Var = this.a;
        ArrayDeque arrayDeque = (ArrayDeque) u0Var.f5769c;
        ArrayDeque arrayDeque2 = (ArrayDeque) u0Var.f5770d;
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        this.f5615b.m();
        for (int i5 = 0; i5 < u0Var.f5768b; i5++) {
            this.f5615b.i();
        }
    }

    @Override // M1.Q
    public void g(F.r rVar, C0325w c0325w, long j3) {
        try {
            int i5 = this.f5619f;
            int i6 = c0325w.f3502c;
            u0 u0Var = this.a;
            int i7 = c0325w.f3503d;
            if (i5 != i6 || this.f5620g != i7 || !((V2.Z) u0Var.i()).hasNext()) {
                int i8 = c0325w.f3502c;
                this.f5619f = i8;
                this.f5620g = i7;
                I1.B b5 = b(i8, i7);
                u0Var.g(b5.a, b5.f4293b, rVar);
            }
            C0325w c0325wK = u0Var.k();
            AbstractC0363a.t(c0325wK.f3501b, c0325wK.f3502c, c0325wK.f3503d);
            if (d()) {
                AbstractC0363a.g();
            }
            c(c0325w.a, j3);
            this.f5615b.j(c0325w);
            this.f5616c.n(c0325wK, j3);
        } catch (VideoFrameProcessingException | GlUtil$GlException e2) {
            this.f5618e.execute(new H2(9, this, e2));
        }
    }

    @Override // M1.Q
    public void h(C0325w c0325w) {
        u0 u0Var = this.a;
        if (((ArrayDeque) u0Var.f5770d).contains(c0325w)) {
            ArrayDeque arrayDeque = (ArrayDeque) u0Var.f5770d;
            L.h.z(arrayDeque.contains(c0325w));
            arrayDeque.remove(c0325w);
            ((ArrayDeque) u0Var.f5769c).add(c0325w);
            this.f5615b.i();
        }
    }

    @Override // M1.Q
    public final void i(O0 o4) {
        this.f5616c = o4;
    }

    @Override // M1.Q
    public final void j(O o4) {
        this.f5615b = o4;
        for (int i5 = 0; i5 < this.a.h(); i5++) {
            o4.i();
        }
    }
}
