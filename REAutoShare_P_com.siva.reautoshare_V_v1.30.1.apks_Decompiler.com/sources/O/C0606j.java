package O;

/* JADX INFO: renamed from: O.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0606j extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8028j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8029k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0612p f8030l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0613q f8031m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0606j(J3.c cVar, C0612p c0612p, C0613q c0613q) {
        super(2, cVar);
        this.f8030l = c0612p;
        this.f8031m = c0613q;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0606j c0606j = new C0606j(cVar, this.f8030l, this.f8031m);
        c0606j.f8029k = obj;
        return c0606j;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0606j) create((E) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8028j;
        if (i5 == 0) {
            F3.o.e0(obj);
            E e2 = (E) this.f8029k;
            C0611o c0611o = this.f8031m.f8063n;
            this.f8028j = 1;
            if (this.f8030l.invoke(c0611o, e2, this) == aVar) {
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
