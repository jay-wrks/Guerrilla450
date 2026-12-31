package p074s1;

import L3.c;

/* JADX INFO: renamed from: s1.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1458y extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public J f15438j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d0 f15439k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f15440l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f15441m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ J f15442n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15443o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1458y(J j3, J3.c cVar) {
        super(cVar);
        this.f15442n = j3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15441m = obj;
        this.f15443o |= Integer.MIN_VALUE;
        return J.f(this.f15442n, false, this);
    }
}
