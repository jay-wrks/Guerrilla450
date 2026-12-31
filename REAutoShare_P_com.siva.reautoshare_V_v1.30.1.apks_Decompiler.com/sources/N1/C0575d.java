package N1;

import F1.C0323u;
import android.text.TextUtils;

/* JADX INFO: renamed from: N1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0575d {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0323u f7778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0323u f7779c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7781e;

    public C0575d(String str, C0323u c0323u, C0323u c0323u2, int i5, int i6) {
        L.h.p(i5 == 0 || i6 == 0);
        L.h.p(true ^ TextUtils.isEmpty(str));
        this.a = str;
        c0323u.getClass();
        this.f7778b = c0323u;
        c0323u2.getClass();
        this.f7779c = c0323u2;
        this.f7780d = i5;
        this.f7781e = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0575d.class == obj.getClass()) {
            C0575d c0575d = (C0575d) obj;
            if (this.f7780d == c0575d.f7780d && this.f7781e == c0575d.f7781e && this.a.equals(c0575d.a) && this.f7778b.equals(c0575d.f7778b) && this.f7779c.equals(c0575d.f7779c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f7779c.hashCode() + ((this.f7778b.hashCode() + B0.K.a((((527 + this.f7780d) * 31) + this.f7781e) * 31, 31, this.a)) * 31);
    }
}
