package N;

/* JADX INFO: renamed from: N.i2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0504i2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7134j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f7135k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.a f7136l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f7137m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f7138n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ T3.c f7139o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0504i2(int i5, float f5, T3.a aVar, long j3, long j5, T3.c cVar) {
        super(1);
        this.f7134j = i5;
        this.f7135k = f5;
        this.f7136l = aVar;
        this.f7137m = j3;
        this.f7138n = j5;
        this.f7139o = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        float fB = p035i0.f.b(eVar.d());
        int i5 = this.f7134j;
        float fA0 = this.f7135k;
        if (i5 != 0 && p035i0.f.b(eVar.d()) <= p035i0.f.d(eVar.d())) {
            fA0 += eVar.A0(fB);
        }
        float fA1 = fA0 / eVar.A0(p035i0.f.d(eVar.d()));
        float fFloatValue = ((Number) this.f7136l.invoke()).floatValue();
        float fMin = Math.min(fFloatValue, fA1) + fFloatValue;
        if (fMin <= 1.0f) {
            AbstractC0516l2.d(eVar, fMin, 1.0f, this.f7137m, fB, this.f7134j);
        }
        AbstractC0516l2.d(eVar, 0.0f, fFloatValue, this.f7138n, fB, this.f7134j);
        this.f7139o.invoke(eVar);
        return E3.m.a;
    }
}
