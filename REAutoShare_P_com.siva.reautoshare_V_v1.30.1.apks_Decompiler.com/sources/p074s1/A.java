package p074s1;

import L3.c;
import U3.w;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class A extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15239j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f15240k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Serializable f15241l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public w f15242m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f15243n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15244o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f15245p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ J f15246q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f15247r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(J j3, c cVar) {
        super(cVar);
        this.f15246q = j3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15245p = obj;
        this.f15247r |= Integer.MIN_VALUE;
        return J.g(this.f15246q, false, this);
    }
}
