package androidx.media3.common.util;

import B0.K;

/* JADX INFO: loaded from: classes.dex */
public final class StuckPlayerException extends IllegalStateException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11208j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f11209k;

    /* JADX WARN: Illegal instructions before constructor call */
    public StuckPlayerException(int i5, int i6) {
        String strF;
        if (i5 == 0) {
            strF = K.f(i6, "Player stuck buffering and not loading for ", " ms");
        } else if (i5 == 1) {
            strF = K.f(i6, "Player stuck buffering with no progress for ", " ms");
        } else if (i5 == 2) {
            strF = K.f(i6, "Player stuck playing with no progress for ", " ms");
        } else if (i5 == 3) {
            strF = K.f(i6, "Player stuck playing without ending for ", " ms");
        } else {
            if (i5 != 4) {
                throw new IllegalStateException();
            }
            strF = K.f(i6, "Player stuck suppressed for ", " ms");
        }
        super(strF);
        this.f11208j = i5;
        this.f11209k = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || StuckPlayerException.class != obj.getClass()) {
            return false;
        }
        StuckPlayerException stuckPlayerException = (StuckPlayerException) obj;
        return this.f11208j == stuckPlayerException.f11208j && this.f11209k == stuckPlayerException.f11209k;
    }

    public final int hashCode() {
        return ((527 + this.f11208j) * 31) + this.f11209k;
    }
}
