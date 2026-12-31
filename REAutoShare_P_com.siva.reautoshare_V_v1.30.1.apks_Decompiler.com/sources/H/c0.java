package H;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3949j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f3950k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c0(int i5, T3.a aVar) {
        super(1);
        this.f3949j = i5;
        this.f3950k = aVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        T3.a aVar = this.f3950k;
        switch (this.f3949j) {
            case 0:
                return new p035i0.c(((p035i0.c) aVar.invoke()).a);
            case 1:
                aVar.invoke();
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                long j3 = ((p035i0.c) obj).a;
                aVar.invoke();
                return mVar;
            default:
                I0.g gVar = new I0.g(((Number) aVar.invoke()).floatValue(), new a4.b(0.0f, 1.0f));
                b4.h[] hVarArr = I0.u.a;
                I0.v vVar = I0.s.f4260c;
                b4.h hVar = I0.u.a[1];
                vVar.a((I0.w) obj, gVar);
                return mVar;
        }
    }
}
