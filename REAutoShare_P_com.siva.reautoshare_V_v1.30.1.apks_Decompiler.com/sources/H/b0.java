package H;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3941j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p060p.k f3942k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y f3943l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(p060p.k kVar, Y y4, int i5) {
        super(0);
        this.f3941j = i5;
        this.f3942k = kVar;
        this.f3943l = y4;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [T3.a, U3.m] */
    @Override // T3.a
    public final Object invoke() {
        switch (this.f3941j) {
            case 0:
                this.f3943l.d();
                h4.j.h(this.f3942k);
                break;
            case 1:
                this.f3943l.b(false);
                h4.j.h(this.f3942k);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f3943l.m();
                h4.j.h(this.f3942k);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f3943l.n();
                h4.j.h(this.f3942k);
                break;
            default:
                ?? r4 = this.f3943l.f3916g;
                if (r4 != 0) {
                    r4.invoke();
                }
                h4.j.h(this.f3942k);
                break;
        }
        return E3.m.a;
    }
}
