package p065q;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class F0 extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f14725j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14726k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ G0 f14727l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14728m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F0(G0 g5, c cVar) {
        super(cVar);
        this.f14727l = g5;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14726k = obj;
        this.f14728m |= Integer.MIN_VALUE;
        return this.f14727l.u0(0L, 0L, this);
    }
}
