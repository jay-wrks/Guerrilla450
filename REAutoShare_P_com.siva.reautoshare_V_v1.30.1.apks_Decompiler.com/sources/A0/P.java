package A0;

import p038j0.AbstractC1249m;
import p038j0.C1243g;
import p038j0.C1246j;
import p038j0.InterfaceC1251o;

/* JADX INFO: loaded from: classes.dex */
public final class P implements p044l0.e, p044l0.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p044l0.b f199j = new p044l0.b();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public r f200k;

    @Override // X0.c
    public final float A0(float f5) {
        return f5 / this.f199j.c();
    }

    @Override // p044l0.e
    public final void C(long j3, long j5, long j6, float f5, int i5, C1243g c1243g) {
        this.f199j.C(j3, j5, j6, f5, i5, c1243g);
    }

    @Override // p044l0.e
    public final void C0(long j3, long j5, long j6, long j7, p044l0.f fVar, float f5) {
        this.f199j.C0(j3, j5, j6, j7, fVar, f5);
    }

    @Override // p044l0.e
    public final void F0(AbstractC1249m abstractC1249m, long j3, long j5, long j6, float f5, p044l0.f fVar) {
        this.f199j.F0(abstractC1249m, j3, j5, j6, f5, fVar);
    }

    @Override // X0.c
    public final long G(long j3) {
        return this.f199j.G(j3);
    }

    @Override // X0.c
    public final long J(float f5) {
        return this.f199j.J(f5);
    }

    @Override // p044l0.e
    public final void K(long j3, long j5, long j6, float f5, p044l0.f fVar, int i5) {
        this.f199j.K(j3, j5, j6, f5, fVar, i5);
    }

    @Override // X0.c
    public final long L(long j3) {
        return this.f199j.L(j3);
    }

    @Override // X0.c
    public final float O(float f5) {
        return this.f199j.c() * f5;
    }

    @Override // X0.c
    public final float P(long j3) {
        return this.f199j.P(j3);
    }

    @Override // p044l0.e
    public final O0 Z() {
        return this.f199j.f13550k;
    }

    public final void a() {
        p044l0.b bVar = this.f199j;
        InterfaceC1251o interfaceC1251oC = bVar.f13550k.C();
        InterfaceC0043n interfaceC0043n = this.f200k;
        if (interfaceC0043n == null) {
            throw U1.H.s("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        c0.o oVar = (c0.o) interfaceC0043n;
        c0.o oVarF = oVar.f11555j.f11560o;
        if (oVarF != null && (oVarF.f11558m & 4) != 0) {
            while (true) {
                if (oVarF != null) {
                    int i5 = oVarF.f11557l;
                    if ((i5 & 2) == 0) {
                        if ((i5 & 4) != 0) {
                            break;
                        } else {
                            oVarF = oVarF.f11560o;
                        }
                    }
                }
                oVarF = null;
                break;
            }
        } else {
            oVarF = null;
            break;
        }
        if (oVarF == null) {
            r0 r0VarV = AbstractC0029g.v(interfaceC0043n, 4);
            if (r0VarV.a1() == oVar.f11555j) {
                r0VarV = r0VarV.f408v;
                U3.l.b(r0VarV);
            }
            r0VarV.p1(interfaceC1251oC, (p048m0.b) bVar.f13550k.f197l);
            return;
        }
        S.e eVar = null;
        while (oVarF != null) {
            if (oVarF instanceof r) {
                r rVar = (r) oVarF;
                p048m0.b bVar2 = (p048m0.b) bVar.f13550k.f197l;
                r0 r0VarV2 = AbstractC0029g.v(rVar, 4);
                long jL = L.e.L(r0VarV2.f16865l);
                M m3 = r0VarV2.f407u;
                m3.getClass();
                ((B0.G) Q.a(m3)).getSharedDrawScope().b(interfaceC1251oC, jL, r0VarV2, rVar, bVar2);
            } else if ((oVarF.f11557l & 4) != 0 && (oVarF instanceof AbstractC0045o)) {
                int i6 = 0;
                for (c0.o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                    if ((oVar2.f11557l & 4) != 0) {
                        i6++;
                        if (i6 == 1) {
                            oVarF = oVar2;
                        } else {
                            if (eVar == null) {
                                eVar = new S.e(new c0.o[16]);
                            }
                            if (oVarF != null) {
                                eVar.b(oVarF);
                                oVarF = null;
                            }
                            eVar.b(oVar2);
                        }
                    }
                }
                if (i6 == 1) {
                }
            }
            oVarF = AbstractC0029g.f(eVar);
        }
    }

    public final void b(InterfaceC1251o interfaceC1251o, long j3, r0 r0Var, r rVar, p048m0.b bVar) {
        r rVar2 = this.f200k;
        this.f200k = rVar;
        X0.m mVar = r0Var.f407u.I;
        p044l0.b bVar2 = this.f199j;
        X0.c cVarE = bVar2.f13550k.E();
        O0 o4 = bVar2.f13550k;
        X0.m mVarF = o4.F();
        InterfaceC1251o interfaceC1251oC = o4.C();
        long jI = o4.I();
        p048m0.b bVar3 = (p048m0.b) o4.f197l;
        o4.T(r0Var);
        o4.U(mVar);
        o4.S(interfaceC1251o);
        o4.V(j3);
        o4.f197l = bVar;
        interfaceC1251o.h();
        try {
            rVar.R(this);
            interfaceC1251o.a();
            o4.T(cVarE);
            o4.U(mVarF);
            o4.S(interfaceC1251oC);
            o4.V(jI);
            o4.f197l = bVar3;
            this.f200k = rVar2;
        } catch (Throwable th) {
            interfaceC1251o.a();
            o4.T(cVarE);
            o4.U(mVarF);
            o4.S(interfaceC1251oC);
            o4.V(jI);
            o4.f197l = bVar3;
            throw th;
        }
    }

    @Override // X0.c
    public final long b0(float f5) {
        return this.f199j.b0(f5);
    }

    @Override // X0.c
    public final float c() {
        return this.f199j.c();
    }

    @Override // p044l0.e
    public final void c0(long j3, float f5, float f6, long j5, long j6, p044l0.i iVar) {
        this.f199j.c0(j3, f5, f6, j5, j6, iVar);
    }

    @Override // p044l0.e
    public final long d() {
        return this.f199j.d();
    }

    @Override // p044l0.e
    public final void g0(p038j0.M m3, float f5, long j3, p044l0.f fVar) {
        this.f199j.g0(m3, f5, j3, fVar);
    }

    @Override // p044l0.e
    public final X0.m getLayoutDirection() {
        return this.f199j.f13549j.f13546b;
    }

    @Override // p044l0.e
    public final void h(p038j0.H h5, long j3, float f5, p044l0.f fVar) {
        this.f199j.h(h5, j3, f5, fVar);
    }

    @Override // X0.c
    public final int i(float f5) {
        return this.f199j.i(f5);
    }

    @Override // p044l0.e
    public final void m0(long j3, T3.c cVar, p048m0.b bVar) {
        bVar.f(this, getLayoutDirection(), j3, new O(this, this.f200k, cVar, 0));
    }

    @Override // p044l0.e
    public final void n(p038j0.H h5, AbstractC1249m abstractC1249m, float f5, p044l0.f fVar, int i5) {
        this.f199j.n(h5, abstractC1249m, f5, fVar, i5);
    }

    @Override // X0.c
    public final float o() {
        return this.f199j.o();
    }

    @Override // p044l0.e
    public final void q0(AbstractC1249m abstractC1249m, long j3, long j5, float f5, p044l0.f fVar, int i5) {
        this.f199j.q0(abstractC1249m, j3, j5, f5, fVar, i5);
    }

    @Override // X0.c
    public final float s0(int i5) {
        return this.f199j.s0(i5);
    }

    @Override // p044l0.e
    public final long t() {
        return this.f199j.t();
    }

    @Override // p044l0.e
    public final void u(p038j0.S s4, float f5, float f6, long j3, long j5, float f7, p044l0.i iVar) {
        this.f199j.u(s4, f5, f6, j3, j5, f7, iVar);
    }

    @Override // p044l0.e
    public final void w0(long j3, float f5, long j5, p044l0.f fVar) {
        this.f199j.w0(j3, f5, j5, fVar);
    }

    @Override // X0.c
    public final float y0(long j3) {
        return this.f199j.y0(j3);
    }

    @Override // p044l0.e
    public final void z(p038j0.x xVar, long j3, long j5, long j6, long j7, float f5, C1246j c1246j, int i5) {
        this.f199j.z(xVar, j3, j5, j6, j7, f5, c1246j, i5);
    }

    @Override // p044l0.e
    public final void z0(long j3, long j5, long j6) {
        this.f199j.z0(j3, j5, j6);
    }
}
