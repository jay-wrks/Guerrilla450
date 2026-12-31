package p055o;

import A0.G0;
import K3.a;
import L3.c;
import c0.o;
import f4.B;
import p072s.i;
import p072s.j;
import p072s.l;
import p072s.m;

/* JADX INFO: loaded from: classes.dex */
public final class V extends o implements G0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f14211x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public i f14212y;

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object S0(V v3, c cVar) {
        Q q3;
        i iVar;
        v3.getClass();
        if (cVar instanceof Q) {
            q3 = (Q) cVar;
            int i5 = q3.f14202n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                q3.f14202n = i5 - Integer.MIN_VALUE;
            } else {
                q3 = new Q(v3, cVar);
            }
        } else {
            q3 = new Q(v3, cVar);
        }
        Object obj = q3.f14200l;
        a aVar = a.f5011j;
        int i6 = q3.f14202n;
        if (i6 == 0) {
            F3.o.e0(obj);
            if (v3.f14212y == null) {
                iVar = new i();
                l lVar = v3.f14211x;
                q3.f14198j = v3;
                q3.f14199k = iVar;
                q3.f14202n = 1;
                if (((m) lVar).a(iVar, q3) == aVar) {
                    return aVar;
                }
            }
            return E3.m.a;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i iVar2 = q3.f14199k;
        V v4 = q3.f14198j;
        F3.o.e0(obj);
        iVar = iVar2;
        v3 = v4;
        v3.f14212y = iVar;
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object T0(V v3, c cVar) {
        S s4;
        v3.getClass();
        if (cVar instanceof S) {
            s4 = (S) cVar;
            int i5 = s4.f14206m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                s4.f14206m = i5 - Integer.MIN_VALUE;
            } else {
                s4 = new S(v3, cVar);
            }
        } else {
            s4 = new S(v3, cVar);
        }
        Object obj = s4.f14204k;
        a aVar = a.f5011j;
        int i6 = s4.f14206m;
        if (i6 == 0) {
            F3.o.e0(obj);
            i iVar = v3.f14212y;
            if (iVar != null) {
                j jVar = new j(iVar);
                l lVar = v3.f14211x;
                s4.f14203j = v3;
                s4.f14206m = 1;
                if (((m) lVar).a(jVar, s4) == aVar) {
                    return aVar;
                }
            }
            return E3.m.a;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        v3 = s4.f14203j;
        F3.o.e0(obj);
        v3.f14212y = null;
        return E3.m.a;
    }

    @Override // A0.G0
    public final void I(u0.i iVar, u0.j jVar, long j3) {
        if (jVar == u0.j.f15872k) {
            int i5 = iVar.f15870d;
            if (i5 == 4) {
                B.t(G0(), null, new T(this, null), 3);
            } else if (i5 == 5) {
                B.t(G0(), null, new U(this, null), 3);
            }
        }
    }

    @Override // c0.o
    public final void L0() {
        U0();
    }

    @Override // A0.G0
    public final void U() {
        U0();
    }

    public final void U0() {
        i iVar = this.f14212y;
        if (iVar != null) {
            ((m) this.f14211x).b(new j(iVar));
            this.f14212y = null;
        }
    }
}
