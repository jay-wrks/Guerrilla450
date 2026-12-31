package M;

import A0.A;
import A0.AbstractC0029g;
import A0.InterfaceC0041m;
import A0.P;
import F3.C;
import N.R0;
import N.S0;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import f4.B;
import java.util.LinkedHashMap;
import k.E;
import p038j0.AbstractC1238b;
import p038j0.InterfaceC1251o;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c0.o implements i, InterfaceC0041m, A0.r, A {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final R0 f5406A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final S0 f5407B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public r f5408C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public float f5409D;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f5411F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public h f5413H;
    public j I;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p072s.l f5414x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f5415y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final float f5416z;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f5410E = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final E f5412G = new E();

    public b(p072s.l lVar, boolean z4, float f5, R0 r4, S0 s4) {
        this.f5414x = lVar;
        this.f5415y = z4;
        this.f5416z = f5;
        this.f5406A = r4;
        this.f5407B = s4;
    }

    @Override // A0.A
    public final void A(long j3) {
        this.f5411F = true;
        X0.c cVar = AbstractC0029g.x(this).f150H;
        this.f5410E = L.e.L(j3);
        float f5 = this.f5416z;
        this.f5409D = Float.isNaN(f5) ? g.a(cVar, this.f5415y, this.f5410E) : cVar.O(f5);
        E e2 = this.f5412G;
        Object[] objArr = e2.a;
        int i5 = e2.f13264b;
        for (int i6 = 0; i6 < i5; i6++) {
            S0((p072s.q) objArr[i6]);
        }
        e2.c();
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // c0.o
    public final void K0() {
        B.t(G0(), null, new l(this, null), 3);
    }

    @Override // c0.o
    public final void L0() {
        h hVar = this.f5413H;
        if (hVar != null) {
            X();
            F.r rVar = hVar.f5429m;
            j jVar = (j) ((LinkedHashMap) rVar.f3148k).get(this);
            if (jVar != null) {
                jVar.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) rVar.f3148k;
                j jVar2 = (j) linkedHashMap.get(this);
                if (jVar2 != null) {
                }
                linkedHashMap.remove(this);
                hVar.f5428l.add(jVar);
            }
        }
    }

    @Override // A0.r
    public final void R(P p4) {
        p4.a();
        r rVar = this.f5408C;
        if (rVar != null) {
            rVar.a(p4, this.f5409D, this.f5406A.a());
        }
        InterfaceC1251o interfaceC1251oC = p4.f199j.f13550k.C();
        j jVar = this.I;
        if (jVar != null) {
            long j3 = this.f5410E;
            int I = C.I(this.f5409D);
            long jA = this.f5406A.a();
            this.f5407B.invoke();
            jVar.e(j3, I, jA, 0.1f);
            jVar.draw(AbstractC1238b.a(interfaceC1251oC));
        }
    }

    public final void S0(p072s.q qVar) {
        if (!(qVar instanceof p072s.o)) {
            if (qVar instanceof p072s.p) {
                p072s.o oVar = ((p072s.p) qVar).a;
                j jVar = this.I;
                if (jVar != null) {
                    jVar.d();
                    return;
                }
                return;
            }
            if (qVar instanceof p072s.n) {
                p072s.o oVar2 = ((p072s.n) qVar).a;
                j jVar2 = this.I;
                if (jVar2 != null) {
                    jVar2.d();
                    return;
                }
                return;
            }
            return;
        }
        p072s.o oVar3 = (p072s.o) qVar;
        long j3 = this.f5410E;
        float f5 = this.f5409D;
        h hVarD = this.f5413H;
        if (hVarD == null) {
            hVarD = L.f.d(L.f.e((View) AbstractC0029g.i(this, AndroidCompositionLocals_androidKt.f10953f)));
            this.f5413H = hVarD;
            U3.l.b(hVarD);
        }
        j jVarA = hVarD.a(this);
        int I = C.I(f5);
        long jA = this.f5406A.a();
        this.f5407B.invoke();
        jVarA.b(oVar3, this.f5415y, j3, I, jA, 0.1f, new A.c(17, this));
        this.I = jVarA;
        AbstractC0029g.m(this);
    }

    @Override // M.i
    public final void X() {
        this.I = null;
        AbstractC0029g.m(this);
    }
}
