package p007b2;

import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class J {
    public final byte[] a = new byte[10];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f11373d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11375f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11376g;

    public final void a(I i5, H h5) {
        if (this.f11372c > 0) {
            i5.e(this.f11373d, this.f11374e, this.f11375f, this.f11376g, h5);
            this.f11372c = 0;
        }
    }

    public final void b(I i5, long j3, int i6, int i7, int i8, H h5) {
        h.x("TrueHD chunk samples must be contiguous in the sample queue.", this.f11376g <= i7 + i8);
        if (this.f11371b) {
            int i9 = this.f11372c;
            int i10 = i9 + 1;
            this.f11372c = i10;
            if (i9 == 0) {
                this.f11373d = j3;
                this.f11374e = i6;
                this.f11375f = 0;
            }
            this.f11375f += i7;
            this.f11376g = i8;
            if (i10 >= 16) {
                a(i5, h5);
            }
        }
    }

    public final void c(q qVar) {
        if (this.f11371b) {
            return;
        }
        byte[] bArr = this.a;
        int i5 = 0;
        qVar.h(0, 10, bArr);
        qVar.f();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b5 = bArr[7];
            if ((b5 & 254) == 186) {
                i5 = 40 << ((bArr[(b5 & 255) == 187 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i5 == 0) {
            return;
        }
        this.f11371b = true;
    }
}
