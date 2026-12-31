package p065q;

import L3.c;

/* JADX INFO: renamed from: q.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1424u0 extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1428w0 f15059j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15060k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1428w0 f15061l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15062m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1424u0(C1428w0 c1428w0, c cVar) {
        super(cVar);
        this.f15061l = c1428w0;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15060k = obj;
        this.f15062m |= Integer.MIN_VALUE;
        return this.f15061l.e(this);
    }
}
