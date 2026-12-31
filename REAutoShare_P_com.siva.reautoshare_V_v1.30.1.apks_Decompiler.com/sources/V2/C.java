package V2;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class C extends k0 implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Comparator[] f9851j;

    public C(C0757s c0757s, C0757s c0757s2) {
        this.f9851j = new Comparator[]{c0757s, c0757s2};
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i5 = 0;
        while (true) {
            Comparator[] comparatorArr = this.f9851j;
            if (i5 >= comparatorArr.length) {
                return 0;
            }
            int iCompare = comparatorArr[i5].compare(obj, obj2);
            if (iCompare != 0) {
                return iCompare;
            }
            i5++;
        }
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C) {
            return Arrays.equals(this.f9851j, ((C) obj).f9851j);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f9851j);
    }

    public final String toString() {
        return U1.H.o(new StringBuilder("Ordering.compound("), Arrays.toString(this.f9851j), ")");
    }
}
