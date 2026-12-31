package p065q;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class M extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public S f14775j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14776k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ S f14777l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14778m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(S s4, c cVar) {
        super(cVar);
        this.f14777l = s4;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14776k = obj;
        this.f14778m |= Integer.MIN_VALUE;
        return S.V0(this.f14777l, this);
    }
}
