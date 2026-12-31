package p074s1;

import L3.c;
import n4.d;

/* JADX INFO: renamed from: s1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1455v extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public J f15426j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d f15427k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15428l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ J f15429m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15430n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1455v(J j3, c cVar) {
        super(cVar);
        this.f15429m = j3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15428l = obj;
        this.f15430n |= Integer.MIN_VALUE;
        return J.e(this.f15429m, this);
    }
}
