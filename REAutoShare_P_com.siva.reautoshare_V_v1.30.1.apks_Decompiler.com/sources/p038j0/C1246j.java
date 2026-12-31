package p038j0;

import U1.H;
import android.graphics.BlendModeColorFilter;

/* JADX INFO: renamed from: j0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1246j {
    public final BlendModeColorFilter a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13147c;

    public C1246j(int i5, long j3) {
        this.a = new BlendModeColorFilter(K.z(j3), K.v(i5));
        this.f13146b = j3;
        this.f13147c = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1246j)) {
            return false;
        }
        C1246j c1246j = (C1246j) obj;
        if (C1252p.d(this.f13146b, c1246j.f13146b)) {
            return this.f13147c == c1246j.f13147c;
        }
        return false;
    }

    public final int hashCode() {
        int i5 = C1252p.f13158h;
        return Integer.hashCode(this.f13147c) + (Long.hashCode(this.f13146b) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        H.w(this.f13146b, sb, ", blendMode=");
        int i5 = this.f13147c;
        if (i5 == 0) {
            str = "Clear";
        } else if (i5 == 1) {
            str = "Src";
        } else if (i5 == 2) {
            str = "Dst";
        } else if (i5 == 3) {
            str = "SrcOver";
        } else if (i5 == 4) {
            str = "DstOver";
        } else if (i5 == 5) {
            str = "SrcIn";
        } else if (i5 == 6) {
            str = "DstIn";
        } else if (i5 == 7) {
            str = "SrcOut";
        } else if (i5 == 8) {
            str = "DstOut";
        } else if (i5 == 9) {
            str = "SrcAtop";
        } else if (i5 == 10) {
            str = "DstAtop";
        } else if (i5 == 11) {
            str = "Xor";
        } else if (i5 == 12) {
            str = "Plus";
        } else if (i5 == 13) {
            str = "Modulate";
        } else if (i5 == 14) {
            str = "Screen";
        } else if (i5 == 15) {
            str = "Overlay";
        } else if (i5 == 16) {
            str = "Darken";
        } else if (i5 == 17) {
            str = "Lighten";
        } else if (i5 == 18) {
            str = "ColorDodge";
        } else if (i5 == 19) {
            str = "ColorBurn";
        } else if (i5 == 20) {
            str = "HardLight";
        } else if (i5 == 21) {
            str = "Softlight";
        } else if (i5 == 22) {
            str = "Difference";
        } else if (i5 == 23) {
            str = "Exclusion";
        } else if (i5 == 24) {
            str = "Multiply";
        } else if (i5 == 25) {
            str = "Hue";
        } else if (i5 == 26) {
            str = "Saturation";
        } else if (i5 == 27) {
            str = "Color";
        } else {
            str = i5 == 28 ? "Luminosity" : "Unknown";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
