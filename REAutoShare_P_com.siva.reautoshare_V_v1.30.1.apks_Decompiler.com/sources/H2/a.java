package H2;

import F1.M;
import I1.A;
import I1.AbstractC0363a;
import I1.InterfaceC0371i;
import I1.P;
import java.io.EOFException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;
import p007b2.AbstractC0837a;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p099y2.i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f4138j;

    public a(int i5) {
        switch (i5) {
            case 1:
                this.f4138j = new A(10);
                break;
            default:
                this.f4138j = new A();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:? A[LOOP:1: B:4:0x0006->B:52:?, LOOP_END, SYNTHETIC] */
    public M a(l lVar, p040k0.d dVar, int i5) {
        int i6;
        A a;
        M mU = null;
        int i7 = 0;
        while (true) {
            int i8 = 0;
            while (true) {
                i6 = i8 % 10;
                int i9 = i6 + 10;
                a = this.f4138j;
                if (i6 == 0 && i8 != 0) {
                    byte[] bArr = a.a;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                int i10 = i8 == 0 ? 10 : 1;
                try {
                    lVar.s(a.a, i9 - i10, i10, false);
                    a.M(i6);
                    a.L(i9);
                    if (a.a() < 3) {
                        throw new IndexOutOfBoundsException("position=" + a.f4290b + ", limit=" + a.f4291c);
                    }
                    int iC = a.C();
                    a.f4290b -= 3;
                    if (iC == 4801587) {
                        a.N(3);
                        int iZ = a.z();
                        if (iZ < 2 || iZ > 4) {
                            if (i8 == 0) {
                                a.c(20);
                            }
                            i8++;
                            if (i8 > i5) {
                            }
                        }
                    } else if (AbstractC0837a.h(a.i()) == -1) {
                        if (i8 == 0) {
                            a.c(20);
                        }
                        i8++;
                        if (i8 > i5) {
                        }
                    }
                    lVar.f11454o = 0;
                    lVar.a(i7, false);
                    return mU;
                } catch (EOFException unused) {
                }
            }
            a.M(i6);
            int i11 = a.f4290b;
            a.N(6);
            int iY = a.y();
            int i12 = iY + 10;
            long j3 = lVar.f11451l;
            if (j3 != -1 && lVar.t() + ((long) iY) > j3) {
                AbstractC0363a.M("Id3Peeker", "Skipping ID3 tag with tagLength=" + i12 + " greater than input length=" + j3);
                lVar.f11454o = 0;
                lVar.a(i7, false);
                return mU;
            }
            if (mU == null) {
                byte[] bArr2 = new byte[i12];
                System.arraycopy(a.a, i11, bArr2, 0, 10);
                lVar.s(bArr2, 10, iY, false);
                mU = new p063p2.h(dVar).u(i12, bArr2);
            } else {
                lVar.a(iY, false);
            }
            i7 += i12;
        }
    }

    @Override // p099y2.i
    public void h(byte[] bArr, int i5, int i6, p099y2.h hVar, InterfaceC0371i interfaceC0371i) {
        H1.b bVarA;
        A a = this.f4138j;
        a.K(i6 + i5, bArr);
        a.M(i5);
        ArrayList arrayList = new ArrayList();
        while (a.a() > 0) {
            L.h.m("Incomplete Mp4Webvtt Top Level box header found.", a.a() >= 8);
            int iM = a.m();
            if (a.m() == 1987343459) {
                int i7 = iM - 8;
                CharSequence charSequenceF = null;
                H1.a aVarA = null;
                while (i7 > 0) {
                    L.h.m("Incomplete vtt cue box header found.", i7 >= 8);
                    int iM2 = a.m();
                    int iM3 = a.m();
                    int i8 = iM2 - 8;
                    byte[] bArr2 = a.a;
                    int i9 = a.f4290b;
                    String str = P.a;
                    String str2 = new String(bArr2, i9, i8, StandardCharsets.UTF_8);
                    a.N(i8);
                    i7 = (i7 - 8) - i8;
                    if (iM3 == 1937011815) {
                        h hVar2 = new h();
                        i.e(str2, hVar2);
                        aVarA = hVar2.a();
                    } else if (iM3 == 1885436268) {
                        charSequenceF = i.f(Collections.EMPTY_LIST, null, str2.trim());
                    }
                }
                if (charSequenceF == null) {
                    charSequenceF = "";
                }
                if (aVarA != null) {
                    aVarA.a = charSequenceF;
                    aVarA.f4074b = null;
                    bVarA = aVarA.a();
                } else {
                    Pattern pattern = i.a;
                    h hVar3 = new h();
                    hVar3.f4168c = charSequenceF;
                    bVarA = hVar3.a().a();
                }
                arrayList.add(bVarA);
            } else {
                a.N(iM - 8);
            }
        }
        interfaceC0371i.b(new p099y2.a(-9223372036854775807L, -9223372036854775807L, arrayList));
    }
}
