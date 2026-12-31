package p092x;

import T3.e;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class g extends m implements e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final g f16490k = new g(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final g f16491l = new g(2, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16492j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(int i5, int i6) {
        super(i5);
        this.f16492j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16492j) {
            case 0:
                ((Number) obj2).intValue();
                return new b(1);
            default:
                v vVar = (v) obj2;
                return F3.m.B(new Integer[]{Integer.valueOf(vVar.f16579d.f16334b.h()), Integer.valueOf(vVar.f16579d.f16335c.h())});
        }
    }
}
