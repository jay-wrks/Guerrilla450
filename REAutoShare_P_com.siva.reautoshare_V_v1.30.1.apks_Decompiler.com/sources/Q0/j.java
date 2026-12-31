package Q0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f9114g = new j(false, 0, true, 1, 1, S0.b.f9269l);
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f9116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f9117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9118e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S0.b f9119f;

    public j(boolean z4, int i5, boolean z5, int i6, int i7, S0.b bVar) {
        this.a = z4;
        this.f9115b = i5;
        this.f9116c = z5;
        this.f9117d = i6;
        this.f9118e = i7;
        this.f9119f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        if (this.a != jVar.a) {
            return false;
        }
        if (this.f9115b != jVar.f9115b || this.f9116c != jVar.f9116c) {
            return false;
        }
        if (this.f9117d == jVar.f9117d) {
            if (this.f9118e == jVar.f9118e) {
                jVar.getClass();
                return U3.l.a(this.f9119f, jVar.f9119f);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f9119f.f9270j.hashCode() + H.d(this.f9118e, H.d(this.f9117d, H.f(H.d(this.f9115b, Boolean.hashCode(this.a) * 31, 31), 31, this.f9116c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + ((Object) k.a(this.f9115b)) + ", autoCorrect=" + this.f9116c + ", keyboardType=" + ((Object) l.a(this.f9117d)) + ", imeAction=" + ((Object) i.a(this.f9118e)) + ", platformImeOptions=null, hintLocales=" + this.f9119f + ')';
    }
}
