package G1;

import F1.C0323u;
import I1.P;
import U1.H;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i f3720e = new i(-1, -1, -1);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3723d;

    public i(C0323u c0323u) {
        this(c0323u.f3464L, c0323u.J, c0323u.f3465M);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.f3721b == iVar.f3721b && this.f3722c == iVar.f3722c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.f3721b), Integer.valueOf(this.f3722c));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioFormat[sampleRate=");
        sb.append(this.a);
        sb.append(", channelCount=");
        sb.append(this.f3721b);
        sb.append(", encoding=");
        return H.n(sb, this.f3722c, ']');
    }

    public i(int i5, int i6, int i7) {
        this.a = i5;
        this.f3721b = i6;
        this.f3722c = i7;
        this.f3723d = P.B(i7) ? P.p(i7) * i6 : -1;
    }
}
