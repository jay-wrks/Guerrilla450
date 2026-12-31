package p077t0;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public g f15464j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f15465k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f15466l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f15467m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ g f15468n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15469o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar, c cVar) {
        super(cVar);
        this.f15468n = gVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15467m = obj;
        this.f15469o |= Integer.MIN_VALUE;
        return this.f15468n.u0(0L, 0L, this);
    }
}
