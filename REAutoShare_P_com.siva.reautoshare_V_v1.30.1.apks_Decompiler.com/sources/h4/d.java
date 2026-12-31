package h4;

/* JADX INFO: loaded from: classes.dex */
public final class d extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f12818j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ e f12819k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12820l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, L3.c cVar) {
        super(cVar);
        this.f12819k = eVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12818j = obj;
        this.f12820l |= Integer.MIN_VALUE;
        Object objC = this.f12819k.C(null, 0, 0L, this);
        return objC == K3.a.f5011j ? objC : new m(objC);
    }
}
