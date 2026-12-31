package j4;

/* JADX INFO: loaded from: classes.dex */
public final class e extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f13188j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13189k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ f f13190l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, J3.c cVar) {
        super(2, cVar);
        this.f13190l = fVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        e eVar = new e(this.f13190l, cVar);
        eVar.f13189k = obj;
        return eVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((h4.t) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f13188j;
        if (i5 == 0) {
            F3.o.e0(obj);
            h4.t tVar = (h4.t) this.f13189k;
            this.f13188j = 1;
            if (this.f13190l.c(tVar, this) == aVar) {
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
