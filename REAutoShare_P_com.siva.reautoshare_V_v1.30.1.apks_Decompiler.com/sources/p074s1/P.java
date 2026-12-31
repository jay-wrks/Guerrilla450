package p074s1;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class P extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Q f15310j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f15311k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f15312l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public T f15313m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f15314n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Q f15315o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15316p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(Q q3, c cVar) {
        super(cVar);
        this.f15315o = q3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15314n = obj;
        this.f15316p |= Integer.MIN_VALUE;
        return this.f15315o.b(null, this);
    }
}
