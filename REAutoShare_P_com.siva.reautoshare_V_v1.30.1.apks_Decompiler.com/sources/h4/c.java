package h4;

/* JADX INFO: loaded from: classes.dex */
public final class c extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f12815j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ e f12816k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12817l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, L3.c cVar) {
        super(cVar);
        this.f12816k = eVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12815j = obj;
        this.f12817l |= Integer.MIN_VALUE;
        Object objB = e.B(this.f12816k, this);
        return objB == K3.a.f5011j ? objB : new m(objB);
    }
}
