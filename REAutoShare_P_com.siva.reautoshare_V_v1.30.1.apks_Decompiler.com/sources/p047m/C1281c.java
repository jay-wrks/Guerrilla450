package p047m;

import T3.c;
import U3.m;
import X0.l;
import p038j0.C1252p;
import p038j0.K;
import p038j0.T;
import p040k0.e;
import p050n.AbstractC1308e;
import p050n.C1319p;
import p050n.r;
import p081u1.i;

/* JADX INFO: renamed from: m.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1281c extends m implements c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C1281c f13634k = new C1281c(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C1281c f13635l = new C1281c(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C1281c f13636m = new C1281c(1, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1281c f13637n = new C1281c(1, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1281c f13638o = new C1281c(1, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C1281c f13639p = new C1281c(1, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C1281c f13640q = new C1281c(1, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C1281c f13641r = new C1281c(1, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C1281c f13642s = new C1281c(1, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C1281c f13643t = new C1281c(1, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final C1281c f13644u = new C1281c(1, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C1281c f13645v = new C1281c(1, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C1281c f13646w = new C1281c(1, 12);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13647j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1281c(int i5, int i6) {
        super(i5);
        this.f13647j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f13647j) {
            case 0:
                return obj;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return bool3;
            case i.LONG_FIELD_NUMBER /* 4 */:
                long jB = C1252p.b(((C1252p) obj).a, e.f13424x);
                return new r(C1252p.e(jB), C1252p.i(jB), C1252p.h(jB), C1252p.f(jB));
            case i.STRING_FIELD_NUMBER /* 5 */:
                long j3 = ((T) obj).a;
                return new C1319p(T.b(j3), T.c(j3));
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                C1319p c1319p = (C1319p) obj;
                return new T(K.h(c1319p.a, c1319p.f14003b));
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return AbstractC1308e.q(0.0f, 0.0f, 7, null);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                ((Number) obj).intValue();
                return 0;
            case 9:
                long j5 = ((l) obj).a;
                long j6 = 0;
                return new l((j6 & 4294967295L) | (j6 << 32));
            case 10:
                ((Number) obj).intValue();
                return 0;
            case 11:
                long j7 = ((l) obj).a;
                long j8 = 0;
                return new l((j8 & 4294967295L) | (j8 << 32));
            case 12:
                return F.f13577c;
            case 13:
                return new l((((long) 0) & 4294967295L) | (((long) ((int) (((l) obj).a >> 32))) << 32));
            default:
                return new l((((long) 0) & 4294967295L) | (((long) ((int) (((l) obj).a >> 32))) << 32));
        }
    }
}
