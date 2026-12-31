package p099y2;

import B0.K;
import F1.C0322t;
import F1.C0323u;
import F1.InterfaceC0314k;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import L.h;
import O1.c;
import java.io.EOFException;
import p007b2.H;
import p007b2.I;

/* JADX INFO: loaded from: classes.dex */
public final class j implements I {
    public final I a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f16991b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i f16996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0323u f16997h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f16998i;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16993d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16994e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f16995f = P.f4337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A f16992c = new A();

    public j(I i5, g gVar) {
        this.a = i5;
        this.f16991b = gVar;
    }

    @Override // p007b2.I
    public final void b(C0323u c0323u) {
        c0323u.f3488p.getClass();
        String str = c0323u.f3488p;
        h.p(O.f(str) == 3);
        boolean zEquals = c0323u.equals(this.f16997h);
        g gVar = this.f16991b;
        if (!zEquals) {
            this.f16997h = c0323u;
            this.f16996g = gVar.i(c0323u) ? gVar.o(c0323u) : null;
        }
        i iVar = this.f16996g;
        I i5 = this.a;
        if (iVar == null) {
            i5.b(c0323u);
            return;
        }
        C0322t c0322tA = c0323u.a();
        c0322tA.f3444o = O.k("application/x-media3-cues");
        c0322tA.f3440k = str;
        c0322tA.f3449t = Long.MAX_VALUE;
        c0322tA.f3427P = gVar.d(c0323u);
        K.p(c0322tA, i5);
    }

    @Override // p007b2.I
    public final void e(long j3, int i5, int i6, int i7, H h5) {
        int i8;
        if (this.f16996g == null) {
            this.a.e(j3, i5, i6, i7, h5);
            return;
        }
        h.m("DRM on subtitles is not supported", h5 == null);
        int i9 = (this.f16994e - i7) - i6;
        try {
            i8 = i9;
            try {
                this.f16996g.h(this.f16995f, i8, i6, h.f16989c, new c(this, j3, i5));
            } catch (RuntimeException e2) {
                e = e2;
                RuntimeException runtimeException = e;
                if (!this.f16998i) {
                    throw runtimeException;
                }
                AbstractC0363a.N("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
            }
        } catch (RuntimeException e5) {
            e = e5;
            i8 = i9;
        }
        int i10 = i8 + i6;
        this.f16993d = i10;
        if (i10 == this.f16994e) {
            this.f16993d = 0;
            this.f16994e = 0;
        }
    }

    @Override // p007b2.I
    public final int f(InterfaceC0314k interfaceC0314k, int i5, boolean z4) throws EOFException {
        if (this.f16996g == null) {
            return this.a.f(interfaceC0314k, i5, z4);
        }
        h(i5);
        int iY = interfaceC0314k.y(this.f16995f, this.f16994e, i5);
        if (iY != -1) {
            this.f16994e += iY;
            return iY;
        }
        if (z4) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p007b2.I
    public final void g(A a, int i5, int i6) {
        if (this.f16996g == null) {
            this.a.g(a, i5, i6);
            return;
        }
        h(i5);
        a.k(this.f16994e, i5, this.f16995f);
        this.f16994e += i5;
    }

    public final void h(int i5) {
        int length = this.f16995f.length;
        int i6 = this.f16994e;
        if (length - i6 >= i5) {
            return;
        }
        int i7 = i6 - this.f16993d;
        int iMax = Math.max(i7 * 2, i5 + i7);
        byte[] bArr = this.f16995f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.f16993d, bArr2, 0, i7);
        this.f16993d = 0;
        this.f16994e = i7;
        this.f16995f = bArr2;
    }
}
