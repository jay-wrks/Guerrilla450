package p065q;

import L3.c;
import U3.v;

/* JADX INFO: loaded from: classes.dex */
public final class R0 extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public X0 f14815j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public v f14816k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14817l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ X0 f14818m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f14819n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R0(X0 x2, c cVar) {
        super(cVar);
        this.f14818m = x2;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14817l = obj;
        this.f14819n |= Integer.MIN_VALUE;
        return this.f14818m.b(0L, this);
    }
}
