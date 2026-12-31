package p063p2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14651d;

    public k(String str, String str2, String str3) {
        super("----");
        this.f14649b = str;
        this.f14650c = str2;
        this.f14651d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && k.class == obj.getClass()) {
            k kVar = (k) obj;
            if (Objects.equals(this.f14650c, kVar.f14650c) && Objects.equals(this.f14649b, kVar.f14649b) && Objects.equals(this.f14651d, kVar.f14651d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14649b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14650c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f14651d;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // p063p2.i
    public final String toString() {
        return this.a + ": domain=" + this.f14649b + ", description=" + this.f14650c;
    }
}
