package p050n;

import T3.a;
import T3.c;
import U3.m;
import X0.f;
import X0.g;
import X0.j;
import X0.l;
import p035i0.d;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13907j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b0 f13891k = new b0(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b0 f13892l = new b0(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b0 f13893m = new b0(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b0 f13894n = new b0(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b0 f13895o = new b0(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final b0 f13896p = new b0(1, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final b0 f13897q = new b0(1, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final b0 f13898r = new b0(1, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final b0 f13899s = new b0(1, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final b0 f13900t = new b0(1, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final b0 f13901u = new b0(1, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final b0 f13902v = new b0(1, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final b0 f13903w = new b0(1, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final b0 f13904x = new b0(1, 13);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final b0 f13905y = new b0(1, 14);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final b0 f13906z = new b0(1, 15);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final b0 f13887A = new b0(1, 16);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final b0 f13888B = new b0(1, 17);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final b0 f13889C = new b0(1, 18);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final b0 f13890D = new b0(1, 19);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(int i5, int i6) {
        super(i5);
        this.f13907j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f13907j) {
            case 0:
                return E3.m.a;
            case 1:
                ((a) obj).invoke();
                return E3.m.a;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                long j3 = ((g) obj).a;
                return new C1319p(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                C1319p c1319p = (C1319p) obj;
                return new g((((long) Float.floatToRawIntBits(c1319p.f14003b)) & 4294967295L) | (((long) Float.floatToRawIntBits(c1319p.a)) << 32));
            case i.LONG_FIELD_NUMBER /* 4 */:
                return new C1318o(((f) obj).f10164j);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return new f(((C1318o) obj).a);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return new C1318o(((Number) obj).floatValue());
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Float.valueOf(((C1318o) obj).a);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                long j5 = ((j) obj).a;
                return new C1319p((int) (j5 >> 32), (int) (j5 & 4294967295L));
            case 9:
                C1319p c1319p2 = (C1319p) obj;
                return new j((((long) Math.round(c1319p2.f14003b)) & 4294967295L) | (((long) Math.round(c1319p2.a)) << 32));
            case 10:
                long j6 = ((l) obj).a;
                return new C1319p((int) (j6 >> 32), (int) (j6 & 4294967295L));
            case 11:
                C1319p c1319p3 = (C1319p) obj;
                int iRound = Math.round(c1319p3.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(c1319p3.f14003b);
                return new l((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 12:
                return new C1318o(((Number) obj).intValue());
            case 13:
                return Integer.valueOf((int) ((C1318o) obj).a);
            case 14:
                long j7 = ((p035i0.c) obj).a;
                return new C1319p(Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
            case 15:
                C1319p c1319p4 = (C1319p) obj;
                return new p035i0.c((((long) Float.floatToRawIntBits(c1319p4.f14003b)) & 4294967295L) | (((long) Float.floatToRawIntBits(c1319p4.a)) << 32));
            case 16:
                d dVar = (d) obj;
                return new r(dVar.a, dVar.f12868b, dVar.f12869c, dVar.f12870d);
            case 17:
                r rVar = (r) obj;
                return new d(rVar.a, rVar.f14014b, rVar.f14015c, rVar.f14016d);
            case 18:
                long j8 = ((p035i0.f) obj).a;
                return new C1319p(Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
            default:
                C1319p c1319p5 = (C1319p) obj;
                return new p035i0.f((((long) Float.floatToRawIntBits(c1319p5.f14003b)) & 4294967295L) | (((long) Float.floatToRawIntBits(c1319p5.a)) << 32));
        }
    }
}
