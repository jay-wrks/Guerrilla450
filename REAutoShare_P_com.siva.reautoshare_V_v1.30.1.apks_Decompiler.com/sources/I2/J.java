package I2;

import A0.C0047p;
import L0.C0399g;

/* JADX INFO: loaded from: classes.dex */
public final class J implements Q0.F {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f4487j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f4488k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4489l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f4490m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f4491n;

    public J(int i5, int i6) {
        this(Integer.MIN_VALUE, i5, i6);
    }

    @Override // Q0.F
    public Q0.D a(C0399g c0399g) {
        int length = c0399g.f5254b.length();
        int i5 = 0;
        String strSubstring = c0399g.f5254b;
        int i6 = this.f4489l;
        if (length > i6) {
            a4.g gVarC0 = L.f.c0(0, i6);
            U3.l.e(strSubstring, "<this>");
            U3.l.e(gVarC0, "range");
            strSubstring = strSubstring.substring(gVarC0.f10738j, gVarC0.f10739k + 1);
            U3.l.d(strSubstring, "substring(...)");
        }
        String str = "";
        int i7 = 0;
        while (i5 < strSubstring.length()) {
            int i8 = i7 + 1;
            str = str + strSubstring.charAt(i5);
            if (i8 == this.f4487j || i7 + 2 == this.f4488k) {
                str = str + ((O.v) this.f4490m).f8075b;
            }
            i5++;
            i7 = i8;
        }
        return new Q0.D(new C0399g(str, null, 6), (C0047p) this.f4491n);
    }

    public void b() {
        int i5 = this.f4489l;
        this.f4489l = i5 == Integer.MIN_VALUE ? this.f4487j : i5 + this.f4488k;
        this.f4491n = ((String) this.f4490m) + this.f4489l;
    }

    public void c() {
        if (this.f4489l == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }

    public J(int i5, int i6, int i7) {
        this.f4490m = i5 != Integer.MIN_VALUE ? B0.K.e(i5, "/") : "";
        this.f4487j = i6;
        this.f4488k = i7;
        this.f4489l = Integer.MIN_VALUE;
        this.f4491n = "";
    }

    public J(O.v vVar) {
        this.f4490m = vVar;
        String str = vVar.a;
        char c5 = vVar.f8075b;
        this.f4487j = d4.l.i0(str, c5, 0, 6);
        this.f4488k = d4.l.m0(str, c5);
        this.f4489l = vVar.f8076c.length();
        this.f4491n = new C0047p(15, this);
    }
}
