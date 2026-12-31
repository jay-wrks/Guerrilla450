package p065q;

import L3.c;
import p072s.b;

/* JADX INFO: loaded from: classes.dex */
public final class N extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public S f14783j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1421t f14784k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public b f14785l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f14786m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ S f14787n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f14788o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(S s4, c cVar) {
        super(cVar);
        this.f14787n = s4;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f14786m = obj;
        this.f14788o |= Integer.MIN_VALUE;
        return S.W0(this.f14787n, null, this);
    }
}
