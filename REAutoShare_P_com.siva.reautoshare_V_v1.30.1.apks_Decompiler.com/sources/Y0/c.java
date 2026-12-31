package Y0;

import U3.l;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a {
    public final float[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f10251b;

    public c(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.a = fArr;
        this.f10251b = fArr2;
    }

    @Override // Y0.a
    public final float a(float f5) {
        return G3.c.k(f5, this.f10251b, this.a);
    }

    @Override // Y0.a
    public final float b(float f5) {
        return G3.c.k(f5, this.a, this.f10251b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Arrays.equals(this.a, cVar.a) && Arrays.equals(this.f10251b, cVar.f10251b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f10251b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.a);
        l.d(string, "toString(...)");
        sb.append(string);
        sb.append(", toDpValues=");
        String string2 = Arrays.toString(this.f10251b);
        l.d(string2, "toString(...)");
        sb.append(string2);
        sb.append('}');
        return sb.toString();
    }
}
