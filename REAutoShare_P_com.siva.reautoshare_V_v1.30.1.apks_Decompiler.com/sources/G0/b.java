package G0;

import U1.H;
import U3.l;
import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Resources.Theme a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3693b;

    public b(Resources.Theme theme, int i5) {
        this.a = theme;
        this.f3693b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return l.a(this.a, bVar.a) && this.f3693b == bVar.f3693b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3693b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.a);
        sb.append(", id=");
        return H.n(sb, this.f3693b, ')');
    }
}
