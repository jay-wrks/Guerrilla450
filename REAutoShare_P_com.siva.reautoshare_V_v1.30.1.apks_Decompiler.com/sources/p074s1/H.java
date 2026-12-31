package p074s1;

import L3.c;
import U3.u;

/* JADX INFO: loaded from: classes.dex */
public final class H extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public u f15271j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15272k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ J f15273l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15274m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(J j3, c cVar) {
        super(cVar);
        this.f15273l = j3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15272k = obj;
        this.f15274m |= Integer.MIN_VALUE;
        return this.f15273l.k(null, false, this);
    }
}
