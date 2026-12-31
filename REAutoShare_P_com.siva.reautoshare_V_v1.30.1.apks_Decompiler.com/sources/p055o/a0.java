package p055o;

import T3.a;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends m implements a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a0 f14224k = new a0(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a0 f14225l = new a0(0, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14226j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a0(int i5, int i6) {
        super(i5);
        this.f14226j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f14226j) {
            case 0:
                return H.a;
            case 1:
                return new m0();
            default:
                return new t0(0);
        }
    }
}
