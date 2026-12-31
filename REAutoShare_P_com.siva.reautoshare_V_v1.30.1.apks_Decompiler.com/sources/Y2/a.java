package Y2;

import L.h;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Serializable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f10254l = new a(0, new int[0]);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int[] f10255j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f10256k;

    public a(int i5, int[] iArr) {
        this.f10255j = iArr;
        this.f10256k = i5;
    }

    public static a b(int... iArr) {
        h.m("the total number of elements must fit in an int", iArr.length <= 2147483646);
        int length = iArr.length + 1;
        int[] iArr2 = new int[length];
        iArr2[0] = 0;
        System.arraycopy(iArr, 0, iArr2, 1, iArr.length);
        return new a(length, iArr2);
    }

    public final int a(int i5) {
        h.r(i5, this.f10256k);
        return this.f10255j[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            int i5 = aVar.f10256k;
            int i6 = this.f10256k;
            if (i6 == i5) {
                for (int i7 = 0; i7 < i6; i7++) {
                    if (a(i7) == aVar.a(i7)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = 1;
        for (int i6 = 0; i6 < this.f10256k; i6++) {
            i5 = (i5 * 31) + this.f10255j[i6];
        }
        return i5;
    }

    public final String toString() {
        int i5 = this.f10256k;
        if (i5 == 0) {
            return "[]";
        }
        StringBuilder sb = new StringBuilder(i5 * 5);
        sb.append('[');
        int[] iArr = this.f10255j;
        sb.append(iArr[0]);
        for (int i6 = 1; i6 < i5; i6++) {
            sb.append(", ");
            sb.append(iArr[i6]);
        }
        sb.append(']');
        return sb.toString();
    }
}
