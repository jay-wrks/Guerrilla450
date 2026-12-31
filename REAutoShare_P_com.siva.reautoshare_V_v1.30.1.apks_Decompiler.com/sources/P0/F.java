package P0;

/* JADX INFO: loaded from: classes.dex */
public final class F {
    public final j a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f8436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8438d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f8439e;

    public F(j jVar, w wVar, int i5, int i6, Object obj) {
        this.a = jVar;
        this.f8436b = wVar;
        this.f8437c = i5;
        this.f8438d = i6;
        this.f8439e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f5 = (F) obj;
        return U3.l.a(this.a, f5.a) && U3.l.a(this.f8436b, f5.f8436b) && this.f8437c == f5.f8437c && this.f8438d == f5.f8438d && U3.l.a(this.f8439e, f5.f8439e);
    }

    public final int hashCode() {
        j jVar = this.a;
        int iD = U1.H.d(this.f8438d, U1.H.d(this.f8437c, (((jVar == null ? 0 : jVar.hashCode()) * 31) + this.f8436b.f8480j) * 31, 31), 31);
        Object obj = this.f8439e;
        return iD + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.f8436b);
        sb.append(", fontStyle=");
        String str2 = "Invalid";
        int i5 = this.f8437c;
        if (i5 == 0) {
            str = "Normal";
        } else {
            str = i5 == 1 ? "Italic" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", fontSynthesis=");
        int i6 = this.f8438d;
        if (i6 == 0) {
            str2 = "None";
        } else if (i6 == 1) {
            str2 = "Weight";
        } else if (i6 == 2) {
            str2 = "Style";
        } else if (i6 == 65535) {
            str2 = "All";
        }
        sb.append((Object) str2);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.f8439e);
        sb.append(')');
        return sb.toString();
    }
}
