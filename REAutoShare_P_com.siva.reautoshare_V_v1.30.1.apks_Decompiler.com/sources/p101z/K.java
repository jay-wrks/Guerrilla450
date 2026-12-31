package p101z;

import L3.c;

/* JADX INFO: loaded from: classes.dex */
public final class K extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public L f17062j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f17063k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L f17064l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17065m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l3, c cVar) {
        super(cVar);
        this.f17064l = l3;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f17063k = obj;
        this.f17065m |= Integer.MIN_VALUE;
        return this.f17064l.a(null, 0.0f, this);
    }
}
