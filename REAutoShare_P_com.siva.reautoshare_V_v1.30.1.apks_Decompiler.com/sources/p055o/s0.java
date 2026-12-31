package p055o;

import T3.a;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14350j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t0 f14351k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s0(t0 t0Var, int i5) {
        super(0);
        this.f14350j = i5;
        this.f14351k = t0Var;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f14350j) {
            case 0:
                return Boolean.valueOf(this.f14351k.a.h() > 0);
            default:
                t0 t0Var = this.f14351k;
                return Boolean.valueOf(t0Var.a.h() < t0Var.f14357d.h());
        }
    }
}
