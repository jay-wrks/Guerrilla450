package N;

/* JADX INFO: loaded from: classes.dex */
public final class W0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ float f6808j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f6809k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(float f5, long j3) {
        super(1);
        this.f6808j = f5;
        this.f6809k = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        float f5 = this.f6808j;
        float f6 = 2;
        eVar.C(this.f6809k, h4.r.g(0.0f, eVar.O(f5) / f6), h4.r.g(p035i0.f.d(eVar.d()), eVar.O(f5) / f6), eVar.O(f5), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
        return E3.m.a;
    }
}
