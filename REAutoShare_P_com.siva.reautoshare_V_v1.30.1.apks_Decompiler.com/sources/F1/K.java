package F1;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final K f3245C;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Integer f3246A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final V2.Q f3247B;
    public final CharSequence a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f3248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f3249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CharSequence f3250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f3251e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[] f3252f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f3253g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f3254h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Integer f3255i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Integer f3256j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Boolean f3257k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Integer f3258l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Integer f3259m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Integer f3260n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Integer f3261o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Integer f3262p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Integer f3263q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Integer f3264r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final CharSequence f3265s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CharSequence f3266t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final CharSequence f3267u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final CharSequence f3268v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Integer f3269w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Integer f3270x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final CharSequence f3271y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final CharSequence f3272z;

    static {
        J j3 = new J();
        V2.G g5 = V2.Q.f9868k;
        j3.f3219A = V2.o0.f9945n;
        f3245C = new K(j3);
        B0.K.m(0, 1, 2, 3, 4);
        B0.K.m(5, 6, 8, 9, 10);
        B0.K.m(11, 12, 13, 14, 15);
        B0.K.m(16, 17, 18, 19, 20);
        B0.K.m(21, 22, 23, 24, 25);
        B0.K.m(26, 27, 28, 29, 30);
        B0.K.m(31, 32, 33, 34, 35);
        I1.P.A(1000);
    }

    public K(J j3) {
        Boolean boolValueOf = j3.f3229k;
        Integer numValueOf = j3.f3228j;
        Integer numValueOf2 = j3.f3244z;
        int i5 = 1;
        int i6 = 0;
        int i7 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                            break;
                        case 20:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        default:
                            i5 = 0;
                            break;
                        case 21:
                            i5 = 2;
                            break;
                        case 22:
                            i5 = 3;
                            break;
                        case 23:
                            i5 = 4;
                            break;
                        case 24:
                            i5 = 5;
                            break;
                        case 25:
                            i5 = 6;
                            break;
                    }
                    i7 = i5;
                }
                numValueOf = Integer.valueOf(i7);
            }
        } else if (numValueOf != null) {
            boolean z4 = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z4);
            if (z4 && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        i6 = 21;
                        break;
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        i6 = 22;
                        break;
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        i6 = 23;
                        break;
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        i6 = 24;
                        break;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        i6 = 25;
                        break;
                    default:
                        i6 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i6);
            }
        }
        this.a = j3.a;
        this.f3248b = j3.f3220b;
        this.f3249c = j3.f3221c;
        this.f3250d = j3.f3222d;
        this.f3251e = j3.f3223e;
        this.f3252f = j3.f3224f;
        this.f3253g = j3.f3225g;
        this.f3254h = j3.f3226h;
        this.f3255i = j3.f3227i;
        this.f3256j = numValueOf;
        this.f3257k = boolValueOf;
        Integer num = j3.f3230l;
        this.f3258l = num;
        this.f3259m = num;
        this.f3260n = j3.f3231m;
        this.f3261o = j3.f3232n;
        this.f3262p = j3.f3233o;
        this.f3263q = j3.f3234p;
        this.f3264r = j3.f3235q;
        this.f3265s = j3.f3236r;
        this.f3266t = j3.f3237s;
        this.f3267u = j3.f3238t;
        this.f3268v = j3.f3239u;
        this.f3269w = j3.f3240v;
        this.f3270x = j3.f3241w;
        this.f3271y = j3.f3242x;
        this.f3272z = j3.f3243y;
        this.f3246A = numValueOf2;
        this.f3247B = j3.f3219A;
    }

    public final J a() {
        J j3 = new J();
        j3.a = this.a;
        j3.f3220b = this.f3248b;
        j3.f3221c = this.f3249c;
        j3.f3222d = this.f3250d;
        j3.f3223e = this.f3251e;
        j3.f3224f = this.f3252f;
        j3.f3225g = this.f3253g;
        j3.f3226h = this.f3254h;
        j3.f3227i = this.f3255i;
        j3.f3228j = this.f3256j;
        j3.f3229k = this.f3257k;
        j3.f3230l = this.f3259m;
        j3.f3231m = this.f3260n;
        j3.f3232n = this.f3261o;
        j3.f3233o = this.f3262p;
        j3.f3234p = this.f3263q;
        j3.f3235q = this.f3264r;
        j3.f3236r = this.f3265s;
        j3.f3237s = this.f3266t;
        j3.f3238t = this.f3267u;
        j3.f3240v = this.f3269w;
        j3.f3239u = this.f3268v;
        j3.f3241w = this.f3270x;
        j3.f3242x = this.f3271y;
        j3.f3243y = this.f3272z;
        j3.f3244z = this.f3246A;
        j3.f3219A = this.f3247B;
        return j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || K.class != obj.getClass()) {
            return false;
        }
        K k3 = (K) obj;
        return TextUtils.equals(this.a, k3.a) && TextUtils.equals(this.f3248b, k3.f3248b) && TextUtils.equals(this.f3249c, k3.f3249c) && TextUtils.equals(this.f3250d, k3.f3250d) && TextUtils.equals(null, null) && TextUtils.equals(null, null) && TextUtils.equals(this.f3251e, k3.f3251e) && Arrays.equals(this.f3252f, k3.f3252f) && Objects.equals(this.f3253g, k3.f3253g) && Objects.equals(this.f3254h, k3.f3254h) && Objects.equals(this.f3255i, k3.f3255i) && Objects.equals(this.f3256j, k3.f3256j) && Objects.equals(this.f3257k, k3.f3257k) && Objects.equals(this.f3259m, k3.f3259m) && Objects.equals(this.f3260n, k3.f3260n) && Objects.equals(this.f3261o, k3.f3261o) && Objects.equals(this.f3262p, k3.f3262p) && Objects.equals(this.f3263q, k3.f3263q) && Objects.equals(this.f3264r, k3.f3264r) && TextUtils.equals(this.f3265s, k3.f3265s) && TextUtils.equals(this.f3266t, k3.f3266t) && TextUtils.equals(this.f3267u, k3.f3267u) && TextUtils.equals(this.f3268v, k3.f3268v) && Objects.equals(this.f3269w, k3.f3269w) && Objects.equals(this.f3270x, k3.f3270x) && TextUtils.equals(this.f3271y, k3.f3271y) && TextUtils.equals(null, null) && TextUtils.equals(this.f3272z, k3.f3272z) && Objects.equals(this.f3246A, k3.f3246A) && Objects.equals(this.f3247B, k3.f3247B);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.f3248b, this.f3249c, this.f3250d, null, null, this.f3251e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f3252f)), this.f3253g, null, this.f3254h, this.f3255i, this.f3256j, this.f3257k, null, this.f3259m, this.f3260n, this.f3261o, this.f3262p, this.f3263q, this.f3264r, this.f3265s, this.f3266t, this.f3267u, this.f3268v, this.f3269w, this.f3270x, this.f3271y, null, this.f3272z, this.f3246A, true, this.f3247B);
    }
}
