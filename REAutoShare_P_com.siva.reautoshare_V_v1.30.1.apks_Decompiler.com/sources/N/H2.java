package N;

/* JADX INFO: loaded from: classes.dex */
public final class H2 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ D2 f6482j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f6483k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H2(D2 d5, boolean z4) {
        super(2);
        this.f6482j = d5;
        this.f6483k = z4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        p044l0.e eVar = (p044l0.e) obj;
        long j3 = ((p035i0.c) obj2).a;
        K2 k3 = K2.a;
        p044l0.e.k0(eVar, this.f6482j.a(this.f6483k, true), eVar.O(K2.f6546b) / 2.0f, j3, null, 120);
        return E3.m.a;
    }
}
