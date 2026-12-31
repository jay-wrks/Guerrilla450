package O;

/* JADX INFO: renamed from: O.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0610n extends L3.i implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8044j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0613q f8045k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f8046l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0600d f8047m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0610n(C0613q c0613q, Object obj, C0600d c0600d, J3.c cVar) {
        super(1, cVar);
        this.f8045k = c0613q;
        this.f8046l = obj;
        this.f8047m = c0600d;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        Object obj2 = this.f8046l;
        C0600d c0600d = this.f8047m;
        return new C0610n(this.f8045k, obj2, c0600d, (J3.c) obj).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8044j;
        if (i5 == 0) {
            F3.o.e0(obj);
            Object obj2 = this.f8046l;
            C0613q c0613q = this.f8045k;
            c0613q.h(obj2);
            C0605i c0605i = new C0605i(c0613q, 1);
            C0609m c0609m = new C0609m(this.f8047m, c0613q, null);
            this.f8044j = 1;
            if (androidx.compose.material3.internal.c.a(c0605i, c0609m, this) == aVar) {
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
