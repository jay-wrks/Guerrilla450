package Q;

/* JADX INFO: loaded from: classes.dex */
public final class S0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8873j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8874k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ J3.h f8875l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i4.O f8876m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S0(J3.h hVar, i4.O o4, J3.c cVar) {
        super(2, cVar);
        this.f8875l = hVar;
        this.f8876m = o4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        S0 s4 = new S0(this.f8875l, this.f8876m, cVar);
        s4.f8874k = obj;
        return s4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((S0) create((InterfaceC0670n0) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8873j;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC0670n0 interfaceC0670n0 = (InterfaceC0670n0) this.f8874k;
            J3.i iVar = J3.i.f4919j;
            J3.h hVar = this.f8875l;
            boolean zA = U3.l.a(hVar, iVar);
            i4.O o4 = this.f8876m;
            if (zA) {
                A1.a aVar2 = new A1.a(interfaceC0670n0, 2);
                this.f8873j = 1;
                o4.collect(aVar2, this);
                return aVar;
            }
            R0 r4 = new R0(o4, interfaceC0670n0, null);
            this.f8873j = 2;
            if (f4.B.B(hVar, r4, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1 && i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
