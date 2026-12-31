package p006b1;

import T3.a;
import U3.m;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m implements a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final c f11291k = new c(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f11292l = new c(0, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f11293m = new c(0, 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11294j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i5, int i6) {
        super(i5);
        this.f11294j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11294j) {
            case 0:
                return UUID.randomUUID();
            case 1:
                return "DEFAULT_TEST_TAG";
            default:
                return UUID.randomUUID();
        }
    }
}
