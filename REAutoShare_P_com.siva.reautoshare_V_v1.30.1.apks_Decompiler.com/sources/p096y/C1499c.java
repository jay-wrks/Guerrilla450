package p096y;

import L3.c;
import f4.C1198l;

/* JADX INFO: renamed from: y.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1499c extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1198l f16743j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f16744k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1500d f16745l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f16746m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1499c(C1500d c1500d, c cVar) {
        super(cVar);
        this.f16745l = c1500d;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f16744k = obj;
        this.f16746m |= Integer.MIN_VALUE;
        return this.f16745l.g(this);
    }
}
