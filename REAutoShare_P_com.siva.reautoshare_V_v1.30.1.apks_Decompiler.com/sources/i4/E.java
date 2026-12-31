package i4;

/* JADX INFO: loaded from: classes.dex */
public final class E extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f12922j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12923k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ F f12924l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(F f5, J3.c cVar) {
        super(cVar);
        this.f12924l = f5;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12922j = obj;
        this.f12923k |= Integer.MIN_VALUE;
        return this.f12924l.emit(null, this);
    }
}
