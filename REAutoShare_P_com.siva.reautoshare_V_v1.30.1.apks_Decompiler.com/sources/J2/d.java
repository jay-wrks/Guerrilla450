package J2;

import F1.C0312i;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import L.h;
import U1.U;
import android.util.Pair;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteOrder;
import java.util.Arrays;
import p007b2.I;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;

/* JADX INFO: loaded from: classes.dex */
public final class d implements p {
    public U a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I f4903b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f4906e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4904c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f4905d = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4907f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4908g = -1;

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:67:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:71:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:73:0x0200  */
    /* JADX WARN: Code duplicated, block: B:74:0x0216  */
    /* JADX WARN: Code duplicated, block: B:75:0x0218 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x021a  */
    /* JADX WARN: Code duplicated, block: B:78:0x021f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0222  */
    /* JADX WARN: Code duplicated, block: B:81:0x022b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0234  */
    /* JADX WARN: Code duplicated, block: B:86:0x024a  */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x024a, please report this as an issue */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        byte[] bArr;
        int iR;
        int i5;
        C0312i c0312i;
        int iV;
        int i6;
        this.f4903b.getClass();
        String str = P.a;
        int i7 = this.f4904c;
        if (i7 == 0) {
            h.z(((l) qVar).f11452m == 0);
            int i8 = this.f4907f;
            if (i8 != -1) {
                ((l) qVar).e(i8, false);
                this.f4904c = 4;
                return 0;
            }
            l lVar = (l) qVar;
            if (!f.a(lVar)) {
                throw ParserException.a(null, "Unsupported or unrecognized wav file type.");
            }
            lVar.e((int) (lVar.t() - lVar.f11452m), false);
            this.f4904c = 1;
            return 0;
        }
        long jP = -1;
        if (i7 == 1) {
            A a = new A(8);
            l lVar2 = (l) qVar;
            e eVarA = e.a(lVar2, a);
            if (eVarA.a != 1685272116) {
                lVar2.f11454o = 0;
            } else {
                lVar2.a(8, false);
                a.M(0);
                l lVar3 = (l) qVar;
                lVar3.s(a.a, 0, 8, false);
                jP = a.p();
                lVar3.e(((int) eVarA.f4909b) + 8, false);
            }
            this.f4905d = jP;
            this.f4904c = 2;
            return 0;
        }
        if (i7 != 2) {
            if (i7 != 3) {
                if (i7 != 4) {
                    throw new IllegalStateException();
                }
                h.z(this.f4908g != -1);
                long j3 = this.f4908g - ((l) qVar).f11452m;
                b bVar = this.f4906e;
                bVar.getClass();
                return bVar.c((l) qVar, j3) ? -1 : 0;
            }
            ((l) qVar).f11454o = 0;
            l lVar4 = (l) qVar;
            e eVarB = f.b(1684108385, lVar4, new A(8));
            lVar4.e(8, false);
            Pair pairCreate = Pair.create(Long.valueOf(lVar4.f11452m), Long.valueOf(eVarB.f4909b));
            this.f4907f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j5 = this.f4905d;
            if (j5 != -1 && jLongValue == 4294967295L) {
                jLongValue = j5;
            }
            long j6 = ((long) this.f4907f) + jLongValue;
            this.f4908g = j6;
            long j7 = lVar4.f11451l;
            if (j7 != -1 && j6 > j7) {
                AbstractC0363a.M("WavExtractor", "Data exceeds input length: " + this.f4908g + ", " + j7);
                this.f4908g = j7;
            }
            b bVar2 = this.f4906e;
            bVar2.getClass();
            bVar2.a(this.f4907f, this.f4908g);
            this.f4904c = 4;
            return 0;
        }
        A a5 = new A(16);
        l lVar5 = (l) qVar;
        long j8 = f.b(1718449184, lVar5, a5).f4909b;
        h.z(j8 >= 16);
        lVar5.s(a5.a, 0, 16, false);
        a5.M(0);
        int iS = a5.s();
        int iS2 = a5.s();
        int iR2 = a5.r();
        a5.r();
        int iS3 = a5.s();
        int iS4 = a5.s();
        int i9 = ((int) j8) - 16;
        if (i9 > 0) {
            bArr = new byte[i9];
            ((l) qVar).s(bArr, 0, i9, false);
            if (iS == 65534 && i9 == 24) {
                A a6 = new A(bArr);
                a6.s();
                int iS5 = a6.s();
                if (iS5 != 0 && iS5 != iS4) {
                    throw ParserException.b("validBits ( " + iS5 + ")  != bitsPerSample( " + iS4 + ") are not supported");
                }
                iR = a6.r();
                if ((iR >> 18) != 0 || (iR != 0 && Integer.bitCount(iR) != iS2)) {
                    throw ParserException.b("Channel mask " + iR + " is invalid or does not match channel count " + iS2);
                }
                int iS6 = a6.s();
                byte[] bArr2 = new byte[14];
                a6.k(0, 14, bArr2);
                if (!Arrays.equals(bArr2, f.a) && !Arrays.equals(bArr2, f.f4910b)) {
                    throw ParserException.b("invalid wav format extension guid");
                }
                iS = iS6;
            }
            l lVar6 = (l) qVar;
            i5 = iS;
            lVar6.e((int) (lVar6.t() - lVar6.f11452m), false);
            c0312i = new C0312i();
            c0312i.a = iS2;
            c0312i.f3385b = iR2;
            c0312i.f3386c = iS3;
            c0312i.f3387d = iS4;
            c0312i.f3388e = bArr;
            c0312i.f3389f = iR;
            if (i5 == 17) {
                this.f4906e = new a(this.a, this.f4903b, c0312i);
            } else if (i5 == 6) {
                this.f4906e = new c(this.a, this.f4903b, c0312i, "audio/g711-alaw", -1);
            } else if (i5 == 7) {
                this.f4906e = new c(this.a, this.f4903b, c0312i, "audio/g711-mlaw", -1);
            } else {
                if (i5 == 1) {
                    iV = P.v(iS4, ByteOrder.LITTLE_ENDIAN);
                    i6 = iV;
                } else if (i5 != 3) {
                    iV = P.t(iS4, ByteOrder.LITTLE_ENDIAN);
                    i6 = iV;
                } else if (i5 != 65534) {
                    i6 = 0;
                } else {
                    iV = P.v(iS4, ByteOrder.LITTLE_ENDIAN);
                    i6 = iV;
                }
                if (i6 != 0) {
                    throw ParserException.b("Unsupported WAV format type: " + i5);
                }
                this.f4906e = new c(this.a, this.f4903b, c0312i, "audio/raw", i6);
            }
            this.f4904c = 3;
            return 0;
        }
        bArr = P.f4337b;
        iR = 0;
        l lVar7 = (l) qVar;
        i5 = iS;
        lVar7.e((int) (lVar7.t() - lVar7.f11452m), false);
        c0312i = new C0312i();
        c0312i.a = iS2;
        c0312i.f3385b = iR2;
        c0312i.f3386c = iS3;
        c0312i.f3387d = iS4;
        c0312i.f3388e = bArr;
        c0312i.f3389f = iR;
        if (i5 == 17) {
            this.f4906e = new a(this.a, this.f4903b, c0312i);
        } else if (i5 == 6) {
            this.f4906e = new c(this.a, this.f4903b, c0312i, "audio/g711-alaw", -1);
        } else if (i5 == 7) {
            this.f4906e = new c(this.a, this.f4903b, c0312i, "audio/g711-mlaw", -1);
        } else {
            if (i5 == 1) {
                iV = P.v(iS4, ByteOrder.LITTLE_ENDIAN);
                i6 = iV;
            } else if (i5 != 3) {
                iV = P.t(iS4, ByteOrder.LITTLE_ENDIAN);
                i6 = iV;
            } else if (i5 != 65534) {
                i6 = 0;
            } else {
                iV = P.v(iS4, ByteOrder.LITTLE_ENDIAN);
                i6 = iV;
            }
            if (i6 != 0) {
                throw ParserException.b("Unsupported WAV format type: " + i5);
            }
            this.f4906e = new c(this.a, this.f4903b, c0312i, "audio/raw", i6);
        }
        this.f4904c = 3;
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        return f.a((l) qVar);
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        U u4 = (U) rVar;
        this.a = u4;
        this.f4903b = u4.l(0, 1);
        u4.j();
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f4904c = j3 == 0 ? 0 : 4;
        b bVar = this.f4906e;
        if (bVar != null) {
            bVar.b(j5);
        }
    }
}
