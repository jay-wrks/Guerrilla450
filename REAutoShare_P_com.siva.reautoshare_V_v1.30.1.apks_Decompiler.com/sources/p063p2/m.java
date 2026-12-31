package p063p2;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f14658c;

    public m(String str, byte[] bArr) {
        super("PRIV");
        this.f14657b = str;
        this.f14658c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m.class == obj.getClass()) {
            m mVar = (m) obj;
            if (Objects.equals(this.f14657b, mVar.f14657b) && Arrays.equals(this.f14658c, mVar.f14658c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14657b;
        return Arrays.hashCode(this.f14658c) + ((527 + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // p063p2.i
    public final String toString() {
        return this.a + ": owner=" + this.f14657b;
    }
}
