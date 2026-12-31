package p055o;

import A0.AbstractC0029g;
import A0.I0;
import A0.InterfaceC0050s;
import A0.P;
import A0.r;
import A0.r0;
import A0.x0;
import E3.m;
import H.c0;
import H.d0;
import I0.k;
import I0.w;
import Q.B;
import Q.C0645b;
import Q.C0660i0;
import Q.O;
import X0.c;
import X0.h;
import X0.l;
import X1.d;
import android.view.View;
import android.widget.Magnifier;
import c0.o;
import f4.A;
import f4.InterfaceC1211z;
import h4.e;
import h4.j;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends o implements InterfaceC0050s, r, I0, x0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public View f14256A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public c f14257B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public d f14258C;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public B f14260E;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public l f14262G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public e f14263H;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c0 f14264x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public d0 f14265y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public P f14266z;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0660i0 f14259D = new C0660i0(null, O.f8851l);

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f14261F = 9205357640488583168L;

    public g0(c0 c0Var, d0 d0Var, P p4) {
        this.f14264x = c0Var;
        this.f14265y = d0Var;
        this.f14266z = p4;
    }

    @Override // A0.x0
    public final void B0() {
        AbstractC0029g.t(this, new e0(this, 2));
    }

    @Override // c0.o
    public final void K0() {
        B0();
        this.f14263H = j.a(0, 7, null);
        InterfaceC1211z interfaceC1211zG0 = G0();
        A a = A.f12527j;
        f4.B.t(interfaceC1211zG0, null, new f0(this, null), 1);
    }

    @Override // c0.o
    public final void L0() {
        d dVar = this.f14258C;
        if (dVar != null) {
            ((Magnifier) dVar.f10182k).dismiss();
        }
        this.f14258C = null;
    }

    @Override // A0.r
    public final void R(P p4) {
        p4.a();
        e eVar = this.f14263H;
        if (eVar != null) {
            eVar.n(m.a);
        }
    }

    public final long S0() {
        if (this.f14260E == null) {
            this.f14260E = C0645b.p(new e0(this, 0));
        }
        B b5 = this.f14260E;
        if (b5 != null) {
            return ((p035i0.c) b5.getValue()).a;
        }
        return 9205357640488583168L;
    }

    public final void T0() {
        d dVar = this.f14258C;
        if (dVar != null) {
            ((Magnifier) dVar.f10182k).dismiss();
        }
        View viewZ = this.f14256A;
        if (viewZ == null) {
            viewZ = AbstractC0029g.z(this);
        }
        this.f14256A = viewZ;
        c cVar = this.f14257B;
        if (cVar == null) {
            cVar = AbstractC0029g.x(this).f150H;
        }
        this.f14257B = cVar;
        this.f14266z.getClass();
        this.f14258C = new d(19, new Magnifier(viewZ));
        V0();
    }

    public final void U0() {
        c cVar = this.f14257B;
        if (cVar == null) {
            cVar = AbstractC0029g.x(this).f150H;
            this.f14257B = cVar;
        }
        long j3 = ((p035i0.c) this.f14264x.invoke(cVar)).a;
        if ((j3 & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & S0()) == 9205357640488583168L) {
            this.f14261F = 9205357640488583168L;
            d dVar = this.f14258C;
            if (dVar != null) {
                ((Magnifier) dVar.f10182k).dismiss();
                return;
            }
            return;
        }
        this.f14261F = p035i0.c.h(S0(), j3);
        if (this.f14258C == null) {
            T0();
        }
        d dVar2 = this.f14258C;
        if (dVar2 != null) {
            long j5 = this.f14261F;
            dVar2.getClass();
            boolean zIsNaN = Float.isNaN(Float.NaN);
            Magnifier magnifier = (Magnifier) dVar2.f10182k;
            if (!zIsNaN) {
                magnifier.setZoom(Float.NaN);
            }
            if ((9223372034707292159L & 9205357640488583168L) != 9205357640488583168L) {
                magnifier.show(Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), Float.intBitsToFloat((int) (9205357640488583168L >> 32)), Float.intBitsToFloat((int) (4294967295L & 9205357640488583168L)));
            } else {
                magnifier.show(Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
            }
        }
        V0();
    }

    public final void V0() {
        c cVar;
        d dVar = this.f14258C;
        if (dVar == null || (cVar = this.f14257B) == null) {
            return;
        }
        long jB = dVar.B();
        l lVar = this.f14262G;
        if (lVar != null && jB == lVar.a) {
            return;
        }
        this.f14265y.invoke(new h(cVar.L(L.e.L(dVar.B()))));
        this.f14262G = new l(dVar.B());
    }

    @Override // A0.InterfaceC0050s
    public final void q(r0 r0Var) {
        this.f14259D.setValue(r0Var);
    }

    @Override // A0.I0
    public final void r0(w wVar) {
        ((k) wVar).h(h0.a, new e0(this, 1));
    }
}
