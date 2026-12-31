package F1;

import V2.AbstractC0758t;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: renamed from: F1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0323u {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f3456A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final float f3457B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f3458C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f3459D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final float f3460E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final byte[] f3461F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f3462G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C0313j f3463H;
    public final int I;
    public final int J;
    public final int K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final int f3464L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final int f3465M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final int f3466N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final int f3467O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final int f3468P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final int f3469Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final int f3470R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f3471S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final int f3472T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f3473U;
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V2.Q f3475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f3476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3477e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3478f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f3479g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f3480h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f3481i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f3482j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f3483k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f3484l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final M f3485m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f3486n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f3487o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f3488p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f3489q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f3490r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final List f3491s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0319p f3492t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final long f3493u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f3494v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f3495w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f3496x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f3497y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f3498z;

    static {
        new C0322t().a();
        I1.P.A(0);
        I1.P.A(1);
        I1.P.A(2);
        I1.P.A(3);
        I1.P.A(4);
        B0.K.m(5, 6, 7, 8, 9);
        B0.K.m(10, 11, 12, 13, 14);
        B0.K.m(15, 16, 17, 18, 19);
        B0.K.m(20, 21, 22, 23, 24);
        B0.K.m(25, 26, 27, 28, 29);
        B0.K.m(30, 31, 32, 33, 34);
        B0.K.m(35, 36, 37, 38, 39);
        I1.P.A(40);
        I1.P.A(41);
    }

    public C0323u(C0322t c0322t) {
        boolean z4;
        String str;
        this.a = c0322t.a;
        String strI = I1.P.I(c0322t.f3433d);
        this.f3476d = strI;
        if (c0322t.f3432c.isEmpty() && c0322t.f3431b != null) {
            this.f3475c = V2.Q.o(new C0326x(strI, c0322t.f3431b));
            this.f3474b = c0322t.f3431b;
        } else if (c0322t.f3432c.isEmpty() || c0322t.f3431b != null) {
            if (!c0322t.f3432c.isEmpty() || c0322t.f3431b != null) {
                int i5 = 0;
                while (true) {
                    if (i5 >= c0322t.f3432c.size()) {
                        z4 = false;
                        break;
                    } else {
                        if (((C0326x) c0322t.f3432c.get(i5)).f3504b.equals(c0322t.f3431b)) {
                            z4 = true;
                            break;
                        }
                        i5++;
                    }
                }
            } else {
                z4 = true;
                break;
            }
            L.h.z(z4);
            this.f3475c = c0322t.f3432c;
            this.f3474b = c0322t.f3431b;
        } else {
            V2.Q q3 = c0322t.f3432c;
            this.f3475c = q3;
            int size = q3.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size) {
                    str = ((C0326x) q3.get(0)).f3504b;
                    break;
                }
                Object obj = q3.get(i6);
                i6++;
                C0326x c0326x = (C0326x) obj;
                if (TextUtils.equals(c0326x.a, strI)) {
                    str = c0326x.f3504b;
                    break;
                }
            }
            this.f3474b = str;
        }
        this.f3477e = c0322t.f3434e;
        L.h.x("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", c0322t.f3437h == 0 || (c0322t.f3435f & 32768) != 0);
        this.f3478f = c0322t.f3435f;
        this.f3479g = c0322t.f3436g;
        this.f3480h = c0322t.f3437h;
        int i7 = c0322t.f3438i;
        this.f3481i = i7;
        int i8 = c0322t.f3439j;
        this.f3482j = i8;
        this.f3483k = i8 != -1 ? i8 : i7;
        this.f3484l = c0322t.f3440k;
        this.f3485m = c0322t.f3441l;
        this.f3486n = c0322t.f3442m;
        this.f3487o = c0322t.f3443n;
        this.f3488p = c0322t.f3444o;
        this.f3489q = c0322t.f3445p;
        this.f3490r = c0322t.f3446q;
        List list = c0322t.f3447r;
        this.f3491s = list == null ? Collections.EMPTY_LIST : list;
        C0319p c0319p = c0322t.f3448s;
        this.f3492t = c0319p;
        this.f3493u = c0322t.f3449t;
        this.f3494v = c0322t.f3450u;
        this.f3495w = c0322t.f3451v;
        this.f3496x = c0322t.f3452w;
        this.f3497y = c0322t.f3453x;
        this.f3498z = c0322t.f3454y;
        this.f3456A = c0322t.f3455z;
        this.f3457B = c0322t.f3415A;
        int i9 = c0322t.f3416B;
        this.f3458C = i9 == -1 ? 0 : i9;
        this.f3459D = c0322t.f3417C;
        float f5 = c0322t.f3418D;
        this.f3460E = f5 == -1.0f ? 1.0f : f5;
        this.f3461F = c0322t.f3419E;
        this.f3462G = c0322t.f3420F;
        this.f3463H = c0322t.f3421G;
        this.I = c0322t.f3422H;
        int i10 = c0322t.I;
        this.J = i10;
        int i11 = c0322t.J;
        this.K = i11;
        if (i10 != -1 && i11 != -1 && Integer.bitCount(i11) != i10) {
            throw new IllegalStateException(L.e.B("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i10), Integer.valueOf(i11)));
        }
        this.f3464L = c0322t.K;
        this.f3465M = c0322t.f3423L;
        int i12 = c0322t.f3424M;
        this.f3466N = i12 == -1 ? 0 : i12;
        int i13 = c0322t.f3425N;
        this.f3467O = i13 != -1 ? i13 : 0;
        this.f3468P = c0322t.f3426O;
        this.f3469Q = c0322t.f3427P;
        this.f3470R = c0322t.f3428Q;
        this.f3471S = c0322t.f3429R;
        int i14 = c0322t.f3430S;
        if (i14 != 0 || c0319p == null) {
            this.f3472T = i14;
        } else {
            this.f3472T = 1;
        }
    }

    public static String d(C0323u c0323u) {
        String str;
        String str2;
        int i5;
        int i6;
        if (c0323u == null) {
            return "null";
        }
        J1.a aVar = new J1.a(String.valueOf(','));
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(c0323u.a);
        sb.append(", mimeType=");
        sb.append(c0323u.f3488p);
        String str3 = c0323u.f3487o;
        if (str3 != null) {
            sb.append(", container=");
            sb.append(str3);
        }
        String str4 = c0323u.f3486n;
        if (str4 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str4);
        }
        int i7 = c0323u.f3483k;
        if (i7 != -1) {
            sb.append(", bitrate=");
            sb.append(i7);
        }
        float f5 = c0323u.f3479g;
        if (f5 != -1.0f) {
            sb.append(", selectionPriority=");
            sb.append(f5);
        }
        String str5 = c0323u.f3484l;
        if (str5 != null) {
            sb.append(", codecs=");
            sb.append(str5);
        }
        C0319p c0319p = c0323u.f3492t;
        if (c0319p != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i8 = 0; i8 < c0319p.f3412m; i8++) {
                UUID uuid = c0319p.f3409j[i8].f3402k;
                if (uuid.equals(AbstractC0311h.f3380b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(AbstractC0311h.f3381c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(AbstractC0311h.f3383e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(AbstractC0311h.f3382d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(AbstractC0311h.a)) {
                    linkedHashSet.add("universal");
                } else {
                    linkedHashSet.add("unknown (" + uuid + ")");
                }
            }
            sb.append(", drm=[");
            aVar.a(sb, linkedHashSet.iterator());
            sb.append(']');
        }
        int i9 = c0323u.f3495w;
        if (i9 != -1 && (i6 = c0323u.f3496x) != -1) {
            sb.append(", res=");
            sb.append(i9);
            sb.append("x");
            sb.append(i6);
        }
        int i10 = c0323u.f3498z;
        if (i10 != -1 && (i5 = c0323u.f3456A) != -1) {
            sb.append(", decRes=");
            sb.append(i10);
            sb.append("x");
            sb.append(i5);
        }
        float f6 = c0323u.f3460E;
        double d5 = f6;
        int i11 = X2.b.a;
        if (Math.copySign(d5 - 1.0d, 1.0d) > 0.001d && d5 != 1.0d && (!Double.isNaN(d5) || !Double.isNaN(1.0d))) {
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f6)};
            String str6 = I1.P.a;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        C0313j c0313j = c0323u.f3463H;
        if (c0313j != null) {
            int i12 = c0313j.f3396f;
            int i13 = c0313j.f3395e;
            if ((i13 != -1 && i12 != -1) || c0313j.f()) {
                sb.append(", color=");
                if (c0313j.f()) {
                    String strC = C0313j.c(c0313j.a);
                    String strB = C0313j.b(c0313j.f3392b);
                    String strE = C0313j.e(c0313j.f3393c);
                    Locale locale = Locale.US;
                    str2 = strC + "/" + strB + "/" + strE;
                } else {
                    str2 = "NA/NA/NA";
                }
                sb.append(str2 + "/" + ((i13 == -1 || i12 == -1) ? "NA/NA" : i13 + "/" + i12));
            }
        }
        int i14 = c0323u.f3497y;
        if (i14 != -1) {
            sb.append(", pixelFormat=");
            sb.append(i14);
        }
        float f7 = c0323u.f3457B;
        if (f7 != -1.0f) {
            sb.append(", fps=");
            sb.append(f7);
        }
        int i15 = c0323u.f3458C;
        if (i15 != 0) {
            sb.append(", rotation=");
            sb.append(i15);
        }
        if (c0323u.f3459D) {
            sb.append(", mirrorHorizontal");
        }
        int i16 = c0323u.I;
        if (i16 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i16);
        }
        int i17 = c0323u.J;
        if (i17 != -1) {
            sb.append(", channels=");
            sb.append(i17);
        }
        int i18 = c0323u.K;
        if (i18 != -1) {
            sb.append(", channel_mask=");
            sb.append(i18);
        }
        int i19 = c0323u.f3464L;
        if (i19 != -1) {
            sb.append(", sample_rate=");
            sb.append(i19);
        }
        String str7 = c0323u.f3476d;
        if (str7 != null) {
            sb.append(", language=");
            sb.append(str7);
        }
        V2.Q q3 = c0323u.f3475c;
        if (!q3.isEmpty()) {
            sb.append(", labels=[");
            aVar.a(sb, AbstractC0758t.x(q3, new C0315l()).iterator());
            sb.append("]");
        }
        int i20 = c0323u.f3477e;
        if (i20 != 0) {
            sb.append(", selectionFlags=[");
            String str8 = I1.P.a;
            ArrayList arrayList = new ArrayList();
            if ((i20 & 4) != 0) {
                arrayList.add("auto");
            }
            if ((i20 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i20 & 2) != 0) {
                arrayList.add("forced");
            }
            aVar.a(sb, arrayList.iterator());
            sb.append("]");
        }
        int i21 = c0323u.f3478f;
        if (i21 != 0) {
            sb.append(", roleFlags=[");
            String str9 = I1.P.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i21 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i21 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i21 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i21 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i21 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i21 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i21 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i21 & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i21 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i21 & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i21 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i21 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i21 & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i21 & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i21 & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i21 & 32768) != 0) {
                arrayList2.add("auxiliary");
            }
            aVar.a(sb, arrayList2.iterator());
            sb.append("]");
        }
        if ((i21 & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            String str10 = I1.P.a;
            int i22 = c0323u.f3480h;
            if (i22 == 0) {
                str = "undefined";
            } else if (i22 == 1) {
                str = "original";
            } else if (i22 == 2) {
                str = "depth-linear";
            } else if (i22 == 3) {
                str = "depth-inverse";
            } else {
                if (i22 != 4) {
                    throw new IllegalStateException("Unsupported auxiliary track type");
                }
                str = "depth metadata";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public final C0322t a() {
        C0322t c0322t = new C0322t();
        c0322t.a = this.a;
        c0322t.f3431b = this.f3474b;
        c0322t.f3432c = this.f3475c;
        c0322t.f3433d = this.f3476d;
        c0322t.f3434e = this.f3477e;
        c0322t.f3435f = this.f3478f;
        c0322t.f3436g = this.f3479g;
        c0322t.f3438i = this.f3481i;
        c0322t.f3439j = this.f3482j;
        c0322t.f3440k = this.f3484l;
        c0322t.f3441l = this.f3485m;
        c0322t.f3442m = this.f3486n;
        c0322t.f3443n = this.f3487o;
        c0322t.f3444o = this.f3488p;
        c0322t.f3445p = this.f3489q;
        c0322t.f3446q = this.f3490r;
        c0322t.f3447r = this.f3491s;
        c0322t.f3448s = this.f3492t;
        c0322t.f3449t = this.f3493u;
        c0322t.f3450u = this.f3494v;
        c0322t.f3451v = this.f3495w;
        c0322t.f3452w = this.f3496x;
        c0322t.f3453x = this.f3497y;
        c0322t.f3454y = this.f3498z;
        c0322t.f3455z = this.f3456A;
        c0322t.f3415A = this.f3457B;
        c0322t.f3416B = this.f3458C;
        c0322t.f3417C = this.f3459D;
        c0322t.f3418D = this.f3460E;
        c0322t.f3419E = this.f3461F;
        c0322t.f3420F = this.f3462G;
        c0322t.f3421G = this.f3463H;
        c0322t.f3422H = this.I;
        c0322t.I = this.J;
        c0322t.J = this.K;
        c0322t.K = this.f3464L;
        c0322t.f3423L = this.f3465M;
        c0322t.f3424M = this.f3466N;
        c0322t.f3425N = this.f3467O;
        c0322t.f3426O = this.f3468P;
        c0322t.f3427P = this.f3469Q;
        c0322t.f3428Q = this.f3470R;
        c0322t.f3429R = this.f3471S;
        c0322t.f3430S = this.f3472T;
        return c0322t;
    }

    public final int b() {
        int i5;
        int i6 = this.f3495w;
        if (i6 == -1 || (i5 = this.f3496x) == -1) {
            return -1;
        }
        return i6 * i5;
    }

    public final boolean c(C0323u c0323u) {
        List list = this.f3491s;
        if (list.size() != c0323u.f3491s.size()) {
            return false;
        }
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (!Arrays.equals((byte[]) list.get(i5), (byte[]) c0323u.f3491s.get(i5))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i5;
        if (this == obj) {
            return true;
        }
        if (obj == null || C0323u.class != obj.getClass()) {
            return false;
        }
        C0323u c0323u = (C0323u) obj;
        int i6 = this.f3473U;
        return (i6 == 0 || (i5 = c0323u.f3473U) == 0 || i6 == i5) && this.f3477e == c0323u.f3477e && this.f3478f == c0323u.f3478f && this.f3480h == c0323u.f3480h && this.f3481i == c0323u.f3481i && this.f3482j == c0323u.f3482j && this.f3489q == c0323u.f3489q && this.f3493u == c0323u.f3493u && this.f3495w == c0323u.f3495w && this.f3496x == c0323u.f3496x && this.f3497y == c0323u.f3497y && this.f3498z == c0323u.f3498z && this.f3456A == c0323u.f3456A && this.f3458C == c0323u.f3458C && this.f3459D == c0323u.f3459D && this.f3462G == c0323u.f3462G && this.I == c0323u.I && this.J == c0323u.J && this.K == c0323u.K && this.f3464L == c0323u.f3464L && this.f3465M == c0323u.f3465M && this.f3466N == c0323u.f3466N && this.f3467O == c0323u.f3467O && this.f3468P == c0323u.f3468P && this.f3470R == c0323u.f3470R && this.f3471S == c0323u.f3471S && this.f3472T == c0323u.f3472T && Float.compare(this.f3457B, c0323u.f3457B) == 0 && Float.compare(this.f3479g, c0323u.f3479g) == 0 && Float.compare(this.f3460E, c0323u.f3460E) == 0 && Objects.equals(this.a, c0323u.a) && Objects.equals(this.f3474b, c0323u.f3474b) && this.f3475c.equals(c0323u.f3475c) && Objects.equals(this.f3484l, c0323u.f3484l) && Objects.equals(this.f3486n, c0323u.f3486n) && Objects.equals(this.f3487o, c0323u.f3487o) && Objects.equals(this.f3488p, c0323u.f3488p) && Objects.equals(this.f3476d, c0323u.f3476d) && Arrays.equals(this.f3461F, c0323u.f3461F) && Objects.equals(this.f3485m, c0323u.f3485m) && Objects.equals(this.f3463H, c0323u.f3463H) && Objects.equals(this.f3492t, c0323u.f3492t) && c(c0323u);
    }

    public final int hashCode() {
        if (this.f3473U == 0) {
            String str = this.a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f3474b;
            int iHashCode2 = (this.f3475c.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
            String str3 = this.f3476d;
            int iFloatToIntBits = (((((((Float.floatToIntBits(this.f3479g) + ((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.f3477e) * 31) + this.f3478f) * 31)) * 31) + this.f3480h) * 31) + this.f3481i) * 31) + this.f3482j) * 31;
            String str4 = this.f3484l;
            int iHashCode3 = (iFloatToIntBits + (str4 == null ? 0 : str4.hashCode())) * 31;
            M m3 = this.f3485m;
            int iHashCode4 = (iHashCode3 + (m3 == null ? 0 : m3.hashCode())) * 961;
            String str5 = this.f3486n;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.f3487o;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.f3488p;
            this.f3473U = ((((((((((((((((((((((((Float.floatToIntBits(this.f3460E) + ((((((Float.floatToIntBits(this.f3457B) + ((((((((((((((((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.f3489q) * 31) + ((int) this.f3493u)) * 31) + this.f3495w) * 31) + this.f3496x) * 31) + this.f3497y) * 31) + this.f3498z) * 31) + this.f3456A) * 31)) * 31) + this.f3458C) * 31) + (this.f3459D ? 1 : 0)) * 31)) * 31) + this.f3462G) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.f3464L) * 31) + this.f3465M) * 31) + this.f3466N) * 31) + this.f3467O) * 31) + this.f3468P) * 31) + this.f3470R) * 31) + this.f3471S) * 31) + this.f3472T;
        }
        return this.f3473U;
    }

    public final String toString() {
        return "Format(" + this.a + ", " + this.f3474b + ", " + this.f3487o + ", " + this.f3488p + ", " + this.f3484l + ", " + this.f3483k + ", " + this.f3476d + ", [" + this.f3495w + ", " + this.f3496x + ", " + this.f3457B + ", " + this.f3463H + "], [" + this.J + ", " + this.K + ", " + this.f3464L + "])";
    }
}
