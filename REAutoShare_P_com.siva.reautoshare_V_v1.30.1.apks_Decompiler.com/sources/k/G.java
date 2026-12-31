package k;

/* JADX INFO: loaded from: classes.dex */
public final class G extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public W.c f13272j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public H f13273k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long[] f13274l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13275m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13276n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f13277o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ H f13278p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ W.c f13279q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(H h5, W.c cVar, J3.c cVar2) {
        super(cVar2);
        this.f13278p = h5;
        this.f13279q = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        G g5 = new G(this.f13278p, this.f13279q, cVar);
        g5.f13277o = obj;
        return g5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((G) create((c4.g) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        c4.g gVar;
        H h5;
        long[] jArr;
        int i5;
        W.c cVar;
        K3.a aVar = K3.a.f5011j;
        int i6 = this.f13276n;
        if (i6 == 0) {
            F3.o.e0(obj);
            gVar = (c4.g) this.f13277o;
            h5 = this.f13278p;
            F f5 = h5.f13281k;
            jArr = f5.f13266c;
            i5 = f5.f13268e;
            cVar = this.f13279q;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = this.f13275m;
            jArr = this.f13274l;
            h5 = this.f13273k;
            cVar = this.f13272j;
            gVar = (c4.g) this.f13277o;
            F3.o.e0(obj);
        }
        if (i5 == Integer.MAX_VALUE) {
            return E3.m.a;
        }
        int i7 = (int) ((jArr[i5] >> 31) & 2147483647L);
        cVar.f10013l = i5;
        Object obj2 = h5.f13281k.f13265b[i5];
        this.f13277o = gVar;
        this.f13272j = cVar;
        this.f13273k = h5;
        this.f13274l = jArr;
        this.f13275m = i7;
        this.f13276n = 1;
        gVar.e(this, obj2);
        return aVar;
    }
}
