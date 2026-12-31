package p065q;

import T3.a;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class B extends m implements a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final B f14680k = new B(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final B f14681l = new B(0, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14682j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(int i5, int i6) {
        super(i5);
        this.f14682j = i6;
    }

    @Override // T3.a
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.f14682j) {
            case 0:
                return Boolean.TRUE;
            default:
                return E3.m.a;
        }
    }
}
