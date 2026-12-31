package G;

import L0.C0399g;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0399g f3658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3659c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f3660d = null;

    public f(C0399g c0399g, C0399g c0399g2) {
        this.a = c0399g;
        this.f3658b = c0399g2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return l.a(this.a, fVar.a) && l.a(this.f3658b, fVar.f3658b) && this.f3659c == fVar.f3659c && l.a(this.f3660d, fVar.f3660d);
    }

    public final int hashCode() {
        int iF = H.f((this.f3658b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.f3659c);
        d dVar = this.f3660d;
        return iF + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) this.f3658b) + ", isShowingSubstitution=" + this.f3659c + ", layoutCache=" + this.f3660d + ')';
    }
}
