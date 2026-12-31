package O;

/* JADX INFO: renamed from: O.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0609m extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8040j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8041k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0600d f8042l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0613q f8043m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0609m(C0600d c0600d, C0613q c0613q, J3.c cVar) {
        super(2, cVar);
        this.f8042l = c0600d;
        this.f8043m = c0613q;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0609m c0609m = new C0609m(this.f8042l, this.f8043m, cVar);
        c0609m.f8041k = obj;
        return c0609m;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0609m) create((E3.f) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8040j;
        if (i5 == 0) {
            F3.o.e0(obj);
            E3.f fVar = (E3.f) this.f8041k;
            E e2 = (E) fVar.f3090j;
            C0611o c0611o = this.f8043m.f8063n;
            this.f8040j = 1;
            if (this.f8042l.invoke(c0611o, e2, fVar.f3091k, this) == aVar) {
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
