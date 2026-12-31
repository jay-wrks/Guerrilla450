package p077t0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15458j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d f15459k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15460l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, L3.c cVar) {
        super(cVar);
        this.f15459k = dVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15458j = obj;
        this.f15460l |= Integer.MIN_VALUE;
        return this.f15459k.b(0L, this);
    }
}
