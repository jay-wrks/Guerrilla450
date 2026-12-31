package p063p2;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class f extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f14644e;

    public f(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f14641b = str;
        this.f14642c = str2;
        this.f14643d = str3;
        this.f14644e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f.class == obj.getClass()) {
            f fVar = (f) obj;
            if (Objects.equals(this.f14641b, fVar.f14641b) && Objects.equals(this.f14642c, fVar.f14642c) && Objects.equals(this.f14643d, fVar.f14643d) && Arrays.equals(this.f14644e, fVar.f14644e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14641b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14642c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14643d;
        return Arrays.hashCode(this.f14644e) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // p063p2.i
    public final String toString() {
        return this.a + ": mimeType=" + this.f14641b + ", filename=" + this.f14642c + ", description=" + this.f14643d;
    }
}
