package S1;

import B0.K;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f9393c;

    public r(boolean z4, boolean z5, String str) {
        this.a = str;
        this.f9392b = z4;
        this.f9393c = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == r.class) {
            r rVar = (r) obj;
            if (TextUtils.equals(this.a, rVar.a) && this.f9392b == rVar.f9392b && this.f9393c == rVar.f9393c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((K.a(31, 31, this.a) + (this.f9392b ? 1231 : 1237)) * 31) + (this.f9393c ? 1231 : 1237);
    }
}
