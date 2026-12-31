package p041k1;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f13474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f13475c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Objects.equals(this.a, bVar.a) && Objects.equals(this.f13474b, bVar.f13474b) && Objects.equals(this.f13475c, bVar.f13475c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.f13474b, this.f13475c);
    }
}
