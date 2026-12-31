package p053n2;

import B0.K;
import F1.J;
import F1.L;
import F1.O;
import I1.A;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a implements L {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14126d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14127e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14128f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14129g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final byte[] f14130h;

    public a(int i5, String str, String str2, int i6, int i7, int i8, int i9, byte[] bArr) {
        this.a = i5;
        this.f14124b = str;
        this.f14125c = str2;
        this.f14126d = i6;
        this.f14127e = i7;
        this.f14128f = i8;
        this.f14129g = i9;
        this.f14130h = bArr;
    }

    public static a d(A a) {
        int iM = a.m();
        String strK = O.k(a.x(a.m(), StandardCharsets.US_ASCII));
        String strX = a.x(a.m(), StandardCharsets.UTF_8);
        int iM2 = a.m();
        int iM3 = a.m();
        int iM4 = a.m();
        int iM5 = a.m();
        int iM6 = a.m();
        byte[] bArr = new byte[iM6];
        a.k(0, iM6, bArr);
        return new a(iM, strK, strX, iM2, iM3, iM4, iM5, bArr);
    }

    @Override // F1.L
    public final void a(J j3) {
        j3.a(this.a, this.f14130h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.a == aVar.a && this.f14124b.equals(aVar.f14124b) && this.f14125c.equals(aVar.f14125c) && this.f14126d == aVar.f14126d && this.f14127e == aVar.f14127e && this.f14128f == aVar.f14128f && this.f14129g == aVar.f14129g && Arrays.equals(this.f14130h, aVar.f14130h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f14130h) + ((((((((K.a(K.a((527 + this.a) * 31, 31, this.f14124b), 31, this.f14125c) + this.f14126d) * 31) + this.f14127e) * 31) + this.f14128f) * 31) + this.f14129g) * 31);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f14124b + ", description=" + this.f14125c;
    }
}
