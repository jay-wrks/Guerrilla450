package p101z;

import L3.c;
import T3.e;
import p055o.i0;

/* JADX INFO: loaded from: classes.dex */
public final class D extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public G f17017j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i0 f17018k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public e f17019l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f17020m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ G f17021n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f17022o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(G g5, c cVar) {
        super(cVar);
        this.f17021n = g5;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f17020m = obj;
        this.f17022o |= Integer.MIN_VALUE;
        return G.r(this.f17021n, null, null, this);
    }
}
