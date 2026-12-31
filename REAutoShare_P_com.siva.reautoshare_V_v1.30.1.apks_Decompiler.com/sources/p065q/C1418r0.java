package p065q;

import L3.c;
import N2.a;

/* JADX INFO: renamed from: q.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1418r0 extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public a f15027j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15028k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ a f15029l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15030m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1418r0(a aVar, c cVar) {
        super(cVar);
        this.f15029l = aVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15028k = obj;
        this.f15030m |= Integer.MIN_VALUE;
        return this.f15029l.h(null, null, this);
    }
}
