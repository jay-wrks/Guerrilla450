package p063p2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f14655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f14656f;

    public l(int i5, int i6, int i7, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f14652b = i5;
        this.f14653c = i6;
        this.f14654d = i7;
        this.f14655e = iArr;
        this.f14656f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && l.class == obj.getClass()) {
            l lVar = (l) obj;
            if (this.f14652b == lVar.f14652b && this.f14653c == lVar.f14653c && this.f14654d == lVar.f14654d && Arrays.equals(this.f14655e, lVar.f14655e) && Arrays.equals(this.f14656f, lVar.f14656f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f14656f) + ((Arrays.hashCode(this.f14655e) + ((((((527 + this.f14652b) * 31) + this.f14653c) * 31) + this.f14654d) * 31)) * 31);
    }
}
