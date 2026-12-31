package j4;

/* JADX INFO: loaded from: classes.dex */
public final class n extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f13212j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ o f13213k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13214l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, J3.c cVar) {
        super(cVar);
        this.f13213k = oVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13212j = obj;
        this.f13214l |= Integer.MIN_VALUE;
        return this.f13213k.emit(null, this);
    }
}
