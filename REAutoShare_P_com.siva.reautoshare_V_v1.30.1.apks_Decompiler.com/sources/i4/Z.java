package i4;

import D.C0278m0;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f12968j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0278m0 f12969k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12970l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(C0278m0 c0278m0, J3.c cVar) {
        super(cVar);
        this.f12969k = c0278m0;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f12968j = obj;
        this.f12970l |= Integer.MIN_VALUE;
        return this.f12969k.a(0, this);
    }
}
