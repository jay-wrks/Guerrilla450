package p074s1;

import L3.c;
import f4.r;

/* JADX INFO: renamed from: s1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1454u extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15420j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public J f15421k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public r f15422l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f15423m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ J f15424n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15425o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1454u(J j3, c cVar) {
        super(cVar);
        this.f15424n = j3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15423m = obj;
        this.f15425o |= Integer.MIN_VALUE;
        return J.d(this.f15424n, null, this);
    }
}
