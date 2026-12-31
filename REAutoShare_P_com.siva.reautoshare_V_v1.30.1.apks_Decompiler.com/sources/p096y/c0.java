package p096y;

import A0.C0017a;
import A0.I0;
import I0.a;
import I0.b;
import I0.i;
import I0.j;
import I0.k;
import I0.s;
import I0.u;
import I0.v;
import I0.w;
import U3.l;
import b4.f;
import b4.h;
import c0.o;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends o implements I0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f16747A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public i f16748B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final a0 f16749C = new a0(this, 0);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public a0 f16750D;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public f f16751x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Y f16752y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public EnumC1422t0 f16753z;

    public c0(f fVar, Y y4, EnumC1422t0 enumC1422t0, boolean z4) {
        this.f16751x = fVar;
        this.f16752y = y4;
        this.f16753z = enumC1422t0;
        this.f16747A = z4;
        S0();
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    public final void S0() {
        this.f16748B = new i(new Z(this, 1), new Z(this, 2));
        this.f16750D = this.f16747A ? new a0(this, 1) : null;
    }

    @Override // A0.I0
    public final void r0(w wVar) {
        u.l(wVar);
        k kVar = (k) wVar;
        kVar.h(s.K, this.f16749C);
        if (this.f16753z == EnumC1422t0.f15052j) {
            i iVar = this.f16748B;
            if (iVar == null) {
                l.i("scrollAxisRange");
                throw null;
            }
            v vVar = s.f4277t;
            h hVar = u.a[11];
            vVar.a(wVar, iVar);
        } else {
            i iVar2 = this.f16748B;
            if (iVar2 == null) {
                l.i("scrollAxisRange");
                throw null;
            }
            v vVar2 = s.f4276s;
            h hVar2 = u.a[10];
            vVar2.a(wVar, iVar2);
        }
        a0 a0Var = this.f16750D;
        if (a0Var != null) {
            kVar.h(j.f4195f, new a(null, a0Var));
        }
        kVar.h(j.f4190B, new a(null, new C0017a(11, new Z(this, 0))));
        b bVarD = this.f16752y.d();
        v vVar3 = s.f4263f;
        h hVar3 = u.a[21];
        vVar3.a(wVar, bVarD);
    }
}
