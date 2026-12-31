package p065q;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class O extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public S f14792j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1423u f14793k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14794l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ S f14795m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f14796n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(S s4, c cVar) {
        super(cVar);
        this.f14795m = s4;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14794l = obj;
        this.f14796n |= Integer.MIN_VALUE;
        return S.X0(this.f14795m, null, this);
    }
}
