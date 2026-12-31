package F1;

import android.net.Uri;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class E {
    public final Uri a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f3210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V2.Q f3211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f3212e;

    static {
        B0.K.m(0, 1, 2, 3, 4);
        I1.P.A(5);
        I1.P.A(6);
        I1.P.A(7);
    }

    public E(Uri uri, String str, F3.C c5, List list, V2.Q q3, long j3) {
        this.a = uri;
        this.f3209b = O.k(str);
        this.f3210c = list;
        this.f3211d = q3;
        V2.O oJ = V2.Q.j();
        for (int i5 = 0; i5 < q3.size(); i5++) {
            ((G) q3.get(i5)).getClass();
            oJ.b(new G());
        }
        oJ.g();
        this.f3212e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e2 = (E) obj;
        return this.a.equals(e2.a) && Objects.equals(this.f3209b, e2.f3209b) && Objects.equals(null, null) && this.f3210c.equals(e2.f3210c) && this.f3211d.equals(e2.f3211d) && this.f3212e == e2.f3212e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.f3209b;
        return (int) ((((long) ((this.f3211d.hashCode() + ((this.f3210c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 29791)) * 961)) * 31)) * 31) + this.f3212e);
    }
}
