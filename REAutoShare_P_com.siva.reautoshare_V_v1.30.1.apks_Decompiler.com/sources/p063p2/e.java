package p063p2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class e extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14640d;

    public e(String str, String str2, String str3) {
        super("COMM");
        this.f14638b = str;
        this.f14639c = str2;
        this.f14640d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e.class == obj.getClass()) {
            e eVar = (e) obj;
            if (Objects.equals(this.f14639c, eVar.f14639c) && Objects.equals(this.f14638b, eVar.f14638b) && Objects.equals(this.f14640d, eVar.f14640d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14638b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14639c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14640d;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // p063p2.i
    public final String toString() {
        return this.a + ": language=" + this.f14638b + ", description=" + this.f14639c + ", text=" + this.f14640d;
    }
}
