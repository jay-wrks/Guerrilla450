package p092x;

import F3.v;
import T3.c;
import U3.m;
import java.util.List;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final n f16517k = new n(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final n f16518l = new n(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final n f16519m = new n(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f16520n = new n(1, 3);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16521j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(int i5, int i6) {
        super(i5);
        this.f16521j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f16521j) {
            case 0:
                return E3.m.a;
            case 1:
                ((Number) obj).intValue();
                return null;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                List list = (List) obj;
                return new v(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            default:
                ((Number) obj).intValue();
                return v.f3613j;
        }
    }
}
