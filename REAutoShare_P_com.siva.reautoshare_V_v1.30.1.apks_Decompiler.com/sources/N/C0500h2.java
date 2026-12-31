package N;

/* JADX INFO: renamed from: N.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0500h2 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ long f7114j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f7115k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0500h2(int i5, long j3) {
        super(1);
        this.f7114j = j3;
        this.f7115k = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        float fMin = Math.min(eVar.O(AbstractC0480c2.f6977c), p035i0.f.b(eVar.d()));
        float fB = (p035i0.f.b(eVar.d()) - fMin) / 2;
        long j3 = this.f7114j;
        if (this.f7115k == 1) {
            float f5 = fMin / 2.0f;
            p044l0.e.k0(eVar, j3, f5, h4.r.g((p035i0.f.d(eVar.d()) - f5) - fB, p035i0.f.b(eVar.d()) / 2.0f), null, 120);
        } else {
            p044l0.e.r(eVar, j3, h4.r.g((p035i0.f.d(eVar.d()) - fMin) - fB, (p035i0.f.b(eVar.d()) - fMin) / 2.0f), h4.j.e(fMin, fMin), 0.0f, null, 120);
        }
        return E3.m.a;
    }
}
