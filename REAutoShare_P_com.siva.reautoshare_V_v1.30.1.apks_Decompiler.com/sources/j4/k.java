package j4;

import D.C0302z;

/* JADX INFO: loaded from: classes.dex */
public final class k extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0302z f13202j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f13203k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f13204l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0302z f13205m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f13206n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(C0302z c0302z, J3.c cVar) {
        super(cVar);
        this.f13205m = c0302z;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13204l = obj;
        this.f13206n |= Integer.MIN_VALUE;
        return this.f13205m.emit(null, this);
    }
}
