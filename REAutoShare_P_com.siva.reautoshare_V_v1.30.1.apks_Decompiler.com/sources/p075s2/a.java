package p075s2;

import B0.K;
import F1.J;
import F1.L;
import L.f;
import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements L {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15449b;

    public a(String str, String str2) {
        this.a = f.b0(str);
        this.f15449b = str2;
    }

    @Override // F1.L
    public final void a(J j3) {
        String str = this.a;
        str.getClass();
        String str2 = this.f15449b;
        switch (str) {
            case "TOTALTRACKS":
                Integer numP0 = h.p0(str2);
                if (numP0 != null) {
                    j3.f3227i = numP0;
                    break;
                }
                break;
            case "TOTALDISCS":
                Integer numP1 = h.p0(str2);
                if (numP1 != null) {
                    j3.f3241w = numP1;
                    break;
                }
                break;
            case "TRACKNUMBER":
                Integer numP2 = h.p0(str2);
                if (numP2 != null) {
                    j3.f3226h = numP2;
                    break;
                }
                break;
            case "ALBUM":
                j3.f3221c = str2;
                break;
            case "GENRE":
                j3.f3242x = str2;
                break;
            case "TITLE":
                j3.a = str2;
                break;
            case "DESCRIPTION":
                j3.f3223e = str2;
                break;
            case "DISCSUBTITLE":
                j3.f3239u = str2;
                break;
            case "DISCNUMBER":
                Integer numP3 = h.p0(str2);
                if (numP3 != null) {
                    j3.f3240v = numP3;
                    break;
                }
                break;
            case "ALBUMARTIST":
                j3.f3222d = str2;
                break;
            case "ARTIST":
                j3.f3220b = str2;
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.a.equals(aVar.a) && this.f15449b.equals(aVar.f15449b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f15449b.hashCode() + K.a(527, 31, this.a);
    }

    public final String toString() {
        return "VC: " + this.a + "=" + this.f15449b;
    }
}
