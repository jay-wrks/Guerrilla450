package N;

import Q.C0645b;
import java.util.UUID;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class G extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6438j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final G f6422k = new G(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final G f6423l = new G(0, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final G f6424m = new G(0, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final G f6425n = new G(0, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final G f6426o = new G(0, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final G f6427p = new G(0, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final G f6428q = new G(0, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final G f6429r = new G(0, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final G f6430s = new G(0, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final G f6431t = new G(0, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final G f6432u = new G(0, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final G f6433v = new G(0, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final G f6434w = new G(0, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final G f6435x = new G(0, 13);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final G f6436y = new G(0, 14);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final G f6437z = new G(0, 15);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final G f6419A = new G(0, 16);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final G f6420B = new G(0, 17);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final G f6421C = new G(0, 18);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(int i5, int i6) {
        super(i5);
        this.f6438j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f6438j) {
            case 0:
                Q.X0 x2 = H.a;
                long j3 = P.b.f8221t;
                return new F(j3, P.b.f8211j, P.b.f8222u, P.b.f8212k, P.b.f8206e, P.b.f8224w, P.b.f8213l, P.b.f8225x, P.b.f8214m, P.b.f8202H, P.b.f8217p, P.b.I, P.b.f8218q, P.b.a, P.b.f8208g, P.b.f8226y, P.b.f8215n, P.b.f8201G, P.b.f8216o, j3, P.b.f8207f, P.b.f8205d, P.b.f8203b, P.b.f8209h, P.b.f8204c, P.b.f8210i, P.b.f8219r, P.b.f8220s, P.b.f8223v, P.b.f8227z, P.b.f8200F, P.b.f8195A, P.b.f8196B, P.b.f8197C, P.b.f8198D, P.b.f8199E);
            case 1:
                return Boolean.TRUE;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new C1252p(C1252p.f13152b);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return C0645b.t("");
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return C0645b.t(Boolean.FALSE);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return Float.valueOf(0.0f);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Float.valueOf(0.0f);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Float.valueOf(0.0f);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return Float.valueOf(0.0f);
            case 9:
                return Boolean.TRUE;
            case 10:
                return new X0.f(48);
            case 11:
                return Boolean.FALSE;
            case 12:
                return UUID.randomUUID();
            case 13:
                return new C0520m2();
            case 14:
                return Boolean.FALSE;
            case 15:
                return new C0555v2();
            case 16:
                return new X0.f(0);
            case 17:
                return P.u.a;
            default:
                return new o3(null, null, null, null, null, null, null, null, null, null, 32767);
        }
    }
}
