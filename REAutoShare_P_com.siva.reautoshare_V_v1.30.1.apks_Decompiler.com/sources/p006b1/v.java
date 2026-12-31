package p006b1;

import Q.C0690y;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f11353e;

    public v(boolean z4, w wVar, boolean z5) {
        C0690y c0690y = j.a;
        int i5 = !z4 ? 262152 : 262144;
        i5 = wVar == w.f11355k ? i5 | 8192 : i5;
        i5 = z5 ? i5 : i5 | 512;
        boolean z6 = wVar == w.f11354j;
        this.a = i5;
        this.f11350b = z6;
        this.f11351c = true;
        this.f11352d = true;
        this.f11353e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.a == vVar.a && this.f11350b == vVar.f11350b && this.f11351c == vVar.f11351c && this.f11352d == vVar.f11352d && this.f11353e == vVar.f11353e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + H.f(H.f(H.f(H.f(this.a * 31, 31, this.f11350b), 31, this.f11351c), 31, this.f11352d), 31, this.f11353e);
    }
}
