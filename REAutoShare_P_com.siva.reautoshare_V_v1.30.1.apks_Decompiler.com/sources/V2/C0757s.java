package V2;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: V2.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0757s extends k0 implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final U2.d f9961j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final k0 f9962k;

    public C0757s(U2.d dVar, k0 k0Var) {
        this.f9961j = dVar;
        this.f9962k = k0Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        U2.d dVar = this.f9961j;
        return this.f9962k.compare(dVar.apply(obj), dVar.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0757s) {
            C0757s c0757s = (C0757s) obj;
            if (this.f9961j.equals(c0757s.f9961j) && this.f9962k.equals(c0757s.f9962k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9961j, this.f9962k});
    }

    public final String toString() {
        return this.f9962k + ".onResultOf(" + this.f9961j + ")";
    }
}
