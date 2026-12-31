package p007b2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class H {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f11368b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11369c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11370d;

    public H(byte[] bArr, int i5, int i6, int i7) {
        this.a = i5;
        this.f11368b = bArr;
        this.f11369c = i6;
        this.f11370d = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && H.class == obj.getClass()) {
            H h5 = (H) obj;
            if (this.a == h5.a && this.f11369c == h5.f11369c && this.f11370d == h5.f11370d && Arrays.equals(this.f11368b, h5.f11368b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f11368b) + (this.a * 31)) * 31) + this.f11369c) * 31) + this.f11370d;
    }
}
