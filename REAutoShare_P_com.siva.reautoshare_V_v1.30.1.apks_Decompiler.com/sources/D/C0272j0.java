package D;

/* JADX INFO: renamed from: D.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0272j0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0272j0 f2767e = new C0272j0(null, null, null, null, 63);
    public final T3.c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T3.c f2768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T3.c f2769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final T3.c f2770d;

    public C0272j0(T3.c cVar, T3.c cVar2, T3.c cVar3, T3.c cVar4, int i5) {
        cVar = (i5 & 1) != 0 ? null : cVar;
        cVar2 = (i5 & 2) != 0 ? null : cVar2;
        cVar3 = (i5 & 4) != 0 ? null : cVar3;
        cVar4 = (i5 & 16) != 0 ? null : cVar4;
        this.a = cVar;
        this.f2768b = cVar2;
        this.f2769c = cVar3;
        this.f2770d = cVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0272j0)) {
            return false;
        }
        C0272j0 c0272j0 = (C0272j0) obj;
        return this.a == c0272j0.a && this.f2768b == c0272j0.f2768b && this.f2769c == c0272j0.f2769c && this.f2770d == c0272j0.f2770d;
    }

    public final int hashCode() {
        T3.c cVar = this.a;
        int iHashCode = (cVar != null ? cVar.hashCode() : 0) * 31;
        T3.c cVar2 = this.f2768b;
        int iHashCode2 = (iHashCode + (cVar2 != null ? cVar2.hashCode() : 0)) * 31;
        T3.c cVar3 = this.f2769c;
        int iHashCode3 = (iHashCode2 + (cVar3 != null ? cVar3.hashCode() : 0)) * 961;
        T3.c cVar4 = this.f2770d;
        return (iHashCode3 + (cVar4 != null ? cVar4.hashCode() : 0)) * 31;
    }
}
