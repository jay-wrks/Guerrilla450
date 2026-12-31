package p088w;

import L3.c;
import T3.e;
import p055o.i0;

/* JADX INFO: loaded from: classes.dex */
public final class y extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public A f16348j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i0 f16349k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public e f16350l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f16351m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ A f16352n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16353o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(A a, c cVar) {
        super(cVar);
        this.f16352n = a;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f16351m = obj;
        this.f16353o |= Integer.MIN_VALUE;
        return this.f16352n.e(null, null, this);
    }
}
