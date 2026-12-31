package p074s1;

import L3.c;
import n4.d;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public d f15344j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f15345k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15346l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ c0 f15347m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15348n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(c0 c0Var, c cVar) {
        super(cVar);
        this.f15347m = c0Var;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15346l = obj;
        this.f15348n |= Integer.MIN_VALUE;
        return this.f15347m.c(null, this);
    }
}
