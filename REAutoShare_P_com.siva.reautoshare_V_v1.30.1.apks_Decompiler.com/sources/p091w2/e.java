package p091w2;

import I1.A;
import L.h;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final f a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f16416b = new A(0, new byte[65025]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16417c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f16419e;

    public final int a(int i5) {
        int i6;
        int i7 = 0;
        this.f16418d = 0;
        do {
            int i8 = this.f16418d;
            int i9 = i5 + i8;
            f fVar = this.a;
            if (i9 >= fVar.f16421c) {
                break;
            }
            int[] iArr = fVar.f16424f;
            this.f16418d = i8 + 1;
            i6 = iArr[i8 + i5];
            i7 += i6;
        } while (i6 == 255);
        return i7;
    }

    public final boolean b(l lVar) throws InterruptedIOException {
        int i5;
        h.z(lVar != null);
        boolean z4 = this.f16419e;
        A a = this.f16416b;
        if (z4) {
            this.f16419e = false;
            a.J(0);
        }
        while (!this.f16419e) {
            int i6 = this.f16417c;
            f fVar = this.a;
            if (i6 < 0) {
                if (fVar.b(lVar, -1L) && fVar.a(lVar, true)) {
                    int iA = fVar.f16422d;
                    if ((fVar.a & 1) == 1 && a.f4291c == 0) {
                        iA += a(0);
                        i5 = this.f16418d;
                    } else {
                        i5 = 0;
                    }
                    try {
                        lVar.e(iA, false);
                        this.f16417c = i5;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.f16417c);
            int i7 = this.f16417c + this.f16418d;
            if (iA2 > 0) {
                a.c(a.f4291c + iA2);
                lVar.m(a.a, a.f4291c, iA2, false);
                a.L(a.f4291c + iA2);
                this.f16419e = fVar.f16424f[i7 + (-1)] != 255;
            }
            if (i7 == fVar.f16421c) {
                i7 = -1;
            }
            this.f16417c = i7;
        }
        return true;
    }
}
