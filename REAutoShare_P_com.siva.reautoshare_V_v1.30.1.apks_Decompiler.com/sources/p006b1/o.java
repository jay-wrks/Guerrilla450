package p006b1;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f11321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f11322d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f11323e;

    public o(boolean z4, boolean z5) {
        w wVar = w.f11354j;
        this.a = true;
        this.f11320b = true;
        this.f11321c = wVar;
        this.f11322d = z4;
        this.f11323e = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.f11320b == oVar.f11320b && this.f11321c == oVar.f11321c && this.f11322d == oVar.f11322d && this.f11323e == oVar.f11323e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f11323e) + H.f((this.f11321c.hashCode() + H.f(Boolean.hashCode(this.a) * 31, 31, this.f11320b)) * 31, 31, this.f11322d);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o() {
        this(false, false);
        w wVar = w.f11354j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public o(int i5) {
        boolean z4 = (i5 & 4) != 0;
        w wVar = w.f11354j;
        this(z4, true);
    }
}
