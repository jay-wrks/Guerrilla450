package R;

import H.C0351n;
import Q.F0;
import Q.InterfaceC0647c;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class J extends L.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9177e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9179g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9181i;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public I[] f9176d = new I[16];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f9178f = new int[16];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object[] f9180h = new Object[16];

    public final void N() {
        this.f9177e = 0;
        this.f9179g = 0;
        Arrays.fill(this.f9180h, 0, this.f9181i, (Object) null);
        this.f9181i = 0;
    }

    public final void O(InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        int i5;
        int i6;
        if (Q()) {
            C0351n c0351n = new C0351n(this);
            do {
                J j3 = (J) c0351n.f3990e;
                j3.f9176d[c0351n.f3987b].a(c0351n, interfaceC0647c, f5, h5);
                int i7 = c0351n.f3987b;
                i5 = j3.f9177e;
                if (i7 >= i5) {
                    break;
                }
                I i8 = j3.f9176d[i7];
                c0351n.f3988c += i8.a;
                c0351n.f3989d += i8.f9175b;
                i6 = i7 + 1;
                c0351n.f3987b = i6;
            } while (i6 < i5);
        }
        N();
    }

    public final boolean P() {
        return this.f9177e == 0;
    }

    public final boolean Q() {
        return this.f9177e != 0;
    }

    public final void R(I i5) {
        int i6 = this.f9177e;
        I[] iArr = this.f9176d;
        if (i6 == iArr.length) {
            I[] iArr2 = new I[(i6 > 1024 ? 1024 : i6) + i6];
            System.arraycopy(iArr, 0, iArr2, 0, i6);
            this.f9176d = iArr2;
        }
        int i7 = this.f9179g + i5.a;
        int[] iArr3 = this.f9178f;
        int length = iArr3.length;
        if (i7 > length) {
            int i8 = (length > 1024 ? 1024 : length) + length;
            if (i8 >= i7) {
                i7 = i8;
            }
            int[] iArr4 = new int[i7];
            F3.m.D(0, 0, length, iArr3, iArr4);
            this.f9178f = iArr4;
        }
        int i9 = this.f9181i;
        int i10 = i5.f9175b;
        int i11 = i9 + i10;
        Object[] objArr = this.f9180h;
        int length2 = objArr.length;
        if (i11 > length2) {
            int i12 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i12 >= i11) {
                i11 = i12;
            }
            Object[] objArr2 = new Object[i11];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f9180h = objArr2;
        }
        I[] iArr5 = this.f9176d;
        int i13 = this.f9177e;
        this.f9177e = i13 + 1;
        iArr5[i13] = i5;
        this.f9179g += i5.a;
        this.f9181i += i10;
    }
}
