package P0;

/* JADX INFO: loaded from: classes.dex */
public final class w implements Comparable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final w f8472k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final w f8473l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final w f8474m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w f8475n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final w f8476o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final w f8477p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final w f8478q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final w f8479r;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f8480j;

    static {
        w wVar = new w(100);
        w wVar2 = new w(200);
        w wVar3 = new w(300);
        w wVar4 = new w(400);
        f8472k = wVar4;
        w wVar5 = new w(500);
        f8473l = wVar5;
        w wVar6 = new w(600);
        f8474m = wVar6;
        w wVar7 = new w(700);
        w wVar8 = new w(800);
        w wVar9 = new w(900);
        f8475n = wVar4;
        f8476o = wVar5;
        f8477p = wVar6;
        f8478q = wVar7;
        f8479r = wVar8;
        F3.o.X(wVar, wVar2, wVar3, wVar4, wVar5, wVar6, wVar7, wVar8, wVar9);
    }

    public w(int i5) {
        this.f8480j = i5;
        boolean z4 = false;
        if (1 <= i5 && i5 < 1001) {
            z4 = true;
        }
        if (z4) {
            return;
        }
        R0.a.a("Font weight can be in range [1, 1000]. Current value: " + i5);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(w wVar) {
        return U3.l.f(this.f8480j, wVar.f8480j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w) {
            return this.f8480j == ((w) obj).f8480j;
        }
        return false;
    }

    public final int hashCode() {
        return this.f8480j;
    }

    public final String toString() {
        return U1.H.n(new StringBuilder("FontWeight(weight="), this.f8480j, ')');
    }
}
