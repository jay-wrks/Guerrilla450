package Q;

import B0.C0240t0;

/* JADX INFO: renamed from: Q.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0662j0 extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0240t0 f8912j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public T3.c f8913k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f8914l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0240t0 f8915m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8916n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0662j0(C0240t0 c0240t0, J3.c cVar) {
        super(cVar);
        this.f8915m = c0240t0;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f8914l = obj;
        this.f8916n |= Integer.MIN_VALUE;
        return this.f8915m.w(null, this);
    }
}
