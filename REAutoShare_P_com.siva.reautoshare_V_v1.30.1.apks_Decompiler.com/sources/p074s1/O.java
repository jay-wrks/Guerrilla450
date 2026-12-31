package p074s1;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class O extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Q f15304j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public L f15305k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f15306l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f15307m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q f15308n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15309o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Q q3, c cVar) {
        super(cVar);
        this.f15308n = q3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15307m = obj;
        this.f15309o |= Integer.MIN_VALUE;
        return this.f15308n.a(null, this);
    }
}
