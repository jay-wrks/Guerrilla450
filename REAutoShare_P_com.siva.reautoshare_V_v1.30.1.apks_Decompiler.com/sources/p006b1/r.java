package p006b1;

import T3.a;
import U3.m;
import U3.v;
import X0.k;

/* JADX INFO: loaded from: classes.dex */
public final class r extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ v f11328j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ s f11329k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ k f11330l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f11331m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f11332n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(v vVar, s sVar, k kVar, long j3, long j5) {
        super(0);
        this.f11328j = vVar;
        this.f11329k = sVar;
        this.f11330l = kVar;
        this.f11331m = j3;
        this.f11332n = j5;
    }

    @Override // T3.a
    public final Object invoke() {
        s sVar = this.f11329k;
        u positionProvider = sVar.getPositionProvider();
        X0.m parentLayoutDirection = sVar.getParentLayoutDirection();
        this.f11328j.f9784j = positionProvider.a(this.f11330l, this.f11331m, parentLayoutDirection, this.f11332n);
        return E3.m.a;
    }
}
