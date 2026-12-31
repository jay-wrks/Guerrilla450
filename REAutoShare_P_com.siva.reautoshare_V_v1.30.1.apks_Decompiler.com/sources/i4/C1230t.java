package i4;

import D.C0278m0;

/* JADX INFO: renamed from: i4.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1230t extends L3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0278m0 f13045j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f13046k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0278m0 f13047l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13048m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1230t(C0278m0 c0278m0, J3.c cVar) {
        super(cVar);
        this.f13047l = c0278m0;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f13046k = obj;
        this.f13048m |= Integer.MIN_VALUE;
        return this.f13047l.emit(null, this);
    }
}
