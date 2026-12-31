package p055o;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class S extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public V f14203j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14204k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ V f14205l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14206m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(V v3, c cVar) {
        super(cVar);
        this.f14205l = v3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14204k = obj;
        this.f14206m |= Integer.MIN_VALUE;
        return V.T0(this.f14205l, this);
    }
}
