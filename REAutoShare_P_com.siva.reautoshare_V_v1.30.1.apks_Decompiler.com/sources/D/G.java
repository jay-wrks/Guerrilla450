package D;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import kotlin.NoWhenBranchMatchedException;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public final class G extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2489j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ L0.N f2490k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f2491l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f2492m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q0 f2493n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q0.x f2494o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Q0.F f2495p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ c0.p f2496q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ c0.p f2497r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ c0.p f2498s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ c0.p f2499t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ A.a f2500u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ H.Y f2501v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ boolean f2502w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ U3.m f2503x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Q0.p f2504y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ X0.c f2505z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public G(C0276l0 c0276l0, L0.N n5, int i5, int i6, Q0 q1, Q0.x xVar, Q0.F f5, c0.p pVar, c0.p pVar2, c0.p pVar3, c0.p pVar4, A.a aVar, H.Y y4, boolean z4, T3.c cVar, Q0.p pVar5, X0.c cVar2) {
        super(2);
        this.f2489j = c0276l0;
        this.f2490k = n5;
        this.f2491l = i5;
        this.f2492m = i6;
        this.f2493n = q1;
        this.f2494o = xVar;
        this.f2495p = f5;
        this.f2496q = pVar;
        this.f2497r = pVar2;
        this.f2498s = pVar3;
        this.f2499t = pVar4;
        this.f2500u = aVar;
        this.f2501v = y4;
        this.f2502w = z4;
        this.f2503x = (U3.m) cVar;
        this.f2504y = pVar5;
        this.f2505z = cVar2;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [T3.c, U3.m] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        c0.p d1Var;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            c0.m mVar = c0.m.a;
            C0276l0 c0276l0 = this.f2489j;
            c0.p pVarH = androidx.compose.foundation.layout.d.h(mVar, ((X0.f) c0276l0.f2785g.getValue()).f10164j, 0.0f, 2);
            int i5 = this.f2491l;
            int i6 = this.f2492m;
            L0.N n5 = this.f2490k;
            c0.p pVarA = c0.a.a(pVarH, new Z(i5, i6, n5));
            boolean zJ = c0671o.j(c0276l0);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new A.c(7, c0276l0);
                c0671o.i0(objM);
            }
            T3.a aVar = (T3.a) objM;
            Q0 q1 = this.f2493n;
            EnumC1422t0 enumC1422t0 = (EnumC1422t0) q1.f2628f.getValue();
            Q0.x xVar = this.f2494o;
            long j3 = xVar.f9133b;
            int i7 = L0.M.f5236c;
            int iE = (int) (j3 >> 32);
            long j5 = q1.f2627e;
            if (iE == ((int) (j5 >> 32)) && (iE = (int) (j3 & 4294967295L)) == ((int) (4294967295L & j5))) {
                iE = L0.M.e(j3);
            }
            q1.f2627e = xVar.f9133b;
            Q0.D dA = c1.a(this.f2495p, xVar.a);
            int iOrdinal = enumC1422t0.ordinal();
            if (iOrdinal == 0) {
                d1Var = new d1(q1, iE, dA, aVar);
            } else {
                if (iOrdinal != 1) {
                    throw new NoWhenBranchMatchedException();
                }
                d1Var = new C0256b0(q1, iE, dA, aVar);
            }
            F3.o.b(androidx.compose.foundation.relocation.a.a(c0.a.a(L.e.h(pVarA).d(d1Var).d(this.f2496q).d(this.f2497r), new T0(1, n5)).d(this.f2498s).d(this.f2499t), this.f2500u), Y.j.d(-1172467467, new F(this.f2501v, c0276l0, this.f2502w, (T3.c) this.f2503x, this.f2494o, this.f2504y, this.f2505z, this.f2492m), c0671o), c0671o, 48);
        } else {
            c0671o.S();
        }
        return E3.m.a;
    }
}
