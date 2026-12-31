package N;

/* JADX INFO: renamed from: N.v2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0555v2 {
    public final C.e a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C.e f7442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C.e f7443c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C.e f7444d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C.e f7445e;

    public C0555v2() {
        C.e eVar = AbstractC0551u2.a;
        C.e eVar2 = AbstractC0551u2.f7416b;
        C.e eVar3 = AbstractC0551u2.f7417c;
        C.e eVar4 = AbstractC0551u2.f7418d;
        C.e eVar5 = AbstractC0551u2.f7419e;
        this.a = eVar;
        this.f7442b = eVar2;
        this.f7443c = eVar3;
        this.f7444d = eVar4;
        this.f7445e = eVar5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0555v2)) {
            return false;
        }
        C0555v2 c0555v2 = (C0555v2) obj;
        return U3.l.a(this.a, c0555v2.a) && U3.l.a(this.f7442b, c0555v2.f7442b) && U3.l.a(this.f7443c, c0555v2.f7443c) && U3.l.a(this.f7444d, c0555v2.f7444d) && U3.l.a(this.f7445e, c0555v2.f7445e);
    }

    public final int hashCode() {
        return this.f7445e.hashCode() + ((this.f7444d.hashCode() + ((this.f7443c.hashCode() + ((this.f7442b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.f7442b + ", medium=" + this.f7443c + ", large=" + this.f7444d + ", extraLarge=" + this.f7445e + ')';
    }
}
