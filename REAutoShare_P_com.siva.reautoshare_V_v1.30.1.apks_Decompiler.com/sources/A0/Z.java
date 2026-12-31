package A0;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0018a0 f241j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B0 f242k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f243l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(C0018a0 c0018a0, B0 b5, long j3) {
        super(0);
        this.f241j = c0018a0;
        this.f242k = b5;
        this.f243l = j3;
    }

    @Override // T3.a
    public final Object invoke() {
        W wY0;
        C0018a0 c0018a0 = this.f241j;
        boolean zS = AbstractC0029g.s(c0018a0.f254o.a);
        S s4 = c0018a0.f254o;
        p097y0.S placementScope = null;
        if (zS || s4.f202c) {
            r0 r0Var = s4.a().f409w;
            if (r0Var != null) {
                placementScope = r0Var.f225r;
            }
        } else {
            r0 r0Var2 = s4.a().f409w;
            if (r0Var2 != null && (wY0 = r0Var2.Y0()) != null) {
                placementScope = wY0.f225r;
            }
        }
        if (placementScope == null) {
            placementScope = ((B0.G) this.f242k).getPlacementScope();
        }
        W wY1 = s4.a().Y0();
        U3.l.b(wY1);
        p097y0.S.e(placementScope, wY1, this.f243l);
        return E3.m.a;
    }
}
