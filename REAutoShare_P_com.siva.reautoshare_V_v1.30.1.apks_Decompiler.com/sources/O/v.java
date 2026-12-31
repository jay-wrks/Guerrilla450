package O;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f8075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8076c;

    public v(String str, char c5) {
        this.a = str;
        this.f8075b = c5;
        this.f8076c = d4.s.V(str, String.valueOf(c5), "");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return U3.l.a(this.a, vVar.a) && this.f8075b == vVar.f8075b;
    }

    public final int hashCode() {
        return Character.hashCode(this.f8075b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DateInputFormat(patternWithDelimiters=" + this.a + ", delimiter=" + this.f8075b + ')';
    }
}
