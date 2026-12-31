package G;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3677c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f3678d = null;

    public i(String str, String str2) {
        this.a = str;
        this.f3676b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return l.a(this.a, iVar.a) && l.a(this.f3676b, iVar.f3676b) && this.f3677c == iVar.f3677c && l.a(this.f3678d, iVar.f3678d);
    }

    public final int hashCode() {
        int iF = H.f(K.a(this.a.hashCode() * 31, 31, this.f3676b), 31, this.f3677c);
        e eVar = this.f3678d;
        return iF + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.f3678d + ", isShowingSubstitution=" + this.f3677c + ')';
    }
}
