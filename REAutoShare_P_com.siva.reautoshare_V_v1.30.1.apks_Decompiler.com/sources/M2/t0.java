package M2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class t0 {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6167c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6168d;

    public t0(int i5, int i6, String str, String str2) {
        this.a = i5;
        this.f6166b = str;
        this.f6167c = str2;
        this.f6168d = i6;
    }

    public final I1.M a() {
        I1.M m3 = new I1.M(1, (byte) 0);
        m3.f4329b = this.a;
        m3.f4331d = this.f6166b;
        m3.f4332e = this.f6167c;
        m3.f4330c = this.f6168d;
        return m3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t0)) {
            return false;
        }
        t0 t0Var = (t0) obj;
        return this.a == t0Var.a && Objects.equals(this.f6166b, t0Var.f6166b) && Objects.equals(this.f6167c, t0Var.f6167c) && this.f6168d == t0Var.f6168d;
    }

    public final int hashCode() {
        int i5 = this.a * 31;
        String str = this.f6166b;
        int iHashCode = (i5 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f6167c;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f6168d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformationRequest{outputHeight=");
        sb.append(this.a);
        sb.append(", audioMimeType='");
        sb.append(this.f6166b);
        sb.append("', videoMimeType='");
        sb.append(this.f6167c);
        sb.append("', hdrMode=");
        return U1.H.n(sb, this.f6168d, '}');
    }
}
