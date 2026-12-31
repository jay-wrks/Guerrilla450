package p074s1;

import B2.b;
import L3.c;
import n4.a;

/* JADX INFO: loaded from: classes.dex */
public final class X extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public b f15331j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public a f15332k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15333l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ b f15334m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f15335n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(b bVar, c cVar) {
        super(cVar);
        this.f15334m = bVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15333l = obj;
        this.f15335n |= Integer.MIN_VALUE;
        return this.f15334m.r(this);
    }
}
