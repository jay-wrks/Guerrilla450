package p068r;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15144j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ g f15145k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15146l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, c cVar) {
        super(cVar);
        this.f15145k = gVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15144j = obj;
        this.f15146l |= Integer.MIN_VALUE;
        return g.b(this.f15145k, null, 0.0f, 0.0f, null, this);
    }
}
