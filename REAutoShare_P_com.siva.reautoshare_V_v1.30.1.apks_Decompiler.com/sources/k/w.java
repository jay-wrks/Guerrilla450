package k;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public int[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13387b;

    public w(int i5) {
        this.a = i5 == 0 ? AbstractC1271n.a : new int[i5];
    }

    public final void a(int i5) {
        b(this.f13387b + 1);
        int[] iArr = this.a;
        int i6 = this.f13387b;
        iArr[i6] = i5;
        this.f13387b = i6 + 1;
    }

    public final void b(int i5) {
        int[] iArr = this.a;
        if (iArr.length < i5) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i5, (iArr.length * 3) / 2));
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.a = iArrCopyOf;
        }
    }

    public final int c(int i5) {
        if (i5 >= 0 && i5 < this.f13387b) {
            return this.a[i5];
        }
        p043l.a.d("Index must be between 0 and size");
        throw null;
    }

    public final int d() {
        int i5 = this.f13387b;
        if (i5 != 0) {
            return this.a[i5 - 1];
        }
        p043l.a.e("IntList is empty.");
        throw null;
    }

    public final void e(int i5) {
        int[] iArr = this.a;
        int i6 = this.f13387b;
        int i7 = 0;
        while (true) {
            if (i7 >= i6) {
                i7 = -1;
                break;
            } else if (i5 == iArr[i7]) {
                break;
            } else {
                i7++;
            }
        }
        if (i7 >= 0) {
            f(i7);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w) {
            w wVar = (w) obj;
            int i5 = wVar.f13387b;
            int i6 = this.f13387b;
            if (i5 == i6) {
                int[] iArr = this.a;
                int[] iArr2 = wVar.a;
                a4.g gVarC0 = L.f.c0(0, i6);
                int i7 = gVarC0.f10738j;
                int i8 = gVarC0.f10739k;
                if (i7 > i8) {
                    return true;
                }
                while (iArr[i7] == iArr2[i7]) {
                    if (i7 == i8) {
                        return true;
                    }
                    i7++;
                }
                return false;
            }
        }
        return false;
    }

    public final int f(int i5) {
        int i6;
        if (i5 < 0 || i5 >= (i6 = this.f13387b)) {
            p043l.a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.a;
        int i7 = iArr[i5];
        if (i5 != i6 - 1) {
            F3.m.D(i5, i5 + 1, i6, iArr, iArr);
        }
        this.f13387b--;
        return i7;
    }

    public final void g(int i5, int i6) {
        if (i5 < 0 || i5 >= this.f13387b) {
            p043l.a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.a;
        int i7 = iArr[i5];
        iArr[i5] = i6;
    }

    public final int hashCode() {
        int[] iArr = this.a;
        int i5 = this.f13387b;
        int iHashCode = 0;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode += Integer.hashCode(iArr[i6]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.a;
        int i5 = this.f13387b;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = iArr[i6];
            if (i6 == -1) {
                sb.append((CharSequence) "...");
                String string = sb.toString();
                U3.l.d(string, "toString(...)");
                return string;
            }
            if (i6 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i7);
        }
        sb.append((CharSequence) "]");
        String string2 = sb.toString();
        U3.l.d(string2, "toString(...)");
        return string2;
    }

    public /* synthetic */ w() {
        this(16);
    }
}
