package i4;

/* JADX INFO: renamed from: i4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1213b extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h4.t f12978j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f12979k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1214c f12980l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f12981m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1213b(C1214c c1214c, L3.c cVar) {
        super(cVar);
        this.f12980l = c1214c;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12979k = obj;
        this.f12981m |= Integer.MIN_VALUE;
        return this.f12980l.c(null, this);
    }
}
