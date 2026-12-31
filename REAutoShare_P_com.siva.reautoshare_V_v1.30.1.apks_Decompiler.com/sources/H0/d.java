package H0;

import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class d extends m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final d f4052k = new d(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final d f4053l = new d(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final d f4054m = new d(1, 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4055j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i5, int i6) {
        super(i5);
        this.f4055j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f4055j) {
            case 0:
                ((Number) obj).longValue();
                return E3.m.a;
            case 1:
                return Integer.valueOf(((k) obj).f4071b);
            default:
                X0.k kVar = ((k) obj).f4072c;
                return Integer.valueOf(kVar.f10168d - kVar.f10166b);
        }
    }
}
