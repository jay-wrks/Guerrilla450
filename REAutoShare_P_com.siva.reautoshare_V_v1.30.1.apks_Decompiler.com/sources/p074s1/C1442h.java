package p074s1;

import B2.b;
import L3.c;

/* JADX INFO: renamed from: s1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1442h extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public b f15370j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15371k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ b f15372l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15373m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1442h(b bVar, c cVar) {
        super(cVar);
        this.f15372l = bVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f15371k = obj;
        this.f15373m |= Integer.MIN_VALUE;
        return this.f15372l.d(this);
    }
}
