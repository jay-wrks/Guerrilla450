package G0;

import U1.H;
import U3.l;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final C1378f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3692b;

    public a(C1378f c1378f, int i5) {
        this.a = c1378f;
        this.f3692b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return l.a(this.a, aVar.a) && this.f3692b == aVar.f3692b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3692b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.a);
        sb.append(", configFlags=");
        return H.n(sb, this.f3692b, ')');
    }
}
