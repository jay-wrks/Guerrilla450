package D;

/* JADX INFO: renamed from: D.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0274k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0274k0 f2775e = new C0274k0(0, 0, 0, 127);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f2776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2778d;

    public C0274k0(int i5, int i6, int i7, int i8) {
        Boolean bool = Boolean.FALSE;
        i5 = (i8 & 1) != 0 ? -1 : i5;
        bool = (i8 & 2) != 0 ? null : bool;
        i6 = (i8 & 4) != 0 ? 0 : i6;
        i7 = (i8 & 8) != 0 ? -1 : i7;
        this.a = i5;
        this.f2776b = bool;
        this.f2777c = i6;
        this.f2778d = i7;
    }

    public final Q0.j a(boolean z4) {
        int i5 = this.a;
        Q0.k kVar = new Q0.k(i5);
        if (i5 == -1) {
            kVar = null;
        }
        int i6 = kVar != null ? kVar.a : 0;
        Boolean bool = this.f2776b;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        int i7 = this.f2777c;
        Q0.l lVar = new Q0.l(i7);
        if (i7 == 0) {
            lVar = null;
        }
        int i8 = lVar != null ? lVar.a : 1;
        int i9 = this.f2778d;
        Q0.i iVar = i9 != -1 ? new Q0.i(i9) : null;
        return new Q0.j(z4, i6, zBooleanValue, i8, iVar != null ? iVar.a : 1, S0.b.f9269l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0274k0)) {
            return false;
        }
        C0274k0 c0274k0 = (C0274k0) obj;
        return this.a == c0274k0.a && U3.l.a(this.f2776b, c0274k0.f2776b) && this.f2777c == c0274k0.f2777c && this.f2778d == c0274k0.f2778d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Boolean bool = this.f2776b;
        return U1.H.d(this.f2778d, U1.H.d(this.f2777c, (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) Q0.k.a(this.a)) + ", autoCorrectEnabled=" + this.f2776b + ", keyboardType=" + ((Object) Q0.l.a(this.f2777c)) + ", imeAction=" + ((Object) Q0.i.a(this.f2778d)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }
}
