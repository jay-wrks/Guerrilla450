package u0;

import f4.q0;

/* JADX INFO: loaded from: classes.dex */
public final class B extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public q0 f15820j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15821k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ E f15822l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15823m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(E e2, L3.c cVar) {
        super(cVar);
        this.f15822l = e2;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15821k = obj;
        this.f15823m |= Integer.MIN_VALUE;
        return this.f15822l.j(0L, null, this);
    }
}
