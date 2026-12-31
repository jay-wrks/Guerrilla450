package J1;

import B0.K;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f4872d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4873e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4874f;

    public v(byte[] bArr, int i5, int i6, int i7, int i8) {
        this.a = 1;
        this.f4870b = i7;
        this.f4871c = i8;
        if (i7 > i5 || i8 > i6) {
            throw new IllegalArgumentException("Crop rectangle does not fit within image data.");
        }
        this.f4872d = bArr;
        this.f4873e = i5;
        this.f4874f = i6;
    }

    public void a() {
        int i5;
        int i6 = this.f4873e;
        L.h.z(i6 >= 0 && (i6 < (i5 = this.f4870b) || (i6 == i5 && this.f4874f == 0)));
    }

    public boolean b(int i5) {
        int i6 = this.f4873e;
        int i7 = i5 / 8;
        int i8 = i6 + i7;
        int i9 = (this.f4874f + i5) - (i7 * 8);
        if (i9 > 7) {
            i8++;
            i9 -= 8;
        }
        while (true) {
            i6++;
            if (i6 > i8 || i8 > this.f4870b) {
                break;
            }
            if (j(i6)) {
                i8++;
                i6 += 2;
            }
        }
        int i10 = this.f4870b;
        return i8 < i10 || (i8 == i10 && i9 == 0);
    }

    public boolean c() {
        int i5 = this.f4873e;
        int i6 = this.f4874f;
        int i7 = 0;
        while (this.f4873e < this.f4870b && !f()) {
            i7++;
        }
        boolean z4 = this.f4873e == this.f4870b;
        this.f4873e = i5;
        this.f4874f = i6;
        return !z4 && b((i7 * 2) + 1);
    }

    public byte[] d() {
        byte[] bArr = this.f4872d;
        int i5 = this.f4873e;
        int i6 = this.f4870b;
        int i7 = this.f4871c;
        if (i6 == i5 && i7 == this.f4874f) {
            return bArr;
        }
        int i8 = i6 * i7;
        byte[] bArr2 = new byte[i8];
        if (i6 == i5) {
            System.arraycopy(bArr, 0, bArr2, 0, i8);
            return bArr2;
        }
        int i9 = 0;
        for (int i10 = 0; i10 < i7; i10++) {
            System.arraycopy(bArr, i9, bArr2, i10 * i6, i6);
            i9 += i5;
        }
        return bArr2;
    }

    public byte[] e(int i5, byte[] bArr) {
        if (i5 < 0 || i5 >= this.f4871c) {
            throw new IllegalArgumentException(K.g("Requested row is outside the image: ", i5));
        }
        int length = bArr.length;
        int i6 = this.f4870b;
        if (length < i6) {
            bArr = new byte[i6];
        }
        System.arraycopy(this.f4872d, i5 * this.f4873e, bArr, 0, i6);
        return bArr;
    }

    public boolean f() {
        boolean z4 = (this.f4872d[this.f4873e] & (128 >> this.f4874f)) != 0;
        k();
        return z4;
    }

    public int g(int i5) {
        int i6;
        this.f4874f += i5;
        int i7 = 0;
        while (true) {
            i6 = this.f4874f;
            int i8 = 2;
            if (i6 <= 8) {
                break;
            }
            int i9 = i6 - 8;
            this.f4874f = i9;
            byte[] bArr = this.f4872d;
            int i10 = this.f4873e;
            i7 |= (bArr[i10] & 255) << i9;
            if (!j(i10 + 1)) {
                i8 = 1;
            }
            this.f4873e = i10 + i8;
        }
        byte[] bArr2 = this.f4872d;
        int i11 = this.f4873e;
        int i12 = ((-1) >>> (32 - i5)) & (i7 | ((bArr2[i11] & 255) >> (8 - i6)));
        if (i6 == 8) {
            this.f4874f = 0;
            this.f4873e = i11 + (j(i11 + 1) ? 2 : 1);
        }
        a();
        return i12;
    }

    public int h() {
        int i5 = 0;
        while (!f()) {
            i5++;
        }
        return ((1 << i5) - 1) + (i5 > 0 ? g(i5) : 0);
    }

    public int i() {
        int iH = h();
        return ((iH + 1) / 2) * (iH % 2 == 0 ? -1 : 1);
    }

    public boolean j(int i5) {
        int i6 = i5 - 2;
        if (this.f4871c > i6 || i5 >= this.f4870b) {
            return false;
        }
        byte[] bArr = this.f4872d;
        return bArr[i5] == 3 && bArr[i6] == 0 && bArr[i5 - 1] == 0;
    }

    public void k() {
        int i5 = this.f4874f + 1;
        this.f4874f = i5;
        if (i5 == 8) {
            this.f4874f = 0;
            int i6 = this.f4873e;
            this.f4873e = i6 + (j(i6 + 1) ? 2 : 1);
        }
        a();
    }

    public void l(int i5) {
        int i6 = this.f4873e;
        int i7 = i5 / 8;
        int i8 = i6 + i7;
        this.f4873e = i8;
        int i9 = (i5 - (i7 * 8)) + this.f4874f;
        this.f4874f = i9;
        if (i9 > 7) {
            this.f4873e = i8 + 1;
            this.f4874f = i9 - 8;
        }
        while (true) {
            i6++;
            if (i6 > this.f4873e) {
                a();
                return;
            } else if (j(i6)) {
                this.f4873e++;
                i6 += 2;
            }
        }
    }

    public String toString() {
        char c5;
        switch (this.a) {
            case 1:
                int i5 = this.f4870b;
                byte[] bArrE = new byte[i5];
                int i6 = this.f4871c;
                StringBuilder sb = new StringBuilder((i5 + 1) * i6);
                for (int i7 = 0; i7 < i6; i7++) {
                    bArrE = e(i7, bArrE);
                    for (int i8 = 0; i8 < i5; i8++) {
                        int i9 = bArrE[i8] & 255;
                        if (i9 < 64) {
                            c5 = '#';
                        } else if (i9 < 128) {
                            c5 = '+';
                        } else {
                            c5 = i9 < 192 ? '.' : ' ';
                        }
                        sb.append(c5);
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public v(byte[] bArr, int i5, int i6) {
        this.a = 0;
        this.f4872d = bArr;
        this.f4871c = i5;
        this.f4873e = i5;
        this.f4870b = i6;
        this.f4874f = 0;
        a();
    }
}
