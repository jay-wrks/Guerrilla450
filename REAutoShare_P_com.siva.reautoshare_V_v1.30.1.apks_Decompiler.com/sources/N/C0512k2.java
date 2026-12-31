package N;

import Q.C0660i0;

/* JADX INFO: renamed from: N.k2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0512k2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7193j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f7194k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7195l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f7196m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7197n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f7198o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7199p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7200q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0512k2(int i5, float f5, p050n.G g5, long j3, p050n.G g6, long j5, p050n.G g7, p050n.G g8) {
        super(1);
        this.f7193j = i5;
        this.f7194k = f5;
        this.f7195l = g5;
        this.f7196m = j3;
        this.f7197n = g6;
        this.f7198o = j5;
        this.f7199p = g7;
        this.f7200q = g8;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        float fB = p035i0.f.b(eVar.d());
        int i5 = this.f7193j;
        float fA0 = this.f7194k;
        if (i5 != 0 && p035i0.f.b(eVar.d()) <= p035i0.f.d(eVar.d())) {
            fA0 += eVar.A0(fB);
        }
        float fA1 = fA0 / eVar.A0(p035i0.f.d(eVar.d()));
        p050n.G g5 = this.f7195l;
        float fFloatValue = ((Number) g5.f13824m.getValue()).floatValue();
        float f5 = 1.0f - fA1;
        C0660i0 c0660i0 = g5.f13824m;
        if (fFloatValue < f5) {
            AbstractC0516l2.d(eVar, ((Number) c0660i0.getValue()).floatValue() > 0.0f ? ((Number) c0660i0.getValue()).floatValue() + fA1 : 0.0f, 1.0f, this.f7196m, fB, this.f7193j);
        }
        float fFloatValue2 = ((Number) c0660i0.getValue()).floatValue();
        p050n.G g6 = this.f7197n;
        float fFloatValue3 = fFloatValue2 - ((Number) g6.f13824m.getValue()).floatValue();
        C0660i0 c0660i1 = g6.f13824m;
        if (fFloatValue3 > 0.0f) {
            AbstractC0516l2.d(eVar, ((Number) c0660i0.getValue()).floatValue(), ((Number) c0660i1.getValue()).floatValue(), this.f7198o, fB, this.f7193j);
        }
        float fFloatValue4 = ((Number) c0660i1.getValue()).floatValue();
        p050n.G g7 = this.f7199p;
        if (fFloatValue4 > fA1) {
            AbstractC0516l2.d(eVar, ((Number) g7.f13824m.getValue()).floatValue() > 0.0f ? ((Number) g7.f13824m.getValue()).floatValue() + fA1 : 0.0f, ((Number) c0660i1.getValue()).floatValue() < 1.0f ? ((Number) c0660i1.getValue()).floatValue() - fA1 : 1.0f, this.f7196m, fB, this.f7193j);
        }
        float fFloatValue5 = ((Number) g7.f13824m.getValue()).floatValue();
        p050n.G g8 = this.f7200q;
        float fFloatValue6 = fFloatValue5 - ((Number) g8.f13824m.getValue()).floatValue();
        C0660i0 c0660i2 = g8.f13824m;
        if (fFloatValue6 > 0.0f) {
            AbstractC0516l2.d(eVar, ((Number) g7.f13824m.getValue()).floatValue(), ((Number) c0660i2.getValue()).floatValue(), this.f7198o, fB, this.f7193j);
        }
        if (((Number) c0660i2.getValue()).floatValue() > fA1) {
            AbstractC0516l2.d(eVar, 0.0f, ((Number) c0660i2.getValue()).floatValue() < 1.0f ? ((Number) c0660i2.getValue()).floatValue() - fA1 : 1.0f, this.f7196m, fB, this.f7193j);
        }
        return E3.m.a;
    }
}
