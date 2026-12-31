package N;

/* JADX INFO: loaded from: classes.dex */
public final class o3 {
    public final L0.N a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L0.N f7274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L0.N f7275c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L0.N f7276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final L0.N f7277e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L0.N f7278f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L0.N f7279g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final L0.N f7280h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final L0.N f7281i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final L0.N f7282j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final L0.N f7283k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final L0.N f7284l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final L0.N f7285m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final L0.N f7286n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final L0.N f7287o;

    public o3(L0.N n5, L0.N n6, L0.N n7, L0.N n8, L0.N n9, L0.N n10, L0.N n11, L0.N n12, L0.N n13, L0.N n14, int i5) {
        L0.N n15 = P.t.f8420d;
        L0.N n16 = P.t.f8421e;
        L0.N n17 = (i5 & 4) != 0 ? P.t.f8422f : n5;
        L0.N n18 = (i5 & 8) != 0 ? P.t.f8423g : n6;
        L0.N n19 = (i5 & 16) != 0 ? P.t.f8424h : n7;
        L0.N n20 = P.t.f8425i;
        L0.N n21 = (i5 & 64) != 0 ? P.t.f8429m : n8;
        L0.N n22 = (i5 & 128) != 0 ? P.t.f8430n : n9;
        L0.N n23 = P.t.f8431o;
        L0.N n24 = (i5 & 512) != 0 ? P.t.a : n10;
        L0.N n25 = (i5 & 1024) != 0 ? P.t.f8418b : n11;
        L0.N n26 = P.t.f8419c;
        L0.N n27 = (i5 & 4096) != 0 ? P.t.f8426j : n12;
        L0.N n28 = (i5 & 8192) != 0 ? P.t.f8427k : n13;
        L0.N n29 = (i5 & 16384) != 0 ? P.t.f8428l : n14;
        this.a = n15;
        this.f7274b = n16;
        this.f7275c = n17;
        this.f7276d = n18;
        this.f7277e = n19;
        this.f7278f = n20;
        this.f7279g = n21;
        this.f7280h = n22;
        this.f7281i = n23;
        this.f7282j = n24;
        this.f7283k = n25;
        this.f7284l = n26;
        this.f7285m = n27;
        this.f7286n = n28;
        this.f7287o = n29;
    }

    public final L0.N a() {
        return this.f7280h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o3)) {
            return false;
        }
        o3 o3Var = (o3) obj;
        return U3.l.a(this.a, o3Var.a) && U3.l.a(this.f7274b, o3Var.f7274b) && U3.l.a(this.f7275c, o3Var.f7275c) && U3.l.a(this.f7276d, o3Var.f7276d) && U3.l.a(this.f7277e, o3Var.f7277e) && U3.l.a(this.f7278f, o3Var.f7278f) && U3.l.a(this.f7279g, o3Var.f7279g) && U3.l.a(this.f7280h, o3Var.f7280h) && U3.l.a(this.f7281i, o3Var.f7281i) && U3.l.a(this.f7282j, o3Var.f7282j) && U3.l.a(this.f7283k, o3Var.f7283k) && U3.l.a(this.f7284l, o3Var.f7284l) && U3.l.a(this.f7285m, o3Var.f7285m) && U3.l.a(this.f7286n, o3Var.f7286n) && U3.l.a(this.f7287o, o3Var.f7287o);
    }

    public final int hashCode() {
        return this.f7287o.hashCode() + ((this.f7286n.hashCode() + ((this.f7285m.hashCode() + ((this.f7284l.hashCode() + ((this.f7283k.hashCode() + ((this.f7282j.hashCode() + ((this.f7281i.hashCode() + ((this.f7280h.hashCode() + ((this.f7279g.hashCode() + ((this.f7278f.hashCode() + ((this.f7277e.hashCode() + ((this.f7276d.hashCode() + ((this.f7275c.hashCode() + ((this.f7274b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Typography(displayLarge=" + this.a + ", displayMedium=" + this.f7274b + ",displaySmall=" + this.f7275c + ", headlineLarge=" + this.f7276d + ", headlineMedium=" + this.f7277e + ", headlineSmall=" + this.f7278f + ", titleLarge=" + this.f7279g + ", titleMedium=" + this.f7280h + ", titleSmall=" + this.f7281i + ", bodyLarge=" + this.f7282j + ", bodyMedium=" + this.f7283k + ", bodySmall=" + this.f7284l + ", labelLarge=" + this.f7285m + ", labelMedium=" + this.f7286n + ", labelSmall=" + this.f7287o + ')';
    }
}
