package p088w;

import T3.a;
import U3.m;
import p092x.v;

/* JADX INFO: loaded from: classes.dex */
public final class C extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16198j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f16199k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(int i5, int i6) {
        super(0);
        this.f16198j = i6;
        this.f16199k = i5;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f16198j) {
            case 0:
                return new A(this.f16199k, 0);
            default:
                return new v(this.f16199k, 0);
        }
    }
}
