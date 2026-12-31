package I1;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f4435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4436c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4437d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4438e;

    public y() {
        this.a = 0;
        this.f4435b = P.f4337b;
    }

    public void a() {
        int i5;
        int i6 = this.f4436c;
        L.h.z(i6 >= 0 && (i6 < (i5 = this.f4438e) || (i6 == i5 && this.f4437d == 0)));
    }

    public int b() {
        return ((this.f4438e - this.f4436c) * 8) - this.f4437d;
    }

    public void c() {
        if (this.f4437d == 0) {
            return;
        }
        this.f4437d = 0;
        this.f4436c++;
        a();
    }

    public int d() {
        L.h.z(this.f4437d == 0);
        return this.f4436c;
    }

    public int e() {
        return (this.f4436c * 8) + this.f4437d;
    }

    public boolean f() {
        switch (this.a) {
            case 0:
                boolean z4 = (this.f4435b[this.f4436c] & (128 >> this.f4437d)) != 0;
                n();
                return z4;
            default:
                boolean z5 = (((this.f4435b[this.f4437d] & 255) >> this.f4438e) & 1) == 1;
                o(1);
                return z5;
        }
    }

    public int g(int i5) {
        int i6;
        switch (this.a) {
            case 0:
                if (i5 == 0) {
                    return 0;
                }
                this.f4437d += i5;
                int i7 = 0;
                while (true) {
                    i6 = this.f4437d;
                    if (i6 <= 8) {
                        break;
                    }
                    int i8 = i6 - 8;
                    this.f4437d = i8;
                    byte[] bArr = this.f4435b;
                    int i9 = this.f4436c;
                    this.f4436c = i9 + 1;
                    i7 |= (bArr[i9] & 255) << i8;
                }
                byte[] bArr2 = this.f4435b;
                int i10 = this.f4436c;
                int i11 = ((-1) >>> (32 - i5)) & (i7 | ((bArr2[i10] & 255) >> (8 - i6)));
                if (i6 == 8) {
                    this.f4437d = 0;
                    this.f4436c = i10 + 1;
                }
                a();
                return i11;
            default:
                int i12 = this.f4437d;
                int iMin = Math.min(i5, 8 - this.f4438e);
                int i13 = i12 + 1;
                byte[] bArr3 = this.f4435b;
                int i14 = ((bArr3[i12] & 255) >> this.f4438e) & (255 >> (8 - iMin));
                while (iMin < i5) {
                    i14 |= (bArr3[i13] & 255) << iMin;
                    iMin += 8;
                    i13++;
                }
                int i15 = i14 & ((-1) >>> (32 - i5));
                o(i5);
                return i15;
        }
    }

    public void h(int i5, byte[] bArr) {
        int i6 = i5 >> 3;
        for (int i7 = 0; i7 < i6; i7++) {
            byte[] bArr2 = this.f4435b;
            int i8 = this.f4436c;
            int i9 = i8 + 1;
            this.f4436c = i9;
            byte b5 = bArr2[i8];
            int i10 = this.f4437d;
            byte b6 = (byte) (b5 << i10);
            bArr[i7] = b6;
            bArr[i7] = (byte) (((255 & bArr2[i9]) >> (8 - i10)) | b6);
        }
        int i11 = i5 & 7;
        if (i11 == 0) {
            return;
        }
        byte b7 = (byte) (bArr[i6] & (255 >> i11));
        bArr[i6] = b7;
        int i12 = this.f4437d;
        if (i12 + i11 > 8) {
            byte[] bArr3 = this.f4435b;
            int i13 = this.f4436c;
            this.f4436c = i13 + 1;
            bArr[i6] = (byte) (b7 | ((bArr3[i13] & 255) << i12));
            this.f4437d = i12 - 8;
        }
        int i14 = this.f4437d + i11;
        this.f4437d = i14;
        byte[] bArr4 = this.f4435b;
        int i15 = this.f4436c;
        bArr[i6] = (byte) (((byte) (((255 & bArr4[i15]) >> (8 - i14)) << (8 - i11))) | bArr[i6]);
        if (i14 == 8) {
            this.f4437d = 0;
            this.f4436c = i15 + 1;
        }
        a();
    }

    public long i(int i5) {
        if (i5 <= 32) {
            int iG = g(i5);
            String str = P.a;
            return ((long) iG) & 4294967295L;
        }
        int iG2 = g(i5 - 32);
        int iG3 = g(32);
        String str2 = P.a;
        return (((long) iG3) & 4294967295L) | ((((long) iG2) & 4294967295L) << 32);
    }

    public void j(int i5, byte[] bArr) {
        L.h.z(this.f4437d == 0);
        System.arraycopy(this.f4435b, this.f4436c, bArr, 0, i5);
        this.f4436c += i5;
        a();
    }

    public void k(int i5, byte[] bArr) {
        this.f4435b = bArr;
        this.f4436c = 0;
        this.f4437d = 0;
        this.f4438e = i5;
    }

    public void l(A a) {
        k(a.f4291c, a.a);
        m(a.f4290b * 8);
    }

    public void m(int i5) {
        int i6 = i5 / 8;
        this.f4436c = i6;
        this.f4437d = i5 - (i6 * 8);
        a();
    }

    public void n() {
        int i5 = this.f4437d + 1;
        this.f4437d = i5;
        if (i5 == 8) {
            this.f4437d = 0;
            this.f4436c++;
        }
        a();
    }

    public void o(int i5) {
        int i6;
        switch (this.a) {
            case 0:
                int i7 = i5 / 8;
                int i8 = this.f4436c + i7;
                this.f4436c = i8;
                int i9 = (i5 - (i7 * 8)) + this.f4437d;
                this.f4437d = i9;
                if (i9 > 7) {
                    this.f4436c = i8 + 1;
                    this.f4437d = i9 - 8;
                }
                a();
                break;
            default:
                int i10 = i5 / 8;
                int i11 = this.f4437d + i10;
                this.f4437d = i11;
                int i12 = (i5 - (i10 * 8)) + this.f4438e;
                this.f4438e = i12;
                boolean z4 = true;
                if (i12 > 7) {
                    this.f4437d = i11 + 1;
                    this.f4438e = i12 - 8;
                }
                int i13 = this.f4437d;
                if (i13 < 0 || (i13 >= (i6 = this.f4436c) && (i13 != i6 || this.f4438e != 0))) {
                    z4 = false;
                }
                L.h.z(z4);
                break;
        }
    }

    public void p(int i5) {
        L.h.z(this.f4437d == 0);
        this.f4436c += i5;
        a();
    }

    public y(byte[] bArr) {
        this.a = 1;
        this.f4435b = bArr;
        this.f4436c = bArr.length;
    }

    public y(int i5, byte[] bArr) {
        this.a = 0;
        this.f4435b = bArr;
        this.f4438e = i5;
    }

    public y(int i5, int i6) {
        this.a = 2;
        this.f4436c = i5;
        this.f4437d = i6;
        this.f4435b = new byte[(i6 * 2) - 1];
        this.f4438e = 0;
    }
}
