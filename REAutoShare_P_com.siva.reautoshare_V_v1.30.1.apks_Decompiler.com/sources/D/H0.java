package D;

import B0.C0241u;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0276l0 f2535j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ H.Y f2536k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q0.x f2537l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f2538m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f2539n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q0.p f2540o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ b1 f2541p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ J f2542q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f2543r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0(C0276l0 c0276l0, H.Y y4, Q0.x xVar, boolean z4, boolean z5, Q0.p pVar, b1 b1Var, J j3, int i5) {
        super(3);
        this.f2535j = c0276l0;
        this.f2536k = y4;
        this.f2537l = xVar;
        this.f2538m = z4;
        this.f2539n = z5;
        this.f2540o = pVar;
        this.f2541p = b1Var;
        this.f2542q = j3;
        this.f2543r = i5;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
        c0671o.Y(851809892);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (objM == o4) {
            objM = new H.e0();
            c0671o.i0(objM);
        }
        H.e0 e0Var = (H.e0) objM;
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new W();
            c0671o.i0(objM2);
        }
        C0276l0 c0276l0 = this.f2535j;
        H.Y y4 = this.f2536k;
        b1 b1Var = this.f2541p;
        G0 g5 = new G0(c0276l0, y4, this.f2537l, this.f2538m, this.f2539n, e0Var, this.f2540o, b1Var, (W) objM2, this.f2542q, this.f2543r);
        boolean zJ = c0671o.j(g5);
        Object objM3 = c0671o.M();
        if (zJ || objM3 == o4) {
            C0241u c0241u = new C0241u(1, g5, G0.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 2);
            c0671o.i0(c0241u);
            objM3 = c0241u;
        }
        c0.p pVarA = androidx.compose.ui.input.key.a.a((T3.c) ((b4.d) objM3));
        c0671o.q(false);
        return pVarA;
    }
}
