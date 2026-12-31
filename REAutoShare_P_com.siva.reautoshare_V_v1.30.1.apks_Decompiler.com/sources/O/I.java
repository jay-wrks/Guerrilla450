package O;

import L0.C0404l;
import Q.C0671o;
import Q.InterfaceC0663k;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p050n.h0;

/* JADX INFO: loaded from: classes.dex */
public final class I extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ L0.N f7964j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ L0.N f7965k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f7966l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h0 f7967m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ T3.e f7968n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f7969o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ h0 f7970p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(L0.N n5, L0.N n6, float f5, h0 h0Var, T3.e eVar, boolean z4, h0 h0Var2) {
        super(2);
        this.f7964j = n5;
        this.f7965k = n6;
        this.f7966l = f5;
        this.f7967m = h0Var;
        this.f7968n = eVar;
        this.f7969o = z4;
        this.f7970p = h0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:41:0x0113  */
    /* JADX WARN: Code duplicated, block: B:42:0x0116  */
    /* JADX WARN: Code duplicated, block: B:45:0x011b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0127  */
    /* JADX WARN: Code duplicated, block: B:52:0x012d  */
    /* JADX WARN: Code duplicated, block: B:55:0x016b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0174  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:68:0x0208  */
    /* JADX WARN: Code duplicated, block: B:71:0x020e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0234  */
    /* JADX WARN: Code duplicated, block: B:78:0x0238  */
    /* JADX WARN: Code duplicated, block: B:80:0x023b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0245  */
    /* JADX WARN: Code duplicated, block: B:87:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        W0.p pVar;
        W0.p pVar2;
        boolean z4;
        W0.p bVar;
        float f5;
        P0.w wVar;
        P0.w wVar2;
        W0.a aVar;
        float f6;
        W0.q qVar;
        W0.q qVar2;
        W0.q qVar3;
        p038j0.N n5;
        p038j0.N n6;
        L0.y yVar;
        W0.r rVar;
        W0.r rVar2;
        L0.x xVar;
        L0.x xVar2;
        L0.x xVar3;
        boolean z5;
        boolean z6;
        L0.x xVar4;
        L0.N n7;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
            } else {
                L0.N n8 = this.f7964j;
                L0.N n9 = this.f7965k;
                W0.p pVar3 = L0.F.f5213d;
                L0.E e2 = n8.a;
                pVar = e2.a;
                L0.E e5 = n9.a;
                pVar2 = e5.a;
                z4 = pVar instanceof W0.b;
                bVar = W0.n.a;
                f5 = this.f7966l;
                if (z4 && !(pVar2 instanceof W0.b)) {
                    long jO = p038j0.K.o(pVar.a(), pVar2.a(), f5);
                    if (jO != 16) {
                        bVar = new W0.c(jO);
                    }
                } else if (z4 || !(pVar2 instanceof W0.b)) {
                    bVar = (W0.p) L0.F.b(pVar, pVar2, f5);
                } else {
                    AbstractC1249m abstractC1249m = (AbstractC1249m) L0.F.b(((W0.b) pVar).a, ((W0.b) pVar2).a, f5);
                    float fN = L.f.N(((W0.b) pVar).f10015b, ((W0.b) pVar2).f10015b, f5);
                    if (abstractC1249m != null) {
                        if (abstractC1249m instanceof p038j0.Q) {
                            long jC0 = L.h.c0(fN, ((p038j0.Q) abstractC1249m).a);
                            if (jC0 != 16) {
                                bVar = new W0.c(jC0);
                            }
                        } else {
                            if (!(abstractC1249m instanceof p038j0.M)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            bVar = new W0.b((p038j0.M) abstractC1249m, fN);
                        }
                    }
                }
                W0.p pVar4 = bVar;
                P0.j jVar = (P0.j) L0.F.b(e2.f5200f, e5.f5200f, f5);
                long jC = L0.F.c(e2.f5196b, e5.f5196b, f5);
                wVar = e2.f5197c;
                if (wVar == null) {
                    wVar = P0.w.f8475n;
                }
                wVar2 = e5.f5197c;
                if (wVar2 == null) {
                    wVar2 = P0.w.f8475n;
                }
                P0.w wVar3 = new P0.w(L.f.q(L.f.O(f5, wVar.f8480j, wVar2.f8480j), 1, 1000));
                P0.q qVar4 = (P0.q) L0.F.b(e2.f5198d, e5.f5198d, f5);
                P0.r rVar3 = (P0.r) L0.F.b(e2.f5199e, e5.f5199e, f5);
                String str = (String) L0.F.b(e2.f5201g, e5.f5201g, f5);
                long jC2 = L0.F.c(e2.f5202h, e5.f5202h, f5);
                aVar = e2.f5203i;
                if (aVar != null) {
                    f6 = aVar.a;
                } else {
                    f6 = 0.0f;
                }
                W0.a aVar2 = e5.f5203i;
                float fN2 = L.f.N(f6, aVar2 != null ? aVar2.a : 0.0f, f5);
                qVar = W0.q.f10030c;
                qVar2 = e2.f5204j;
                if (qVar2 == null) {
                    qVar2 = qVar;
                }
                qVar3 = e5.f5204j;
                if (qVar3 != null) {
                    qVar = qVar3;
                }
                W0.q qVar5 = new W0.q(L.f.N(qVar2.a, qVar.a, f5), L.f.N(qVar2.f10031b, qVar.f10031b, f5));
                S0.b bVar2 = (S0.b) L0.F.b(e2.f5205k, e5.f5205k, f5);
                long jO2 = p038j0.K.o(e2.f5206l, e5.f5206l, f5);
                W0.l lVar = (W0.l) L0.F.b(e2.f5207m, e5.f5207m, f5);
                n5 = e2.f5208n;
                if (n5 == null) {
                    n5 = new p038j0.N();
                }
                n6 = e5.f5208n;
                if (n6 == null) {
                    n6 = new p038j0.N();
                }
                p038j0.N n10 = new p038j0.N(p038j0.K.o(n5.a, n6.a, f5), h4.r.q(n5.f13121b, n6.f13121b, f5), L.f.N(n5.f13122c, n6.f13122c, f5));
                yVar = e2.f5209o;
                if (yVar != null && e5.f5209o == null) {
                    yVar = null;
                } else if (yVar == null) {
                    yVar = L0.y.a;
                }
                L0.E e6 = new L0.E(pVar4, jC, wVar3, qVar4, rVar3, jVar, str, jC2, new W0.a(fN2), qVar5, bVar2, jO2, lVar, n10, yVar, (p044l0.f) L0.F.b(e2.f5210p, e5.f5210p, f5));
                int i5 = L0.w.f5323b;
                L0.v vVar = n8.f5238b;
                W0.k kVar = new W0.k(vVar.a);
                L0.v vVar2 = n9.f5238b;
                int i6 = ((W0.k) L0.F.b(kVar, new W0.k(vVar2.a), f5)).a;
                int i7 = ((W0.m) L0.F.b(new W0.m(vVar.f5315b), new W0.m(vVar2.f5315b), f5)).a;
                long jC3 = L0.F.c(vVar.f5316c, vVar2.f5316c, f5);
                rVar = vVar.f5317d;
                if (rVar == null) {
                    rVar = W0.r.f10032c;
                }
                rVar2 = vVar2.f5317d;
                if (rVar2 == null) {
                    rVar2 = W0.r.f10032c;
                }
                W0.r rVar4 = new W0.r(L0.F.c(rVar.a, rVar2.a, f5), L0.F.c(rVar.f10033b, rVar2.f10033b, f5));
                xVar = vVar.f5318e;
                xVar2 = vVar2.f5318e;
                if (xVar == null || xVar2 != null) {
                    xVar3 = L0.x.f5324b;
                    if (xVar == null) {
                        xVar = xVar3;
                    }
                    if (xVar2 == null) {
                        xVar2 = xVar3;
                    }
                    z5 = xVar.a;
                    z6 = xVar2.a;
                    if (z5 != z6) {
                        ((C0404l) L0.F.b(new C0404l(), new C0404l(), f5)).getClass();
                        xVar = new L0.x(((Boolean) L0.F.b(Boolean.valueOf(z5), Boolean.valueOf(z6), f5)).booleanValue());
                    }
                    xVar4 = xVar;
                } else {
                    xVar4 = null;
                }
                n7 = new L0.N(e6, new L0.v(i6, i7, jC3, rVar4, xVar4, (W0.i) L0.F.b(vVar.f5319f, vVar2.f5319f, f5), ((W0.e) L0.F.b(new W0.e(vVar.f5320g), new W0.e(vVar2.f5320g), f5)).a, ((W0.d) L0.F.b(new W0.d(vVar.f5321h), new W0.d(vVar2.f5321h), f5)).a, (W0.t) L0.F.b(vVar.f5322i, vVar2.f5322i, f5)));
                if (this.f7969o) {
                    n7 = L0.N.a(n7, ((C1252p) this.f7970p.f13961q.getValue()).a, 0L, null, null, 0L, 0L, null, 16777214);
                }
                Q.b(((C1252p) this.f7967m.f13961q.getValue()).a, n7, this.f7968n, interfaceC0663k, 0);
            }
        } else {
            L0.N n11 = this.f7964j;
            L0.N n12 = this.f7965k;
            W0.p pVar5 = L0.F.f5213d;
            L0.E e7 = n11.a;
            pVar = e7.a;
            L0.E e8 = n12.a;
            pVar2 = e8.a;
            z4 = pVar instanceof W0.b;
            bVar = W0.n.a;
            f5 = this.f7966l;
            if (z4) {
                if (z4) {
                    bVar = (W0.p) L0.F.b(pVar, pVar2, f5);
                } else {
                    bVar = (W0.p) L0.F.b(pVar, pVar2, f5);
                }
            } else if (z4) {
                bVar = (W0.p) L0.F.b(pVar, pVar2, f5);
            } else {
                bVar = (W0.p) L0.F.b(pVar, pVar2, f5);
            }
            W0.p pVar6 = bVar;
            P0.j jVar2 = (P0.j) L0.F.b(e7.f5200f, e8.f5200f, f5);
            long jC4 = L0.F.c(e7.f5196b, e8.f5196b, f5);
            wVar = e7.f5197c;
            if (wVar == null) {
                wVar = P0.w.f8475n;
            }
            wVar2 = e8.f5197c;
            if (wVar2 == null) {
                wVar2 = P0.w.f8475n;
            }
            P0.w wVar4 = new P0.w(L.f.q(L.f.O(f5, wVar.f8480j, wVar2.f8480j), 1, 1000));
            P0.q qVar6 = (P0.q) L0.F.b(e7.f5198d, e8.f5198d, f5);
            P0.r rVar5 = (P0.r) L0.F.b(e7.f5199e, e8.f5199e, f5);
            String str2 = (String) L0.F.b(e7.f5201g, e8.f5201g, f5);
            long jC5 = L0.F.c(e7.f5202h, e8.f5202h, f5);
            aVar = e7.f5203i;
            if (aVar != null) {
                f6 = aVar.a;
            } else {
                f6 = 0.0f;
            }
            W0.a aVar3 = e8.f5203i;
            float fN3 = L.f.N(f6, aVar3 != null ? aVar3.a : 0.0f, f5);
            qVar = W0.q.f10030c;
            qVar2 = e7.f5204j;
            if (qVar2 == null) {
                qVar2 = qVar;
            }
            qVar3 = e8.f5204j;
            if (qVar3 != null) {
                qVar = qVar3;
            }
            W0.q qVar7 = new W0.q(L.f.N(qVar2.a, qVar.a, f5), L.f.N(qVar2.f10031b, qVar.f10031b, f5));
            S0.b bVar3 = (S0.b) L0.F.b(e7.f5205k, e8.f5205k, f5);
            long jO3 = p038j0.K.o(e7.f5206l, e8.f5206l, f5);
            W0.l lVar2 = (W0.l) L0.F.b(e7.f5207m, e8.f5207m, f5);
            n5 = e7.f5208n;
            if (n5 == null) {
                n5 = new p038j0.N();
            }
            n6 = e8.f5208n;
            if (n6 == null) {
                n6 = new p038j0.N();
            }
            p038j0.N n13 = new p038j0.N(p038j0.K.o(n5.a, n6.a, f5), h4.r.q(n5.f13121b, n6.f13121b, f5), L.f.N(n5.f13122c, n6.f13122c, f5));
            yVar = e7.f5209o;
            if (yVar != null) {
                if (yVar == null) {
                    yVar = L0.y.a;
                }
            } else if (yVar == null) {
                yVar = L0.y.a;
            }
            L0.E e9 = new L0.E(pVar6, jC4, wVar4, qVar6, rVar5, jVar2, str2, jC5, new W0.a(fN3), qVar7, bVar3, jO3, lVar2, n13, yVar, (p044l0.f) L0.F.b(e7.f5210p, e8.f5210p, f5));
            int i8 = L0.w.f5323b;
            L0.v vVar3 = n11.f5238b;
            W0.k kVar2 = new W0.k(vVar3.a);
            L0.v vVar4 = n12.f5238b;
            int i9 = ((W0.k) L0.F.b(kVar2, new W0.k(vVar4.a), f5)).a;
            int i10 = ((W0.m) L0.F.b(new W0.m(vVar3.f5315b), new W0.m(vVar4.f5315b), f5)).a;
            long jC6 = L0.F.c(vVar3.f5316c, vVar4.f5316c, f5);
            rVar = vVar3.f5317d;
            if (rVar == null) {
                rVar = W0.r.f10032c;
            }
            rVar2 = vVar4.f5317d;
            if (rVar2 == null) {
                rVar2 = W0.r.f10032c;
            }
            W0.r rVar6 = new W0.r(L0.F.c(rVar.a, rVar2.a, f5), L0.F.c(rVar.f10033b, rVar2.f10033b, f5));
            xVar = vVar3.f5318e;
            xVar2 = vVar4.f5318e;
            if (xVar == null) {
                xVar3 = L0.x.f5324b;
                if (xVar == null) {
                    xVar = xVar3;
                }
                if (xVar2 == null) {
                    xVar2 = xVar3;
                }
                z5 = xVar.a;
                z6 = xVar2.a;
                if (z5 != z6) {
                    ((C0404l) L0.F.b(new C0404l(), new C0404l(), f5)).getClass();
                    xVar = new L0.x(((Boolean) L0.F.b(Boolean.valueOf(z5), Boolean.valueOf(z6), f5)).booleanValue());
                }
                xVar4 = xVar;
            } else {
                xVar3 = L0.x.f5324b;
                if (xVar == null) {
                    xVar = xVar3;
                }
                if (xVar2 == null) {
                    xVar2 = xVar3;
                }
                z5 = xVar.a;
                z6 = xVar2.a;
                if (z5 != z6) {
                    ((C0404l) L0.F.b(new C0404l(), new C0404l(), f5)).getClass();
                    xVar = new L0.x(((Boolean) L0.F.b(Boolean.valueOf(z5), Boolean.valueOf(z6), f5)).booleanValue());
                }
                xVar4 = xVar;
            }
            n7 = new L0.N(e9, new L0.v(i9, i10, jC6, rVar6, xVar4, (W0.i) L0.F.b(vVar3.f5319f, vVar4.f5319f, f5), ((W0.e) L0.F.b(new W0.e(vVar3.f5320g), new W0.e(vVar4.f5320g), f5)).a, ((W0.d) L0.F.b(new W0.d(vVar3.f5321h), new W0.d(vVar4.f5321h), f5)).a, (W0.t) L0.F.b(vVar3.f5322i, vVar4.f5322i, f5)));
            if (this.f7969o) {
                n7 = L0.N.a(n7, ((C1252p) this.f7970p.f13961q.getValue()).a, 0L, null, null, 0L, 0L, null, 16777214);
            }
            Q.b(((C1252p) this.f7967m.f13961q.getValue()).a, n7, this.f7968n, interfaceC0663k, 0);
        }
        return E3.m.a;
    }
}
