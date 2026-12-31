package P1;

import F1.C0323u;
import F1.b0;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final C0323u a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Y2.a f8711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b0 f8712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final U1.A f8713d;

    public r(B2.b bVar) {
        this.a = (C0323u) bVar.f2364j;
        this.f8711b = (Y2.a) bVar.f2365k;
        this.f8712c = (b0) bVar.f2366l;
        this.f8713d = (U1.A) bVar.f2367m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        rVar.getClass();
        return this.a.equals(rVar.a) && Objects.equals(this.f8711b, rVar.f8711b) && this.f8712c.equals(rVar.f8712c) && Objects.equals(this.f8713d, rVar.f8713d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 961;
        Y2.a aVar = this.f8711b;
        int iHashCode2 = (this.f8712c.hashCode() + ((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31)) * 31;
        U1.A a = this.f8713d;
        return iHashCode2 + (a != null ? a.hashCode() : 0);
    }
}
