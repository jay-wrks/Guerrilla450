package N1;

import M2.RunnableC0437a0;
import U1.C0731w;
import android.util.Pair;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class Y implements U1.G, Q1.e {
    public final a0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f7709b;

    public Y(b0 b0Var, a0 a0Var) {
        this.f7709b = b0Var;
        this.a = a0Var;
    }

    @Override // U1.G
    public final void C(int i5, U1.A a, U1.r rVar, C0731w c0731w) {
        Pair pairA = a(i5, a);
        if (pairA != null) {
            this.f7709b.f7744j.d(new V(this, pairA, rVar, c0731w, 1));
        }
    }

    public final Pair a(int i5, U1.A a) {
        U1.A a5;
        a0 a0Var = this.a;
        U1.A a6 = null;
        if (a != null) {
            int i6 = 0;
            while (true) {
                if (i6 >= a0Var.f7732c.size()) {
                    a5 = null;
                    break;
                }
                if (((U1.A) a0Var.f7732c.get(i6)).f9469d == a.f9469d) {
                    Object obj = a0Var.f7731b;
                    int i7 = h0.f7827k;
                    a5 = a.a(Pair.create(obj, a.a));
                    break;
                }
                i6++;
            }
            if (a5 == null) {
                return null;
            }
            a6 = a5;
        }
        return Pair.create(Integer.valueOf(i5 + a0Var.f7733d), a6);
    }

    @Override // U1.G
    public final void e(int i5, U1.A a, final U1.r rVar, final C0731w c0731w, final IOException iOException, final boolean z4) {
        final Pair pairA = a(i5, a);
        if (pairA != null) {
            this.f7709b.f7744j.d(new Runnable() { // from class: N1.X
                @Override // java.lang.Runnable
                public final void run() {
                    O1.e eVar = this.f7703j.f7709b.f7743i;
                    Pair pair = pairA;
                    eVar.e(((Integer) pair.first).intValue(), (U1.A) pair.second, rVar, c0731w, iOException, z4);
                }
            });
        }
    }

    @Override // U1.G
    public final void g(int i5, U1.A a, C0731w c0731w) {
        Pair pairA = a(i5, a);
        if (pairA != null) {
            this.f7709b.f7744j.d(new RunnableC0437a0(this, pairA, c0731w, 3));
        }
    }

    @Override // U1.G
    public final void h(int i5, U1.A a, U1.r rVar, C0731w c0731w) {
        Pair pairA = a(i5, a);
        if (pairA != null) {
            this.f7709b.f7744j.d(new V(this, pairA, rVar, c0731w, 0));
        }
    }

    @Override // U1.G
    public final void i(int i5, U1.A a, final U1.r rVar, final C0731w c0731w, final int i6) {
        final Pair pairA = a(i5, a);
        if (pairA != null) {
            this.f7709b.f7744j.d(new Runnable() { // from class: N1.W
                @Override // java.lang.Runnable
                public final void run() {
                    O1.e eVar = this.f7698j.f7709b.f7743i;
                    Pair pair = pairA;
                    eVar.i(((Integer) pair.first).intValue(), (U1.A) pair.second, rVar, c0731w, i6);
                }
            });
        }
    }
}
