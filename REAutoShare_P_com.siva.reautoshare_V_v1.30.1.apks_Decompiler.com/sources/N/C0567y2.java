package N;

/* JADX INFO: renamed from: N.y2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0567y2 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f7502j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ X0.c f7503k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C2 f7504l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f7505m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0567y2(boolean z4, X0.c cVar, C2 c5, T3.c cVar2) {
        super(0);
        this.f7502j = z4;
        this.f7503k = cVar;
        this.f7504l = c5;
        this.f7505m = cVar2;
    }

    @Override // T3.a
    public final Object invoke() {
        return new B2(this.f7502j, this.f7503k, this.f7504l, this.f7505m);
    }
}
