package p077t0;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15455j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d f15456k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15457l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f15456k = dVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15455j = obj;
        this.f15457l |= Integer.MIN_VALUE;
        return this.f15456k.a(0L, 0L, this);
    }
}
