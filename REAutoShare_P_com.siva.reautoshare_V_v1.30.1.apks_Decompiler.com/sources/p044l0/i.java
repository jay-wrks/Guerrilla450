package p044l0;

import U1.H;
import U3.l;
import p038j0.C1243g;

/* JADX INFO: loaded from: classes.dex */
public final class i extends f {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13554c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f13555d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1243g f13556e;

    public i(float f5, float f6, int i5, int i6, C1243g c1243g, int i7) {
        f6 = (i7 & 2) != 0 ? 4.0f : f6;
        i5 = (i7 & 4) != 0 ? 0 : i5;
        i6 = (i7 & 8) != 0 ? 0 : i6;
        c1243g = (i7 & 16) != 0 ? null : c1243g;
        this.a = f5;
        this.f13553b = f6;
        this.f13554c = i5;
        this.f13555d = i6;
        this.f13556e = c1243g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        if (this.a == iVar.a && this.f13553b == iVar.f13553b) {
            if (this.f13554c == iVar.f13554c) {
                return this.f13555d == iVar.f13555d && l.a(this.f13556e, iVar.f13556e);
            }
        }
        return false;
    }

    public final int hashCode() {
        int iD = H.d(this.f13555d, H.d(this.f13554c, H.c(this.f13553b, Float.hashCode(this.a) * 31, 31), 31), 31);
        C1243g c1243g = this.f13556e;
        return iD + (c1243g != null ? c1243g.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.a);
        sb.append(", miter=");
        sb.append(this.f13553b);
        sb.append(", cap=");
        String str2 = "Unknown";
        int i5 = this.f13554c;
        if (i5 == 0) {
            str = "Butt";
        } else if (i5 == 1) {
            str = "Round";
        } else {
            str = i5 == 2 ? "Square" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(", join=");
        int i6 = this.f13555d;
        if (i6 == 0) {
            str2 = "Miter";
        } else if (i6 == 1) {
            str2 = "Round";
        } else if (i6 == 2) {
            str2 = "Bevel";
        }
        sb.append((Object) str2);
        sb.append(", pathEffect=");
        sb.append(this.f13556e);
        sb.append(')');
        return sb.toString();
    }
}
