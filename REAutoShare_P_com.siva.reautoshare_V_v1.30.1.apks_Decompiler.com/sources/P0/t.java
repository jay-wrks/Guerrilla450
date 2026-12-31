package P0;

/* JADX INFO: loaded from: classes.dex */
public final class t implements s {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8471b;

    public t(String str, float f5) {
        this.a = str;
        this.f8471b = f5;
    }

    @Override // P0.s
    public final float a() {
        return this.f8471b;
    }

    @Override // P0.s
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return U3.l.a(this.a, tVar.a) && this.f8471b == tVar.f8471b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f8471b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontVariation.Setting(axisName='");
        sb.append(this.a);
        sb.append("', value=");
        return U1.H.m(sb, this.f8471b, ')');
    }
}
