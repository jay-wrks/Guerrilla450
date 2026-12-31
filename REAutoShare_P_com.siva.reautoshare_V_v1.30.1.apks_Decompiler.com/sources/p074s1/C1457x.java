package p074s1;

import L3.c;

/* JADX INFO: renamed from: s1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1457x extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public J f15433j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15434k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15435l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ J f15436m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15437n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1457x(J j3, c cVar) {
        super(cVar);
        this.f15436m = j3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15435l = obj;
        this.f15437n |= Integer.MIN_VALUE;
        return this.f15436m.i(this);
    }
}
