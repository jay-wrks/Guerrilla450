package E2;

import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3067c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3068d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3069e;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3075k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f3076l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Layout.Alignment f3079o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Layout.Alignment f3080p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public b f3082r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f3084t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f3085u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f3086v;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3070f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3071g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3072h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3073i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3074j = -1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3077m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3078n = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3081q = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f3083s = Float.MAX_VALUE;

    public final void a(h hVar) {
        int i5;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (hVar != null) {
            if (!this.f3067c && hVar.f3067c) {
                this.f3066b = hVar.f3066b;
                this.f3067c = true;
            }
            if (this.f3072h == -1) {
                this.f3072h = hVar.f3072h;
            }
            if (this.f3073i == -1) {
                this.f3073i = hVar.f3073i;
            }
            if (this.a == null && (str = hVar.a) != null) {
                this.a = str;
            }
            if (this.f3070f == -1) {
                this.f3070f = hVar.f3070f;
            }
            if (this.f3071g == -1) {
                this.f3071g = hVar.f3071g;
            }
            if (this.f3078n == -1) {
                this.f3078n = hVar.f3078n;
            }
            if (this.f3079o == null && (alignment2 = hVar.f3079o) != null) {
                this.f3079o = alignment2;
            }
            if (this.f3080p == null && (alignment = hVar.f3080p) != null) {
                this.f3080p = alignment;
            }
            if (this.f3081q == -1) {
                this.f3081q = hVar.f3081q;
            }
            if (this.f3074j == -1) {
                this.f3074j = hVar.f3074j;
                this.f3075k = hVar.f3075k;
            }
            if (this.f3082r == null) {
                this.f3082r = hVar.f3082r;
            }
            if (this.f3083s == Float.MAX_VALUE) {
                this.f3083s = hVar.f3083s;
            }
            if (this.f3084t == null) {
                this.f3084t = hVar.f3084t;
            }
            if (this.f3085u == null) {
                this.f3085u = hVar.f3085u;
            }
            if (this.f3086v == null) {
                this.f3086v = hVar.f3086v;
            }
            if (!this.f3069e && hVar.f3069e) {
                this.f3068d = hVar.f3068d;
                this.f3069e = true;
            }
            if (this.f3077m != -1 || (i5 = hVar.f3077m) == -1) {
                return;
            }
            this.f3077m = i5;
        }
    }
}
