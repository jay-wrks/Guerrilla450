package p027g0;

import A0.AbstractC0029g;
import A0.L;
import A0.P;
import A0.r;
import A0.x0;
import L.e;
import T3.c;
import U1.H;
import U3.l;
import X0.m;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class b extends o implements x0, a, r {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f12626x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12627y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f12628z;

    public b(c cVar, c cVar2) {
        this.f12626x = cVar;
        this.f12628z = cVar2;
        cVar.f12629j = this;
    }

    @Override // A0.x0
    public final void B0() {
        S0();
    }

    @Override // c0.o
    public final void L0() {
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [T3.c, U3.m] */
    @Override // A0.r
    public final void R(P p4) {
        boolean z4 = this.f12627y;
        c cVar = this.f12626x;
        if (!z4) {
            cVar.f12630k = null;
            AbstractC0029g.t(this, new L(14, this, cVar));
            if (cVar.f12630k == null) {
                throw H.s("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f12627y = true;
        }
        e eVar = cVar.f12630k;
        l.b(eVar);
        eVar.a.invoke(p4);
    }

    public final void S0() {
        this.f12627y = false;
        this.f12626x.f12630k = null;
        AbstractC0029g.m(this);
    }

    @Override // A0.InterfaceC0043n
    public final void a() {
        S0();
    }

    @Override // p027g0.a
    public final X0.c c() {
        return AbstractC0029g.x(this).f150H;
    }

    @Override // p027g0.a
    public final long d() {
        return e.L(AbstractC0029g.v(this, 128).f16865l);
    }

    @Override // p027g0.a
    public final m getLayoutDirection() {
        return AbstractC0029g.x(this).I;
    }

    @Override // A0.r
    public final void j0() {
        S0();
    }

    @Override // A0.InterfaceC0043n
    public final void x0() {
        S0();
    }
}
