package p055o;

import L3.c;

/* JADX INFO: renamed from: o.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1358k extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1360m f14287j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f14288k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f14289l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1360m f14290m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f14291n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1358k(C1360m c1360m, c cVar) {
        super(cVar);
        this.f14290m = c1360m;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14289l = obj;
        this.f14291n |= Integer.MIN_VALUE;
        return this.f14290m.b(0L, null, this);
    }
}
