package P0;

/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC0622h {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f8432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v f8434d;

    public B(int i5, w wVar, int i6, v vVar) {
        this.a = i5;
        this.f8432b = wVar;
        this.f8433c = i6;
        this.f8434d = vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b5 = (B) obj;
        return this.a == b5.a && U3.l.a(this.f8432b, b5.f8432b) && this.f8433c == b5.f8433c && this.f8434d.equals(b5.f8434d);
    }

    public final int hashCode() {
        return this.f8434d.a.hashCode() + U1.H.d(0, U1.H.d(this.f8433c, ((this.a * 31) + this.f8432b.f8480j) * 31, 31), 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ResourceFont(resId=");
        sb.append(this.a);
        sb.append(", weight=");
        sb.append(this.f8432b);
        sb.append(", style=");
        int i5 = this.f8433c;
        if (i5 == 0) {
            str = "Normal";
        } else {
            str = i5 == 1 ? "Italic" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", loadingStrategy=Blocking)");
        return sb.toString();
    }
}
