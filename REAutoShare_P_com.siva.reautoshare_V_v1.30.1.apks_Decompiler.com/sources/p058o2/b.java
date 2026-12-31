package p058o2;

import B0.K;
import F1.J;
import F1.L;
import I1.AbstractC0363a;
import L.h;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b implements L {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f14586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14587f;

    public b(int i5, String str, String str2, String str3, boolean z4, int i6) {
        h.p(i6 == -1 || i6 > 0);
        this.a = i5;
        this.f14583b = str;
        this.f14584c = str2;
        this.f14585d = str3;
        this.f14586e = z4;
        this.f14587f = i6;
    }

    public static b d(Map map) {
        boolean z4;
        int i5;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i6;
        List list = (List) map.get("icy-br");
        boolean z5 = true;
        int i7 = -1;
        if (list != null) {
            String str4 = (String) list.get(0);
            try {
                i6 = Integer.parseInt(str4) * 1000;
                if (i6 > 0) {
                    z4 = true;
                } else {
                    try {
                        AbstractC0363a.M("IcyHeaders", "Invalid bitrate: " + str4);
                        z4 = false;
                        i6 = -1;
                    } catch (NumberFormatException unused) {
                        K.t("Invalid bitrate header: ", str4, "IcyHeaders");
                        z4 = false;
                    }
                }
            } catch (NumberFormatException unused2) {
                i6 = -1;
            }
            i5 = i6;
        } else {
            z4 = false;
            i5 = -1;
        }
        List list2 = (List) map.get("icy-genre");
        if (list2 != null) {
            str = (String) list2.get(0);
            z4 = true;
        } else {
            str = null;
        }
        List list3 = (List) map.get("icy-name");
        if (list3 != null) {
            str2 = (String) list3.get(0);
            z4 = true;
        } else {
            str2 = null;
        }
        List list4 = (List) map.get("icy-url");
        if (list4 != null) {
            str3 = (String) list4.get(0);
            z4 = true;
        } else {
            str3 = null;
        }
        List list5 = (List) map.get("icy-pub");
        if (list5 != null) {
            zEquals = ((String) list5.get(0)).equals("1");
            z4 = true;
        } else {
            zEquals = false;
        }
        List list6 = (List) map.get("icy-metaint");
        if (list6 != null) {
            String str5 = (String) list6.get(0);
            try {
                int i8 = Integer.parseInt(str5);
                if (i8 > 0) {
                    i7 = i8;
                } else {
                    try {
                        AbstractC0363a.M("IcyHeaders", "Invalid metadata interval: " + str5);
                        z5 = z4;
                    } catch (NumberFormatException unused3) {
                        i7 = i8;
                        K.t("Invalid metadata interval: ", str5, "IcyHeaders");
                    }
                }
                z4 = z5;
            } catch (NumberFormatException unused4) {
            }
        }
        int i9 = i7;
        if (z4) {
            return new b(i5, str, str2, str3, zEquals, i9);
        }
        return null;
    }

    @Override // F1.L
    public final void a(J j3) {
        String str = this.f14584c;
        if (str != null) {
            j3.f3243y = str;
        }
        String str2 = this.f14583b;
        if (str2 != null) {
            j3.f3242x = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.a == bVar.a && Objects.equals(this.f14583b, bVar.f14583b) && Objects.equals(this.f14584c, bVar.f14584c) && Objects.equals(this.f14585d, bVar.f14585d) && this.f14586e == bVar.f14586e && this.f14587f == bVar.f14587f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (527 + this.a) * 31;
        String str = this.f14583b;
        int iHashCode = (i5 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14584c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14585d;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f14586e ? 1 : 0)) * 31) + this.f14587f;
    }

    public final String toString() {
        return "IcyHeaders: name=\"" + this.f14584c + "\", genre=\"" + this.f14583b + "\", bitrate=" + this.a + ", metadataInterval=" + this.f14587f;
    }
}
