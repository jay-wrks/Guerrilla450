package A2;

import D.c1;
import F.r;
import F1.C0323u;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import Q.AbstractC0673p;
import Q.InterfaceC0647c;
import Q0.p;
import U3.m;
import java.lang.reflect.Array;
import p050n.AbstractC1321s;
import p050n.E;
import p050n.InterfaceC1327y;
import p050n.s0;

/* JADX INFO: loaded from: classes.dex */
public final class d implements p, K1.e, InterfaceC0647c, s0, p087v2.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f492j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f493k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f494l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f495m;

    public /* synthetic */ d(Object obj, int i5, int i6, int i7) {
        this.f492j = i7;
        this.f493k = i5;
        this.f494l = i6;
        this.f495m = obj;
    }

    @Override // p087v2.b
    public int c() {
        return this.f493k;
    }

    @Override // Q.InterfaceC0647c
    public void d(int i5, Object obj) {
        ((InterfaceC0647c) this.f495m).d(i5 + (this.f494l == 0 ? this.f493k : 0), obj);
    }

    @Override // p087v2.b
    public int e() {
        return this.f494l;
    }

    @Override // p050n.q0
    public AbstractC1321s g(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((B2.b) this.f495m).g(j3, abstractC1321s, abstractC1321s2, abstractC1321s3);
    }

    @Override // Q.InterfaceC0647c
    public void h(Object obj) {
        this.f494l++;
        ((InterfaceC0647c) this.f495m).h(obj);
    }

    @Override // p087v2.b
    public int i() {
        int i5 = this.f493k;
        return i5 == -1 ? ((A) this.f495m).D() : i5;
    }

    @Override // Q0.p
    public int j(int i5) {
        int iJ = ((p) this.f495m).j(i5);
        if (i5 >= 0 && i5 <= this.f494l) {
            c1.c(iJ, this.f493k, i5);
        }
        return iJ;
    }

    @Override // p050n.q0
    public AbstractC1321s k(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        return ((B2.b) this.f495m).k(j3, abstractC1321s, abstractC1321s2, abstractC1321s3);
    }

    @Override // p050n.s0
    public int m() {
        return this.f493k;
    }

    @Override // Q0.p
    public int n(int i5) {
        int iN = ((p) this.f495m).n(i5);
        if (i5 >= 0 && i5 <= this.f493k) {
            c1.b(iN, this.f494l, i5);
        }
        return iN;
    }

    @Override // Q.InterfaceC0647c
    public void o() {
        if (!(this.f494l > 0)) {
            AbstractC0673p.c("OffsetApplier up called with no corresponding down");
        }
        this.f494l--;
        ((InterfaceC0647c) this.f495m).o();
    }

    @Override // p050n.s0
    public int p() {
        return this.f494l;
    }

    @Override // Q.InterfaceC0647c
    public void q(int i5, Object obj) {
        ((InterfaceC0647c) this.f495m).q(i5 + (this.f494l == 0 ? this.f493k : 0), obj);
    }

    @Override // Q.InterfaceC0647c
    public void r(int i5, int i6, int i7) {
        int i8 = this.f494l == 0 ? this.f493k : 0;
        ((InterfaceC0647c) this.f495m).r(i5 + i8, i6 + i8, i7);
    }

    @Override // Q.InterfaceC0647c
    public Object s() {
        return ((InterfaceC0647c) this.f495m).s();
    }

    @Override // Q.InterfaceC0647c
    public void t(int i5, int i6) {
        ((InterfaceC0647c) this.f495m).t(i5 + (this.f494l == 0 ? this.f493k : 0), i6);
    }

    public String toString() {
        switch (this.f492j) {
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                int i5 = this.f493k;
                int i6 = this.f494l;
                StringBuilder sb = new StringBuilder((i5 * 2 * i6) + 2);
                for (int i7 = 0; i7 < i6; i7++) {
                    byte[] bArr = ((byte[][]) this.f495m)[i7];
                    for (int i8 = 0; i8 < i5; i8++) {
                        byte b5 = bArr[i8];
                        if (b5 == 0) {
                            sb.append(" 0");
                        } else if (b5 != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public int u() {
        return ((((byte[]) this.f495m).length - this.f493k) * 8) - this.f494l;
    }

    public byte v(int i5, int i6) {
        return ((byte[][]) this.f495m)[i6][i5];
    }

    public int w(int i5) {
        if (i5 < 1 || i5 > 32 || i5 > u()) {
            throw new IllegalArgumentException(String.valueOf(i5));
        }
        int i6 = this.f494l;
        int i7 = 0;
        byte[] bArr = (byte[]) this.f495m;
        if (i6 > 0) {
            int i8 = 8 - i6;
            int iMin = Math.min(i5, i8);
            int i9 = i8 - iMin;
            int i10 = this.f493k;
            int i11 = (((255 >> (8 - iMin)) << i9) & bArr[i10]) >> i9;
            i5 -= iMin;
            int i12 = this.f494l + iMin;
            this.f494l = i12;
            if (i12 == 8) {
                this.f494l = 0;
                this.f493k = i10 + 1;
            }
            i7 = i11;
        }
        if (i5 > 0) {
            while (i5 >= 8) {
                int i13 = i7 << 8;
                int i14 = this.f493k;
                int i15 = i13 | (bArr[i14] & 255);
                this.f493k = i14 + 1;
                i5 -= 8;
                i7 = i15;
            }
            if (i5 > 0) {
                int i16 = 8 - i5;
                int i17 = ((((255 >> i16) << i16) & bArr[this.f493k]) >> i16) | (i7 << i5);
                this.f494l += i5;
                return i17;
            }
        }
        return i7;
    }

    public void x(int i5, int i6, int i7) {
        ((byte[][]) this.f495m)[i6][i5] = (byte) i7;
    }

    public d(int i5, int i6) {
        this.f492j = 7;
        this.f495m = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i6, i5);
        this.f493k = i5;
        this.f494l = i6;
    }

    public d(byte[] bArr) {
        this.f492j = 6;
        this.f495m = bArr;
    }

    public d(p pVar, int i5, int i6) {
        this.f492j = 2;
        this.f495m = pVar;
        this.f493k = i5;
        this.f494l = i6;
    }

    public d() {
        this.f492j = 3;
        this.f495m = new r(13);
        this.f493k = 8000;
        this.f494l = 8000;
    }

    public d(InterfaceC0647c interfaceC0647c, int i5) {
        this.f492j = 4;
        this.f495m = interfaceC0647c;
        this.f493k = i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d(int i5, int i6, T3.a aVar) {
        this.f492j = 1;
        this.f493k = i5;
        this.f494l = i6;
        this.f495m = (m) aVar;
    }

    public d(int i5, int i6, InterfaceC1327y interfaceC1327y) {
        this.f492j = 8;
        this.f493k = i5;
        this.f494l = i6;
        this.f495m = new B2.b(new E(i5, i6, interfaceC1327y));
    }

    public d(J1.e eVar, C0323u c0323u) {
        this.f492j = 9;
        A a = eVar.f4794l;
        this.f495m = a;
        a.M(12);
        int iD = a.D();
        if ("audio/raw".equals(c0323u.f3488p)) {
            int iP = P.p(c0323u.f3465M) * c0323u.J;
            if (iD % iP != 0) {
                AbstractC0363a.M("BoxParsers", "Audio sample size mismatch. stsd sample size: " + iP + ", stsz sample size: " + iD);
                iD = iP;
            }
        }
        this.f493k = iD == 0 ? -1 : iD;
        this.f494l = a.D();
    }
}
