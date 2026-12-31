package p065q;

import A0.AbstractC0045o;
import A0.G0;
import F3.o;
import K3.a;
import T3.c;
import U3.m;
import h4.e;
import p072s.b;
import p072s.l;
import u0.A;
import u0.G;
import u0.i;
import u0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class S extends AbstractC0045o implements G0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public m f14820A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f14821B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public l f14822C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public e f14823D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public b f14824E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f14825F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public G f14826G;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public EnumC1422t0 f14827z;

    /* JADX WARN: Multi-variable type inference failed */
    public S(c cVar, boolean z4, l lVar, EnumC1422t0 enumC1422t0) {
        this.f14827z = enumC1422t0;
        this.f14820A = (m) cVar;
        this.f14821B = z4;
        this.f14822C = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object V0(S s4, L3.c cVar) {
        M m3;
        s4.getClass();
        if (cVar instanceof M) {
            m3 = (M) cVar;
            int i5 = m3.f14778m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                m3.f14778m = i5 - Integer.MIN_VALUE;
            } else {
                m3 = new M(s4, cVar);
            }
        } else {
            m3 = new M(s4, cVar);
        }
        Object obj = m3.f14776k;
        a aVar = a.f5011j;
        int i6 = m3.f14778m;
        if (i6 == 0) {
            o.e0(obj);
            b bVar = s4.f14824E;
            if (bVar != null) {
                l lVar = s4.f14822C;
                if (lVar != null) {
                    p072s.a aVar2 = new p072s.a(bVar);
                    m3.f14775j = s4;
                    m3.f14778m = 1;
                    if (((p072s.m) lVar).a(aVar2, m3) == aVar) {
                        return aVar;
                    }
                }
            }
            s4.b1(0L);
            return E3.m.a;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        s4 = m3.f14775j;
        o.e0(obj);
        s4.f14824E = null;
        s4.b1(0L);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object W0(S s4, C1421t c1421t, L3.c cVar) {
        N n5;
        l lVar;
        b bVar;
        S s5;
        b bVar2;
        s4.getClass();
        if (cVar instanceof N) {
            n5 = (N) cVar;
            int i5 = n5.f14788o;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                n5.f14788o = i5 - Integer.MIN_VALUE;
            } else {
                n5 = new N(s4, cVar);
            }
        } else {
            n5 = new N(s4, cVar);
        }
        Object obj = n5.f14786m;
        a aVar = a.f5011j;
        int i6 = n5.f14788o;
        if (i6 == 0) {
            o.e0(obj);
            b bVar3 = s4.f14824E;
            if (bVar3 != null && (lVar = s4.f14822C) != null) {
                p072s.a aVar2 = new p072s.a(bVar3);
                n5.f14783j = s4;
                n5.f14784k = c1421t;
                n5.f14788o = 1;
                if (((p072s.m) lVar).a(aVar2, n5) != aVar) {
                }
                return aVar;
            }
            s4.f14824E = bVar;
            s4.a1(c1421t.a);
            return E3.m.a;
        }
        if (i6 == 1) {
            c1421t = n5.f14784k;
            s4 = n5.f14783j;
            o.e0(obj);
        } else {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = n5.f14785l;
            c1421t = n5.f14784k;
            s5 = n5.f14783j;
            o.e0(obj);
        }
        bVar = bVar2;
        s4 = s5;
        s4.f14824E = bVar;
        s4.a1(c1421t.a);
        return E3.m.a;
        bVar = new b();
        l lVar2 = s4.f14822C;
        if (lVar2 != null) {
            n5.f14783j = s4;
            n5.f14784k = c1421t;
            n5.f14785l = bVar;
            n5.f14788o = 2;
            if (((p072s.m) lVar2).a(bVar, n5) != aVar) {
                s5 = s4;
                bVar2 = bVar;
                bVar = bVar2;
                s4 = s5;
            }
            return aVar;
        }
        s4.f14824E = bVar;
        s4.a1(c1421t.a);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object X0(S s4, C1423u c1423u, L3.c cVar) {
        O o4;
        s4.getClass();
        if (cVar instanceof O) {
            o4 = (O) cVar;
            int i5 = o4.f14796n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                o4.f14796n = i5 - Integer.MIN_VALUE;
            } else {
                o4 = new O(s4, cVar);
            }
        } else {
            o4 = new O(s4, cVar);
        }
        Object obj = o4.f14794l;
        a aVar = a.f5011j;
        int i6 = o4.f14796n;
        if (i6 == 0) {
            o.e0(obj);
            b bVar = s4.f14824E;
            if (bVar != null) {
                l lVar = s4.f14822C;
                if (lVar != null) {
                    p072s.c cVar2 = new p072s.c(bVar);
                    o4.f14792j = s4;
                    o4.f14793k = c1423u;
                    o4.f14796n = 1;
                    if (((p072s.m) lVar).a(cVar2, o4) == aVar) {
                        return aVar;
                    }
                }
            }
            s4.b1(c1423u.a);
            return E3.m.a;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c1423u = o4.f14793k;
        s4 = o4.f14792j;
        o.e0(obj);
        s4.f14824E = null;
        s4.b1(c1423u.a);
        return E3.m.a;
    }

    public void I(i iVar, j jVar, long j3) {
        if (this.f14821B && this.f14826G == null) {
            E.b bVar = new E.b(4, this);
            i iVar2 = A.a;
            G g5 = new G(null, null, bVar);
            S0(g5);
            this.f14826G = g5;
        }
        G g6 = this.f14826G;
        if (g6 != null) {
            g6.I(iVar, jVar, j3);
        }
    }

    @Override // c0.o
    public final void L0() {
        this.f14825F = false;
        Y0();
    }

    @Override // A0.G0
    public final void U() {
        G g5 = this.f14826G;
        if (g5 != null) {
            g5.U();
        }
    }

    public final void Y0() {
        b bVar = this.f14824E;
        if (bVar != null) {
            l lVar = this.f14822C;
            if (lVar != null) {
                ((p072s.m) lVar).b(new p072s.a(bVar));
            }
            this.f14824E = null;
        }
    }

    public abstract Object Z0(P p4, Q q3);

    public abstract void a1(long j3);

    public abstract void b1(long j3);

    public abstract boolean c1();

    /* JADX WARN: Multi-variable type inference failed */
    public final void d1(c cVar, boolean z4, l lVar, EnumC1422t0 enumC1422t0, boolean z5) {
        G g5;
        this.f14820A = (m) cVar;
        boolean z6 = true;
        if (this.f14821B != z4) {
            this.f14821B = z4;
            if (!z4) {
                Y0();
                G g6 = this.f14826G;
                if (g6 != null) {
                    T0(g6);
                }
                this.f14826G = null;
            }
            z5 = true;
        }
        if (!U3.l.a(this.f14822C, lVar)) {
            Y0();
            this.f14822C = lVar;
        }
        if (this.f14827z != enumC1422t0) {
            this.f14827z = enumC1422t0;
        } else {
            z6 = z5;
        }
        if (!z6 || (g5 = this.f14826G) == null) {
            return;
        }
        g5.U0();
    }
}
