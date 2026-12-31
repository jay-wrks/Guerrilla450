package i4;

/* JADX INFO: renamed from: i4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1212a extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public j4.v f12971j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f12972k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ G f12973l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f12974m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1212a(G g5, J3.c cVar) {
        super(cVar);
        this.f12973l = g5;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12972k = obj;
        this.f12974m |= Integer.MIN_VALUE;
        return this.f12973l.collect(null, this);
    }
}
