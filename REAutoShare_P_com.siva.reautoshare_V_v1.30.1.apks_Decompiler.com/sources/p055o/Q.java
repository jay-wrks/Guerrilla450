package p055o;

import L3.c;
import p072s.i;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public V f14198j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i f14199k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14200l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ V f14201m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f14202n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(V v3, c cVar) {
        super(cVar);
        this.f14201m = v3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14200l = obj;
        this.f14202n |= Integer.MIN_VALUE;
        return V.S0(this.f14201m, this);
    }
}
