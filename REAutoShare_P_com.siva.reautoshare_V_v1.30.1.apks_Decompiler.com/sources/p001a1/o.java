package p001a1;

import A0.M;
import O2.g;
import T3.c;
import T3.e;
import U3.m;
import androidx.compose.ui.viewinterop.a;
import androidx.lifecycle.InterfaceC0827v;
import c0.p;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class o extends m implements e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final o f10709k = new o(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final o f10710l = new o(2, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final o f10711m = new o(2, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final o f10712n = new o(2, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final o f10713o = new o(2, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final o f10714p = new o(2, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final o f10715q = new o(2, 6);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10716j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(int i5, int i6) {
        super(i5);
        this.f10716j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5;
        switch (this.f10716j) {
            case 0:
                a.c((M) obj).setUpdateBlock((c) obj2);
                return E3.m.a;
            case 1:
                a.c((M) obj).setReleaseBlock((c) obj2);
                return E3.m.a;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                a.c((M) obj).setModifier((p) obj2);
                return E3.m.a;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                a.c((M) obj).setDensity((X0.c) obj2);
                return E3.m.a;
            case i.LONG_FIELD_NUMBER /* 4 */:
                a.c((M) obj).setLifecycleOwner((InterfaceC0827v) obj2);
                return E3.m.a;
            case i.STRING_FIELD_NUMBER /* 5 */:
                a.c((M) obj).setSavedStateRegistryOwner((g) obj2);
                return E3.m.a;
            default:
                t tVarC = a.c((M) obj);
                int iOrdinal = ((X0.m) obj2).ordinal();
                if (iOrdinal != 0) {
                    i5 = 1;
                    if (iOrdinal != 1) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else {
                    i5 = 0;
                }
                tVarC.setLayoutDirection(i5);
                return E3.m.a;
        }
    }
}
