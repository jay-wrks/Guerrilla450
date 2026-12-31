package H;

/* JADX INFO: renamed from: H.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0342e extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0350m f3962j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f3963k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f3964l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0342e(InterfaceC0350m interfaceC0350m, boolean z4, boolean z5) {
        super(1);
        this.f3962j = interfaceC0350m;
        this.f3963k = z4;
        this.f3964l = z5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        I0.w wVar = (I0.w) obj;
        long jA = this.f3962j.a();
        ((I0.k) wVar).h(B.f3858c, new A(this.f3963k ? D.X.f2659k : D.X.f2660l, jA, this.f3964l ? EnumC0362z.f4032j : EnumC0362z.f4034l, (9223372034707292159L & jA) != 9205357640488583168L));
        return E3.m.a;
    }
}
