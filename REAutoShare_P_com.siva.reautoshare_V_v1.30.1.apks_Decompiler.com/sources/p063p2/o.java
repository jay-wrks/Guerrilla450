package p063p2;

import B0.K;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class o extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14662c;

    public o(String str, String str2, String str3) {
        super(str);
        this.f14661b = str2;
        this.f14662c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && o.class == obj.getClass()) {
            o oVar = (o) obj;
            if (this.a.equals(oVar.a) && Objects.equals(this.f14661b, oVar.f14661b) && Objects.equals(this.f14662c, oVar.f14662c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iA = K.a(527, 31, this.a);
        String str = this.f14661b;
        int iHashCode = (iA + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f14662c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // p063p2.i
    public final String toString() {
        return this.a + ": url=" + this.f14662c;
    }
}
