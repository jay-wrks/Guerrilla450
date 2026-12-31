package Q0;

import L0.C0399g;
import L0.M;
import Q.Z;
import java.util.List;

/* JADX INFO: renamed from: Q0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0695b extends U3.m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0695b f9087k = new C0695b(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0695b f9088l = new C0695b(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0695b f9089m = new C0695b(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0695b f9090n = new C0695b(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0695b f9091o = new C0695b(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C0695b f9092p = new C0695b(1, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0695b f9093q = new C0695b(1, 6);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9094j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0695b(int i5, int i6) {
        super(i5);
        this.f9094j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        switch (this.f9094j) {
            case 0:
                float[] fArr = ((p038j0.B) obj).a;
                return mVar;
            case 1:
                float[] fArr2 = ((p038j0.B) obj).a;
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                U3.l.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Z z4 = L0.C.a;
                Boolean bool = Boolean.FALSE;
                C0399g c0399g = (U3.l.a(obj2, bool) || obj2 == null) ? null : (C0399g) ((T3.c) z4.f8892l).invoke(obj2);
                U3.l.b(c0399g);
                Object obj3 = list.get(1);
                int i5 = M.f5236c;
                M m3 = (U3.l.a(obj3, bool) || obj3 == null) ? null : (M) ((T3.c) L0.C.f5186p.f8892l).invoke(obj3);
                U3.l.b(m3);
                return new x(c0399g, m3.a, (M) null);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return mVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                int i6 = ((i) obj).a;
                return mVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return mVar;
            default:
                int i7 = ((i) obj).a;
                return mVar;
        }
    }
}
