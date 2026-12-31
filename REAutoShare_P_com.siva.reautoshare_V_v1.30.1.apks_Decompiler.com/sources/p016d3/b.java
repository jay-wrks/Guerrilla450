package p016d3;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f12380b;

    public b(a aVar, int[] iArr) {
        if (iArr.length == 0) {
            throw new IllegalArgumentException();
        }
        this.a = aVar;
        int length = iArr.length;
        int i5 = 1;
        if (length <= 1 || iArr[0] != 0) {
            this.f12380b = iArr;
            return;
        }
        while (i5 < length && iArr[i5] == 0) {
            i5++;
        }
        if (i5 == length) {
            this.f12380b = new int[]{0};
            return;
        }
        int i6 = length - i5;
        int[] iArr2 = new int[i6];
        this.f12380b = iArr2;
        System.arraycopy(iArr, i5, iArr2, 0, i6);
    }

    public final b a(b bVar) {
        a aVar = bVar.a;
        a aVar2 = this.a;
        if (!aVar2.equals(aVar)) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (e()) {
            return bVar;
        }
        if (bVar.e()) {
            return this;
        }
        int[] iArr = this.f12380b;
        int length = iArr.length;
        int[] iArr2 = bVar.f12380b;
        if (length <= iArr2.length) {
            iArr2 = iArr;
            iArr = iArr2;
        }
        int[] iArr3 = new int[iArr.length];
        int length2 = iArr.length - iArr2.length;
        System.arraycopy(iArr, 0, iArr3, 0, length2);
        for (int i5 = length2; i5 < iArr.length; i5++) {
            iArr3[i5] = iArr2[i5 - length2] ^ iArr[i5];
        }
        return new b(aVar2, iArr3);
    }

    public final int b(int i5) {
        if (i5 == 0) {
            return c(0);
        }
        int[] iArr = this.f12380b;
        if (i5 != 1) {
            int iC = iArr[0];
            int length = iArr.length;
            for (int i6 = 1; i6 < length; i6++) {
                iC = this.a.c(i5, iC) ^ iArr[i6];
            }
            return iC;
        }
        int i7 = 0;
        for (int i8 : iArr) {
            a aVar = a.f12373h;
            i7 ^= i8;
        }
        return i7;
    }

    public final int c(int i5) {
        int[] iArr = this.f12380b;
        return iArr[(iArr.length - 1) - i5];
    }

    public final int d() {
        return this.f12380b.length - 1;
    }

    public final boolean e() {
        return this.f12380b[0] == 0;
    }

    public final b f(int i5) {
        a aVar = this.a;
        if (i5 == 0) {
            return aVar.f12375c;
        }
        if (i5 == 1) {
            return this;
        }
        int[] iArr = this.f12380b;
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i6 = 0; i6 < length; i6++) {
            iArr2[i6] = aVar.c(iArr[i6], i5);
        }
        return new b(aVar, iArr2);
    }

    public final b g(b bVar) {
        a aVar = bVar.a;
        a aVar2 = this.a;
        if (!aVar2.equals(aVar)) {
            throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
        }
        if (e() || bVar.e()) {
            return aVar2.f12375c;
        }
        int[] iArr = this.f12380b;
        int length = iArr.length;
        int[] iArr2 = bVar.f12380b;
        int length2 = iArr2.length;
        int[] iArr3 = new int[(length + length2) - 1];
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = iArr[i5];
            for (int i7 = 0; i7 < length2; i7++) {
                int i8 = i5 + i7;
                iArr3[i8] = iArr3[i8] ^ aVar2.c(i6, iArr2[i7]);
            }
        }
        return new b(aVar2, iArr3);
    }

    public final b h(int i5, int i6) {
        if (i5 < 0) {
            throw new IllegalArgumentException();
        }
        a aVar = this.a;
        if (i6 == 0) {
            return aVar.f12375c;
        }
        int[] iArr = this.f12380b;
        int length = iArr.length;
        int[] iArr2 = new int[i5 + length];
        for (int i7 = 0; i7 < length; i7++) {
            iArr2[i7] = aVar.c(iArr[i7], i6);
        }
        return new b(aVar, iArr2);
    }

    public final String toString() {
        if (e()) {
            return "0";
        }
        StringBuilder sb = new StringBuilder(d() * 8);
        for (int iD = d(); iD >= 0; iD--) {
            int iC = c(iD);
            if (iC != 0) {
                if (iC < 0) {
                    if (iD == d()) {
                        sb.append("-");
                    } else {
                        sb.append(" - ");
                    }
                    iC = -iC;
                } else if (sb.length() > 0) {
                    sb.append(" + ");
                }
                if (iD == 0 || iC != 1) {
                    a aVar = this.a;
                    if (iC == 0) {
                        aVar.getClass();
                        throw new IllegalArgumentException();
                    }
                    int i5 = aVar.f12374b[iC];
                    if (i5 == 0) {
                        sb.append('1');
                    } else if (i5 == 1) {
                        sb.append('a');
                    } else {
                        sb.append("a^");
                        sb.append(i5);
                    }
                }
                if (iD != 0) {
                    if (iD == 1) {
                        sb.append('x');
                    } else {
                        sb.append("x^");
                        sb.append(iD);
                    }
                }
            }
        }
        return sb.toString();
    }
}
