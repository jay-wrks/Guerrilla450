package i4;

/* JADX INFO: renamed from: i4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1216e extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f12989j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1217f f12990k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12991l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1216e(C1217f c1217f, J3.c cVar) {
        super(cVar);
        this.f12990k = c1217f;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12989j = obj;
        this.f12991l |= Integer.MIN_VALUE;
        return this.f12990k.emit(null, this);
    }
}
