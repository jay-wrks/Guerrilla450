package p077t0;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public g f15470j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f15471k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15472l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ g f15473m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15474n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, c cVar) {
        super(cVar);
        this.f15473m = gVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15472l = obj;
        this.f15474n |= Integer.MIN_VALUE;
        return this.f15473m.g(0L, this);
    }
}
