package i4;

/* JADX INFO: renamed from: i4.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1231u extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1217f f13049j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f13050k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f13051l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1217f f13052m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13053n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1231u(C1217f c1217f, J3.c cVar) {
        super(cVar);
        this.f13052m = c1217f;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13051l = obj;
        this.f13053n |= Integer.MIN_VALUE;
        return this.f13052m.emit(null, this);
    }
}
