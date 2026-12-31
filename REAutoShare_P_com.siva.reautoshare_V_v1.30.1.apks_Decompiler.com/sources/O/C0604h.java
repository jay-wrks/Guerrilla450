package O;

/* JADX INFO: renamed from: O.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0604h extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0613q f8022j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8023k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0613q f8024l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8025m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0604h(C0613q c0613q, L3.c cVar) {
        super(cVar);
        this.f8024l = c0613q;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f8023k = obj;
        this.f8025m |= Integer.MIN_VALUE;
        return this.f8024l.b(null, null, this);
    }
}
