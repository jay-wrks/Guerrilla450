package androidx.lifecycle;

import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class G extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f11148k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ AbstractC0823q f11149l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ EnumC0822p f11150m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ A1.c f11151n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(AbstractC0823q abstractC0823q, EnumC0822p enumC0822p, A1.c cVar, J3.c cVar2) {
        super(2, cVar2);
        this.f11149l = abstractC0823q;
        this.f11150m = enumC0822p;
        this.f11151n = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        G g5 = new G(this.f11149l, this.f11150m, this.f11151n, cVar);
        g5.f11148k = obj;
        return g5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((G) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f11147j;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f11148k;
            m4.e eVar = f4.K.a;
            g4.d dVar = k4.m.a.f12702o;
            F f5 = new F(this.f11149l, this.f11150m, interfaceC1211z, this.f11151n, null);
            this.f11147j = 1;
            if (f4.B.B(dVar, f5, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
