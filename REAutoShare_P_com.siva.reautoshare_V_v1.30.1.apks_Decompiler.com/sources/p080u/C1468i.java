package p080u;

import T3.e;
import U3.m;

/* JADX INFO: renamed from: u.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1468i extends m implements e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C1468i f15742k = new C1468i(2, 0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15743j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1468i(int i5, int i6) {
        super(i5);
        this.f15743j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15743j) {
            case 0:
                return Integer.valueOf(Math.round((1 + (((X0.m) obj2) != X0.m.f10169j ? (-1.0f) * (-1) : -1.0f)) * (((Number) obj).intValue() / 2.0f)));
            default:
                return Integer.valueOf(Math.round((1 + (((X0.m) obj2) != X0.m.f10169j ? 0.0f * (-1) : 0.0f)) * ((((Number) obj).intValue() + 0) / 2.0f)));
        }
    }
}
