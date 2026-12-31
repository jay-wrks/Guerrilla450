package N;

/* JADX INFO: renamed from: N.d2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0484d2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f7006j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p044l0.i f7007k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7008l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7009m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7010n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ p050n.G f7011o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ float f7012p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ long f7013q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0484d2(long j3, p044l0.i iVar, p050n.G g5, p050n.G g6, p050n.G g7, p050n.G g8, float f5, long j5) {
        super(1);
        this.f7006j = j3;
        this.f7007k = iVar;
        this.f7008l = g5;
        this.f7009m = g6;
        this.f7010n = g7;
        this.f7011o = g8;
        this.f7012p = f5;
        this.f7013q = j5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        float f5;
        p044l0.e eVar = (p044l0.e) obj;
        p044l0.i iVar = this.f7007k;
        AbstractC0516l2.e(eVar, 0.0f, 360.0f, this.f7006j, iVar);
        float fFloatValue = (((Number) this.f7008l.f13824m.getValue()).floatValue() * 216.0f) % 360.0f;
        float fFloatValue2 = ((Number) this.f7009m.f13824m.getValue()).floatValue();
        p050n.G g5 = this.f7010n;
        float fAbs = Math.abs(fFloatValue2 - ((Number) g5.f13824m.getValue()).floatValue());
        float fFloatValue3 = ((Number) g5.f13824m.getValue()).floatValue() + ((Number) this.f7011o.f13824m.getValue()).floatValue() + (fFloatValue - 90.0f);
        if (iVar.f13554c == 0) {
            f5 = 0.0f;
        } else {
            f5 = ((this.f7012p / (AbstractC0516l2.f7219e / 2)) * 57.29578f) / 2.0f;
        }
        AbstractC0516l2.e(eVar, fFloatValue3 + f5, Math.max(fAbs, 0.1f), this.f7013q, iVar);
        return E3.m.a;
    }
}
