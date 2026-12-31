package W0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f10020c = new i(f.f10018c, 17);
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10021b;

    public i(float f5, int i5) {
        this.a = f5;
        this.f10021b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        float f5 = iVar.a;
        float f6 = f.f10017b;
        return Float.compare(this.a, f5) == 0 && this.f10021b == iVar.f10021b;
    }

    public final int hashCode() {
        float f5 = f.f10017b;
        return Integer.hashCode(0) + H.d(this.f10021b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("LineHeightStyle(alignment=");
        sb.append((Object) f.b(this.a));
        sb.append(", trim=");
        int i5 = this.f10021b;
        if (i5 == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i5 == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i5 == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i5 == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(",mode=Mode(value=0))");
        return sb.toString();
    }
}
