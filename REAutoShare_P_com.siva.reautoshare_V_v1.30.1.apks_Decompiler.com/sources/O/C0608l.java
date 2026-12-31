package O;

/* JADX INFO: renamed from: O.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0608l extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0613q f8036j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8037k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0613q f8038l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8039m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0608l(C0613q c0613q, L3.c cVar) {
        super(cVar);
        this.f8038l = c0613q;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f8037k = obj;
        this.f8039m |= Integer.MIN_VALUE;
        return this.f8038l.a(null, null, null, this);
    }
}
