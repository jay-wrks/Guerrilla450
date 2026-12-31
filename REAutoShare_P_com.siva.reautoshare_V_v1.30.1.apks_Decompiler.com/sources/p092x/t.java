package p092x;

import L3.c;
import T3.e;
import p055o.i0;

/* JADX INFO: loaded from: classes.dex */
public final class t extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public v f16568j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i0 f16569k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public e f16570l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f16571m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ v f16572n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16573o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, c cVar) {
        super(cVar);
        this.f16572n = vVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f16571m = obj;
        this.f16573o |= Integer.MIN_VALUE;
        return this.f16572n.e(null, null, this);
    }
}
