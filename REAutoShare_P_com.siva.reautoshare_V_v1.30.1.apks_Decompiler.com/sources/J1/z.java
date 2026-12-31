package J1;

import java.io.Serializable;
import p007b2.AbstractC0837a;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4881f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Serializable f4882g;

    public boolean a(int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        if (!((i5 & (-2097152)) == -2097152) || (i6 = (i5 >>> 19) & 3) == 1 || (i7 = (i5 >>> 17) & 3) == 0 || (i8 = (i5 >>> 12) & 15) == 0 || i8 == 15 || (i9 = (i5 >>> 10) & 3) == 3) {
            return false;
        }
        this.a = i6;
        this.f4882g = AbstractC0837a.f11398s[3 - i7];
        int i10 = AbstractC0837a.f11399t[i9];
        this.f4878c = i10;
        if (i6 == 2) {
            this.f4878c = i10 / 2;
        } else if (i6 == 0) {
            this.f4878c = i10 / 4;
        }
        int i11 = (i5 >>> 9) & 1;
        int i12 = 1152;
        if (i7 != 1) {
            if (i7 != 2) {
                if (i7 != 3) {
                    throw new IllegalArgumentException();
                }
                i12 = 384;
            }
        } else if (i6 != 3) {
            i12 = 576;
        }
        this.f4881f = i12;
        if (i7 == 3) {
            int i13 = i6 == 3 ? AbstractC0837a.f11400u[i8 - 1] : AbstractC0837a.f11401v[i8 - 1];
            this.f4880e = i13;
            this.f4877b = (((i13 * 12) / this.f4878c) + i11) * 4;
        } else {
            if (i6 == 3) {
                int i14 = i7 == 2 ? AbstractC0837a.f11402w[i8 - 1] : AbstractC0837a.f11403x[i8 - 1];
                this.f4880e = i14;
                this.f4877b = ((i14 * 144) / this.f4878c) + i11;
            } else {
                int i15 = AbstractC0837a.f11404y[i8 - 1];
                this.f4880e = i15;
                this.f4877b = (((i7 == 1 ? 72 : 144) * i15) / this.f4878c) + i11;
            }
        }
        this.f4879d = ((i5 >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
