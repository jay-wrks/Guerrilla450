package H;

/* JADX INFO: loaded from: classes.dex */
public final class r extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0351n f4001j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f4002k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f4003l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L f4004m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f4005n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0351n c0351n, int i5, int i6, L l3, E3.d dVar) {
        super(0);
        this.f4001j = c0351n;
        this.f4002k = i5;
        this.f4003l = i6;
        this.f4004m = l3;
        this.f4005n = dVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [E3.d, java.lang.Object] */
    @Override // T3.a
    public final Object invoke() {
        int iIntValue = ((Number) this.f4005n.getValue()).intValue();
        L l3 = this.f4004m;
        boolean z4 = l3.c() == EnumC0348k.f3981j;
        C0351n c0351n = this.f4001j;
        L0.J j3 = (L0.J) c0351n.f3990e;
        int i5 = this.f4002k;
        long j5 = j3.j(i5);
        int i6 = L0.M.f5236c;
        int iG = (int) (j5 >> 32);
        L0.q qVar = j3.f5224b;
        int iD = qVar.d(iG);
        int i7 = qVar.f5302f;
        if (iD != iIntValue) {
            iG = iIntValue >= i7 ? j3.g(i7 - 1) : j3.g(iIntValue);
        }
        int iC = (int) (j5 & 4294967295L);
        if (qVar.d(iC) != iIntValue) {
            iC = iIntValue >= i7 ? qVar.c(i7 - 1, false) : qVar.c(iIntValue, false);
        }
        int i8 = this.f4003l;
        if (iG == i8) {
            return c0351n.b(iC);
        }
        if (iC == i8) {
            return c0351n.b(iG);
        }
        if (!(l3.f3882k ^ z4) ? i5 >= iG : i5 > iC) {
            iG = iC;
        }
        return c0351n.b(iG);
    }
}
