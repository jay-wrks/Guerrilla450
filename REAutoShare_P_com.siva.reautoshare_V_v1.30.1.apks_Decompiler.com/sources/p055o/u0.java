package p055o;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.InterfaceC0041m;
import A0.InterfaceC0043n;
import A0.x0;
import U3.l;
import c0.o;
import p032h0.w;
import p065q.EnumC1422t0;
import p065q.InterfaceC1384a0;
import p065q.O0;
import p065q.P0;
import p072s.m;
import p101z.C1558l;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends AbstractC0045o implements InterfaceC0041m, x0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public EnumC1422t0 f14367A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f14368B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public InterfaceC1384a0 f14369C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public m f14370D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C1558l f14371E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f14372F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public C1360m f14373G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public O0 f14374H;
    public InterfaceC0043n I;
    public C1361n J;
    public C1360m K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f14375L;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public P0 f14376z;

    @Override // A0.x0
    public final void B0() {
        C1361n c1361n = (C1361n) AbstractC0029g.i(this, o0.a);
        if (l.a(c1361n, this.J)) {
            return;
        }
        this.J = c1361n;
        this.K = null;
        InterfaceC0043n interfaceC0043n = this.I;
        if (interfaceC0043n != null) {
            T0(interfaceC0043n);
        }
        this.I = null;
        V0();
        O0 o4 = this.f14374H;
        if (o4 != null) {
            P0 p4 = this.f14376z;
            EnumC1422t0 enumC1422t0 = this.f14367A;
            o4.e1(this.f14372F ? this.K : this.f14373G, this.f14369C, enumC1422t0, p4, this.f14370D, this.f14371E, this.f14368B, this.f14375L);
        }
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // c0.o
    public final void K0() {
        this.f14375L = W0();
        V0();
        if (this.f14374H == null) {
            P0 p4 = this.f14376z;
            O0 o4 = new O0(this.f14372F ? this.K : this.f14373G, this.f14369C, this.f14367A, p4, this.f14370D, this.f14371E, this.f14368B, this.f14375L);
            S0(o4);
            this.f14374H = o4;
        }
    }

    @Override // c0.o
    public final void L0() {
        InterfaceC0043n interfaceC0043n = this.I;
        if (interfaceC0043n != null) {
            T0(interfaceC0043n);
        }
    }

    public final void V0() {
        InterfaceC0043n interfaceC0043n = this.I;
        if (interfaceC0043n != null) {
            if (((o) interfaceC0043n).f11555j.f11568w) {
                return;
            }
            S0(interfaceC0043n);
            return;
        }
        if (this.f14372F) {
            AbstractC0029g.t(this, new w(5, this));
        }
        C1360m c1360m = this.f14372F ? this.K : this.f14373G;
        if (c1360m != null) {
            AbstractC0045o abstractC0045o = c1360m.f14313i;
            if (abstractC0045o.f11555j.f11568w) {
                return;
            }
            S0(abstractC0045o);
            this.I = abstractC0045o;
        }
    }

    public final boolean W0() {
        X0.m mVar = X0.m.f10169j;
        if (this.f11568w) {
            mVar = AbstractC0029g.x(this).I;
        }
        return mVar != X0.m.f10170k || this.f14367A == EnumC1422t0.f15052j;
    }

    public final void X0(C1360m c1360m, InterfaceC1384a0 interfaceC1384a0, EnumC1422t0 enumC1422t0, P0 p4, m mVar, C1558l c1558l, boolean z4, boolean z5) {
        boolean z6;
        this.f14376z = p4;
        this.f14367A = enumC1422t0;
        boolean z7 = true;
        if (this.f14372F != z4) {
            this.f14372F = z4;
            z6 = true;
        } else {
            z6 = false;
        }
        if (l.a(this.f14373G, c1360m)) {
            z7 = false;
        } else {
            this.f14373G = c1360m;
        }
        if (z6 || (z7 && !z4)) {
            InterfaceC0043n interfaceC0043n = this.I;
            if (interfaceC0043n != null) {
                T0(interfaceC0043n);
            }
            this.I = null;
            V0();
        }
        this.f14368B = z5;
        this.f14369C = interfaceC1384a0;
        this.f14370D = mVar;
        this.f14371E = c1558l;
        boolean zW0 = W0();
        this.f14375L = zW0;
        O0 o4 = this.f14374H;
        if (o4 != null) {
            o4.e1(this.f14372F ? this.K : this.f14373G, interfaceC1384a0, enumC1422t0, p4, mVar, c1558l, z5, zW0);
        }
    }

    @Override // A0.InterfaceC0043n
    public final void x0() {
        boolean zW0 = W0();
        if (this.f14375L != zW0) {
            this.f14375L = zW0;
            P0 p4 = this.f14376z;
            EnumC1422t0 enumC1422t0 = this.f14367A;
            boolean z4 = this.f14372F;
            X0(z4 ? this.K : this.f14373G, this.f14369C, enumC1422t0, p4, this.f14370D, this.f14371E, z4, this.f14368B);
        }
    }
}
