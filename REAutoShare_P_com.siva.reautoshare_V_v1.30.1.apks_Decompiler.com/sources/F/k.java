package F;

import A0.AbstractC0045o;
import A0.I0;
import D.C0276l0;
import D.J;
import D.T0;
import H.Y;
import L0.C0399g;
import L0.M;
import Q0.C;
import Q0.C0694a;
import Q0.C0697d;
import Q0.D;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC0045o implements I0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Q0.x f3130A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0276l0 f3131B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f3132C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f3133D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Q0.p f3134E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public Y f3135F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Q0.j f3136G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public p032h0.p f3137H;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public D f3138z;

    public static final void V0(k kVar, C0276l0 c0276l0, String str, boolean z4) {
        kVar.getClass();
        if (z4) {
            C c5 = c0276l0.f2783e;
            J j3 = c0276l0.f2800v;
            E3.m mVar = null;
            if (c5 != null) {
                Q0.x xVarA = c0276l0.f2782d.A(F3.m.B(new Q0.g[]{new C0697d(), new C0694a(str, 1)}));
                c5.a(null, xVarA);
                j3.invoke(xVarA);
                mVar = E3.m.a;
            }
            if (mVar == null) {
                int length = str.length();
                j3.invoke(new Q0.x(str, 4, L.h.a(length, length)));
            }
        }
    }

    @Override // A0.I0
    public final boolean Y() {
        return true;
    }

    @Override // A0.I0
    public final void r0(I0.w wVar) {
        int i5 = 1;
        int i6 = 2;
        C0399g c0399g = this.f3130A.a;
        b4.h[] hVarArr = I0.u.a;
        I0.v vVar = I0.s.f4251C;
        b4.h[] hVarArr2 = I0.u.a;
        b4.h hVar = hVarArr2[16];
        vVar.a(wVar, c0399g);
        C0399g c0399g2 = this.f3138z.a;
        I0.v vVar2 = I0.s.f4252D;
        b4.h hVar2 = hVarArr2[17];
        vVar2.a(wVar, c0399g2);
        long j3 = this.f3130A.f9133b;
        I0.v vVar3 = I0.s.f4253E;
        b4.h hVar3 = hVarArr2[18];
        vVar3.a(wVar, new M(j3));
        p013d0.d dVar = p013d0.j.a;
        I0.v vVar4 = I0.s.f4274q;
        b4.h hVar4 = hVarArr2[8];
        vVar4.a(wVar, dVar);
        j jVar = new j(this, 0);
        I0.v vVar5 = I0.j.f4196g;
        I0.a aVar = new I0.a(null, jVar);
        I0.k kVar = (I0.k) wVar;
        kVar.h(vVar5, aVar);
        boolean z4 = this.f3132C;
        E3.m mVar = E3.m.a;
        if (!z4) {
            kVar.h(I0.s.f4266i, mVar);
        }
        boolean z5 = this.f3133D;
        if (z5) {
            kVar.h(I0.s.I, mVar);
        }
        boolean z6 = this.f3132C;
        I0.v vVar6 = I0.s.f4257L;
        b4.h hVar5 = hVarArr2[24];
        vVar6.a(wVar, Boolean.valueOf(z6));
        I0.u.c(wVar, new j(this, i5));
        if (z6) {
            kVar.h(I0.j.f4199j, new I0.a(null, new j(this, i6)));
            kVar.h(I0.j.f4203n, new I0.a(null, new j(this, wVar)));
        }
        kVar.h(I0.j.f4198i, new I0.a(null, new T0(i6, this)));
        int i7 = this.f3136G.f9118e;
        i iVar = new i(this, 3);
        kVar.h(I0.s.f4254F, new Q0.i(i7));
        kVar.h(I0.j.f4204o, new I0.a(null, iVar));
        kVar.h(I0.j.f4191b, new I0.a(null, new i(this, 4)));
        kVar.h(I0.j.f4192c, new I0.a(null, new i(this, 5)));
        if (!M.b(this.f3130A.f9133b) && !z5) {
            kVar.h(I0.j.f4205p, new I0.a(null, new i(this, 6)));
            if (this.f3132C) {
                kVar.h(I0.j.f4206q, new I0.a(null, new i(this, 1)));
            }
        }
        if (this.f3132C) {
            kVar.h(I0.j.f4207r, new I0.a(null, new i(this, 2)));
        }
    }
}
