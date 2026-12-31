package p055o;

import T3.a;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14327j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ q0 f14328k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0(q0 q0Var, int i5) {
        super(0);
        this.f14327j = i5;
        this.f14328k = q0Var;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f14327j) {
            case 0:
                return Float.valueOf(this.f14328k.f14332x.a.h());
            default:
                return Float.valueOf(this.f14328k.f14332x.f14357d.h());
        }
    }
}
