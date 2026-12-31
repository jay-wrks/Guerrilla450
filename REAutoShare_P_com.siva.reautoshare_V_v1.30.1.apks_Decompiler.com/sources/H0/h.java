package H0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public i f4065j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f4066k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ i f4067l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4068m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, L3.c cVar) {
        super(cVar);
        this.f4067l = iVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f4066k = obj;
        this.f4068m |= Integer.MIN_VALUE;
        return this.f4067l.b(0.0f, this);
    }
}
