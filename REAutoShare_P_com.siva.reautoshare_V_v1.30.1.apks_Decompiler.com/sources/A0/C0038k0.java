package A0;

/* JADX INFO: renamed from: A0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0038k0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f356j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ S.e f357k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0038k0(int i5, S.e eVar) {
        super(1);
        this.f356j = i5;
        this.f357k = eVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f356j) {
            case 0:
                this.f357k.b((c0.n) obj);
                return Boolean.TRUE;
            default:
                S.e eVar = this.f357k;
                Object[] objArr = eVar.f9255j;
                int i5 = eVar.f9257l;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((p097y0.G) objArr[i6]).b();
                }
                return E3.m.a;
        }
    }
}
