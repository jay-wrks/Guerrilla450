package I2;

import java.util.Arrays;

/* JADX INFO: renamed from: I2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0390i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f4572e = {0, 0, 1};
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f4575d;

    public final void a(int i5, int i6, byte[] bArr) {
        if (this.a) {
            int i7 = i6 - i5;
            byte[] bArr2 = this.f4575d;
            int length = bArr2.length;
            int i8 = this.f4573b + i7;
            if (length < i8) {
                this.f4575d = Arrays.copyOf(bArr2, i8 * 2);
            }
            System.arraycopy(bArr, i5, this.f4575d, this.f4573b, i7);
            this.f4573b += i7;
        }
    }
}
