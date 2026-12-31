package u0;

import A0.AbstractC0029g;
import A0.C0025e;
import A0.C0049q;
import A0.G0;
import A0.InterfaceC0041m;
import A0.K0;
import A0.M0;
import B0.C0247x;

/* JADX INFO: renamed from: u0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1488d extends c0.o implements M0, G0, InterfaceC0041m {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0049q f15851x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C1485a f15852y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f15853z;

    public AbstractC1488d(C1485a c1485a, C0049q c0049q) {
        this.f15851x = c0049q;
        this.f15852y = c1485a;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // A0.G0
    public final void I(i iVar, j jVar, long j3) {
        if (jVar == j.f15872k) {
            ?? r4 = iVar.a;
            int size = r4.size();
            for (int i5 = 0; i5 < size; i5++) {
                if (V0(((p) r4.get(i5)).f15884i)) {
                    int i6 = iVar.f15870d;
                    if (i6 == 4) {
                        this.f15853z = true;
                        U0();
                        return;
                    } else {
                        if (i6 == 5) {
                            W0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // c0.o
    public final void L0() {
        W0();
    }

    public final void S0() {
        C1485a c1485a;
        U3.w wVar = new U3.w();
        AbstractC0029g.A(this, new P0.D(1, wVar));
        AbstractC1488d abstractC1488d = (AbstractC1488d) wVar.f9785j;
        if (abstractC1488d == null || (c1485a = abstractC1488d.f15852y) == null) {
            c1485a = this.f15852y;
        }
        T0(c1485a);
    }

    public abstract void T0(m mVar);

    @Override // A0.G0
    public final void U() {
        W0();
    }

    public final void U0() {
        U3.s sVar = new U3.s();
        sVar.f9781j = true;
        AbstractC0029g.B(this, new p022f0.e(sVar, 2));
        if (sVar.f9781j) {
            S0();
        }
    }

    public abstract boolean V0(int i5);

    public final void W0() {
        E3.m mVar;
        if (this.f15853z) {
            this.f15853z = false;
            if (this.f11568w) {
                U3.w wVar = new U3.w();
                AbstractC0029g.A(this, new C0247x(wVar, 4));
                AbstractC1488d abstractC1488d = (AbstractC1488d) wVar.f9785j;
                if (abstractC1488d != null) {
                    abstractC1488d.S0();
                    mVar = E3.m.a;
                } else {
                    mVar = null;
                }
                if (mVar == null) {
                    T0(null);
                }
            }
        }
    }

    @Override // A0.G0
    public final long y() {
        C0049q c0049q = this.f15851x;
        if (c0049q == null) {
            return K0.a;
        }
        X0.c cVar = AbstractC0029g.x(this).f150H;
        int i5 = K0.f132b;
        return C0025e.c(cVar.i(c0049q.a), cVar.i(c0049q.f384b), cVar.i(c0049q.f385c), cVar.i(c0049q.f386d));
    }
}
