package i4;

import D.C0278m0;

/* JADX INFO: renamed from: i4.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1232v extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f13054j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13055k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1228q f13056l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0278m0 f13057m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1232v(C1228q c1228q, J3.c cVar) {
        super(cVar);
        this.f13056l = c1228q;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13054j = obj;
        this.f13055k |= Integer.MIN_VALUE;
        return this.f13056l.collect(null, this);
    }
}
