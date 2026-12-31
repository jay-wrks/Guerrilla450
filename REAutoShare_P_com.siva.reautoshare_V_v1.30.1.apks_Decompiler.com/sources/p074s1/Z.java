package p074s1;

import L3.c;
import n4.d;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15339j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public d f15340k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15341l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ c0 f15342m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15343n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(c0 c0Var, c cVar) {
        super(cVar);
        this.f15342m = c0Var;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15341l = obj;
        this.f15343n |= Integer.MIN_VALUE;
        return this.f15342m.b(null, this);
    }
}
