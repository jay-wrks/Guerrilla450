package h4;

import f4.A0;
import f4.B;
import f4.C1198l;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class b implements A0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f12812j = g.f12846p;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1198l f12813k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ e f12814l;

    public b(e eVar) {
        this.f12814l = eVar;
    }

    public final Object a(L3.c cVar) throws Throwable {
        n nVarM;
        Boolean bool;
        Object obj = this.f12812j;
        boolean z4 = true;
        if (obj == g.f12846p || obj == g.f12842l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e.f12826p;
            e eVar = this.f12814l;
            n nVar = (n) atomicReferenceFieldUpdater.get(eVar);
            while (true) {
                if (eVar.u()) {
                    this.f12812j = g.f12842l;
                    Throwable thO = eVar.o();
                    if (thO == null) {
                        z4 = false;
                        break;
                    }
                    int i5 = k4.r.a;
                    throw thO;
                }
                long andIncrement = e.f12822l.getAndIncrement(eVar);
                long j3 = g.f12832b;
                long j5 = andIncrement / j3;
                int i6 = (int) (andIncrement % j3);
                if (nVar.f13536c != j5) {
                    nVarM = eVar.m(j5, nVar);
                    if (nVarM == null) {
                        continue;
                    }
                } else {
                    nVarM = nVar;
                }
                Object objG = eVar.G(nVarM, i6, andIncrement, null);
                J1.a aVar = g.f12843m;
                if (objG == aVar) {
                    throw new IllegalStateException("unreachable");
                }
                J1.a aVar2 = g.f12845o;
                if (objG != aVar2) {
                    if (objG != g.f12844n) {
                        nVarM.b();
                        this.f12812j = objG;
                        break;
                    }
                    e eVar2 = this.f12814l;
                    C1198l c1198lO = B.o(F3.o.S(cVar));
                    try {
                        this.f12813k = c1198lO;
                        Object objG2 = eVar2.G(nVarM, i6, andIncrement, this);
                        if (objG2 != aVar) {
                            if (objG2 == aVar2) {
                                if (andIncrement < eVar2.r()) {
                                    nVarM.b();
                                }
                                n nVar2 = (n) e.f12826p.get(eVar2);
                                while (true) {
                                    if (eVar2.u()) {
                                        C1198l c1198l = this.f12813k;
                                        U3.l.b(c1198l);
                                        this.f12813k = null;
                                        this.f12812j = g.f12842l;
                                        Throwable thO2 = eVar.o();
                                        if (thO2 != null) {
                                            c1198l.resumeWith(F3.o.u(thO2));
                                            break;
                                        }
                                        c1198l.resumeWith(Boolean.FALSE);
                                        break;
                                    }
                                    long andIncrement2 = e.f12822l.getAndIncrement(eVar2);
                                    long j6 = g.f12832b;
                                    long j7 = andIncrement2 / j6;
                                    int i7 = (int) (andIncrement2 % j6);
                                    if (nVar2.f13536c != j7) {
                                        n nVarM2 = eVar2.m(j7, nVar2);
                                        if (nVarM2 != null) {
                                            nVar2 = nVarM2;
                                        }
                                    }
                                    Object objG3 = eVar2.G(nVar2, i7, andIncrement2, this);
                                    if (objG3 == g.f12843m) {
                                        b(nVar2, i7);
                                        break;
                                    }
                                    if (objG3 == g.f12845o) {
                                        if (andIncrement2 < eVar2.r()) {
                                            nVar2.b();
                                        }
                                    } else {
                                        if (objG3 == g.f12844n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        nVar2.b();
                                        this.f12812j = objG3;
                                        this.f12813k = null;
                                        bool = Boolean.TRUE;
                                    }
                                }
                            } else {
                                nVarM.b();
                                this.f12812j = objG2;
                                this.f12813k = null;
                                bool = Boolean.TRUE;
                            }
                            c1198lO.k(bool, null);
                            break;
                        }
                        b(nVarM, i6);
                        Object objQ = c1198lO.q();
                        K3.a aVar3 = K3.a.f5011j;
                        return objQ;
                    } catch (Throwable th) {
                        c1198lO.A();
                        throw th;
                    }
                }
                if (andIncrement < eVar.r()) {
                    nVarM.b();
                }
                nVar = nVarM;
            }
        }
        return Boolean.valueOf(z4);
    }

    @Override // f4.A0
    public final void b(k4.q qVar, int i5) {
        C1198l c1198l = this.f12813k;
        if (c1198l != null) {
            c1198l.b(qVar, i5);
        }
    }

    public final Object c() throws Throwable {
        Object obj = this.f12812j;
        J1.a aVar = g.f12846p;
        if (obj == aVar) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.f12812j = aVar;
        if (obj != g.f12842l) {
            return obj;
        }
        Throwable thP = this.f12814l.p();
        int i5 = k4.r.a;
        throw thP;
    }
}
