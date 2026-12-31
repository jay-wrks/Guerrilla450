package I2;

import N1.c0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4746b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4747c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4748d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4749e;

    public w(int i5) {
        this.f4746b = i5;
        byte[] bArr = new byte[131];
        this.f4749e = bArr;
        bArr[2] = 1;
    }

    public void a(int i5, int i6, byte[] bArr) {
        if (this.a) {
            int i7 = i6 - i5;
            byte[] bArr2 = (byte[]) this.f4749e;
            int length = bArr2.length;
            int i8 = this.f4748d;
            if (length < i8 + i7) {
                this.f4749e = Arrays.copyOf(bArr2, (i8 + i7) * 2);
            }
            System.arraycopy(bArr, i5, (byte[]) this.f4749e, this.f4748d, i7);
            this.f4748d += i7;
        }
    }

    public boolean b(int i5) {
        if (!this.a) {
            return false;
        }
        this.f4748d -= i5;
        this.a = false;
        this.f4747c = true;
        return true;
    }

    public void c(int i5) {
        this.a |= i5 > 0;
        this.f4746b += i5;
    }

    public void d() {
        this.a = false;
        this.f4747c = false;
    }

    public void e(int i5) {
        L.h.z(!this.a);
        boolean z4 = i5 == this.f4746b;
        this.a = z4;
        if (z4) {
            this.f4748d = 3;
            this.f4747c = false;
        }
    }

    public w(c0 c0Var) {
        this.f4749e = c0Var;
    }
}
