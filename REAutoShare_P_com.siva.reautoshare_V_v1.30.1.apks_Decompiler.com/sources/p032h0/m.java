package p032h0;

import T3.c;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class m extends U3.m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final m f12731k = new m(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final m f12732l = new m(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final m f12733m = new m(1, 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12734j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(int i5, int i6) {
        super(i5);
        this.f12734j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12734j) {
            case 0:
                return E3.m.a;
            case 1:
                return E3.m.a;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return Boolean.valueOf(((u) obj).W0(7));
            default:
                return Boolean.valueOf(((u) obj).W0(7));
        }
    }
}
