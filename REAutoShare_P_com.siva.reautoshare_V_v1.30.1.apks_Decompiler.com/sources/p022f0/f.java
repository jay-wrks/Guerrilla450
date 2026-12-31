package p022f0;

import A0.A;
import A0.AbstractC0029g;
import A0.M0;
import A0.O;
import L.e;
import L.h;
import U3.l;
import U3.w;
import X1.d;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class f extends o implements M0, A {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public f f12502x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public f f12503y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f12504z;

    @Override // A0.A
    public final void A(long j3) {
        this.f12504z = j3;
    }

    @Override // c0.o
    public final void L0() {
        this.f12503y = null;
        this.f12502x = null;
    }

    public final boolean S0(d dVar) {
        f fVar = this.f12502x;
        if (fVar != null) {
            return fVar.S0(dVar);
        }
        f fVar2 = this.f12503y;
        if (fVar2 != null) {
            return fVar2.S0(dVar);
        }
        return false;
    }

    public final void T0(d dVar) {
        f fVar = this.f12503y;
        if (fVar != null) {
            fVar.T0(dVar);
            return;
        }
        f fVar2 = this.f12502x;
        if (fVar2 != null) {
            fVar2.T0(dVar);
        }
    }

    public final void U0(d dVar) {
        f fVar = this.f12503y;
        if (fVar != null) {
            fVar.U0(dVar);
        }
        f fVar2 = this.f12502x;
        if (fVar2 != null) {
            fVar2.U0(dVar);
        }
        this.f12502x = null;
    }

    public final void V0(d dVar) {
        M0 m1;
        f fVar;
        f fVar2 = this.f12502x;
        if (fVar2 == null || !h.b(fVar2, e.s(dVar))) {
            if (this.f11555j.f11568w) {
                w wVar = new w();
                AbstractC0029g.B(this, new O(wVar, this, dVar, 14));
                m1 = (M0) wVar.f9785j;
            } else {
                m1 = null;
            }
            fVar = (f) m1;
        } else {
            fVar = fVar2;
        }
        if (fVar != null && fVar2 == null) {
            fVar.T0(dVar);
            fVar.V0(dVar);
            f fVar3 = this.f12503y;
            if (fVar3 != null) {
                fVar3.U0(dVar);
            }
        } else if (fVar == null && fVar2 != null) {
            f fVar4 = this.f12503y;
            if (fVar4 != null) {
                fVar4.T0(dVar);
                fVar4.V0(dVar);
            }
            fVar2.U0(dVar);
        } else if (!l.a(fVar, fVar2)) {
            if (fVar != null) {
                fVar.T0(dVar);
                fVar.V0(dVar);
            }
            if (fVar2 != null) {
                fVar2.U0(dVar);
            }
        } else if (fVar != null) {
            fVar.V0(dVar);
        } else {
            f fVar5 = this.f12503y;
            if (fVar5 != null) {
                fVar5.V0(dVar);
            }
        }
        this.f12502x = fVar;
    }

    public final void W0(d dVar) {
        f fVar = this.f12503y;
        if (fVar != null) {
            fVar.W0(dVar);
            return;
        }
        f fVar2 = this.f12502x;
        if (fVar2 != null) {
            fVar2.W0(dVar);
        }
    }

    @Override // A0.M0
    public final Object s() {
        return d.a;
    }
}
