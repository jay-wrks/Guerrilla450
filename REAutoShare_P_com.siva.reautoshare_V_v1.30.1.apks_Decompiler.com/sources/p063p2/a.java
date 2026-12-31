package p063p2;

import F1.J;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f14625e;

    public a(String str, String str2, int i5, byte[] bArr) {
        super("APIC");
        this.f14622b = str;
        this.f14623c = str2;
        this.f14624d = i5;
        this.f14625e = bArr;
    }

    @Override // F1.L
    public final void a(J j3) {
        j3.a(this.f14624d, this.f14625e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.f14624d == aVar.f14624d && Objects.equals(this.f14622b, aVar.f14622b) && Objects.equals(this.f14623c, aVar.f14623c) && Arrays.equals(this.f14625e, aVar.f14625e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (527 + this.f14624d) * 31;
        String str = this.f14622b;
        int iHashCode = (i5 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14623c;
        return Arrays.hashCode(this.f14625e) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // p063p2.i
    public final String toString() {
        return this.a + ": mimeType=" + this.f14622b + ", description=" + this.f14623c;
    }
}
