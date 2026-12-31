package D;

import L0.AbstractC0407o;
import L0.C0397e;
import Q0.C0698e;
import java.util.List;
import p065q.EnumC1422t0;

/* JADX INFO: renamed from: D.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0277m extends U3.m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0277m f2805k = new C0277m(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0277m f2806l = new C0277m(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0277m f2807m = new C0277m(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0277m f2808n = new C0277m(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0277m f2809o = new C0277m(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C0277m f2810p = new C0277m(1, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0277m f2811q = new C0277m(1, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C0277m f2812r = new C0277m(1, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C0277m f2813s = new C0277m(1, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0277m f2814t = new C0277m(1, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final C0277m f2815u = new C0277m(1, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C0277m f2816v = new C0277m(1, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C0277m f2817w = new C0277m(1, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C0277m f2818x = new C0277m(1, 13);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2819j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0277m(int i5, int i6) {
        super(i5);
        this.f2819j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        L0.E e2;
        E3.m mVar = E3.m.a;
        switch (this.f2819j) {
            case 0:
                return mVar;
            case 1:
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return mVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return mVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                H.M m3 = (H.M) obj;
                long j3 = m3.f3889f;
                int i5 = L0.M.f5236c;
                return new C0698e(((int) (j3 & 4294967295L)) - AbstractC0266g0.t((int) (4294967295L & j3), m3.f3890g.f5254b), 0);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                H.M m5 = (H.M) obj;
                String str = m5.f3890g.f5254b;
                long j5 = m5.f3889f;
                int i6 = L0.M.f5236c;
                int iQ = AbstractC0266g0.q((int) (j5 & 4294967295L), str);
                if (iQ != -1) {
                    return new C0698e(0, iQ - ((int) (4294967295L & m5.f3889f)));
                }
                return null;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                H.M m6 = (H.M) obj;
                Integer numE = m6.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j6 = m6.f3889f;
                int i7 = L0.M.f5236c;
                return new C0698e(((int) (4294967295L & j6)) - iIntValue, 0);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                H.M m7 = (H.M) obj;
                Integer numD = m7.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j7 = m7.f3889f;
                int i8 = L0.M.f5236c;
                return new C0698e(0, iIntValue2 - ((int) (4294967295L & j7)));
            case 9:
                H.M m8 = (H.M) obj;
                Integer numC = m8.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j8 = m8.f3889f;
                int i9 = L0.M.f5236c;
                return new C0698e(((int) (4294967295L & j8)) - iIntValue3, 0);
            case 10:
                H.M m9 = (H.M) obj;
                Integer numB = m9.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j9 = m9.f3889f;
                int i10 = L0.M.f5236c;
                return new C0698e(0, iIntValue4 - ((int) (4294967295L & j9)));
            case 11:
                List list = (List) obj;
                Object obj2 = list.get(1);
                U3.l.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                EnumC1422t0 enumC1422t0 = ((Boolean) obj2).booleanValue() ? EnumC1422t0.f15052j : EnumC1422t0.f15053k;
                Object obj3 = list.get(0);
                U3.l.c(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new Q0(enumC1422t0, ((Float) obj3).floatValue());
            case 12:
                C0397e c0397e = (C0397e) obj;
                Object obj4 = c0397e.a;
                if (obj4 instanceof AbstractC0407o) {
                    U3.l.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation");
                    L0.K kA = ((AbstractC0407o) obj4).a();
                    if (kA != null && (kA.a != null || kA.f5229b != null || kA.f5230c != null || kA.f5231d != null)) {
                        Object obj5 = c0397e.a;
                        U3.l.c(obj5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation");
                        L0.K kA2 = ((AbstractC0407o) obj5).a();
                        if (kA2 == null || (e2 = kA2.a) == null) {
                            e2 = new L0.E(0L, 0L, (P0.w) null, (P0.q) null, (P0.r) null, (P0.j) null, (String) null, 0L, (W0.a) null, (W0.q) null, (S0.b) null, 0L, (W0.l) null, (p038j0.N) null, 65535);
                        }
                        return F3.o.j(c0397e, new C0397e(e2, c0397e.f5250b, c0397e.f5251c));
                    }
                }
                return F3.o.j(c0397e);
            default:
                ((I0.k) ((I0.w) obj)).h(I0.s.f4282y, mVar);
                return mVar;
        }
    }
}
