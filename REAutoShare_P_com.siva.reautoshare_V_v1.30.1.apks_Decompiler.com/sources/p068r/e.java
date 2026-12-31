package p068r;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15141j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ g f15142k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15143l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar, c cVar) {
        super(cVar);
        this.f15142k = gVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15141j = obj;
        this.f15143l |= Integer.MIN_VALUE;
        return this.f15142k.d(null, 0.0f, null, this);
    }
}
