package p007b2;

import B2.b;
import F1.N;
import I1.A;
import I1.AbstractC0367e;
import J1.j;
import J1.l;
import J1.o;
import J1.s;
import V2.Q;
import androidx.media3.common.ParserException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final List a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11488c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11489d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11490e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11491f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f11492g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f11493h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f11494i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11495j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f11496k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f11497l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f11498m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f11499n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final b f11500o;

    public y(List list, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, float f5, int i15, String str, b bVar) {
        this.a = list;
        this.f11487b = i5;
        this.f11488c = i6;
        this.f11489d = i7;
        this.f11490e = i8;
        this.f11491f = i9;
        this.f11492g = i10;
        this.f11493h = i11;
        this.f11494i = i12;
        this.f11495j = i13;
        this.f11496k = i14;
        this.f11497l = f5;
        this.f11498m = i15;
        this.f11499n = str;
        this.f11500o = bVar;
    }

    public static y a(A a, boolean z4, b bVar) throws ParserException {
        boolean z5;
        N nL;
        int i5 = 4;
        try {
            if (z4) {
                a.N(4);
            } else {
                a.N(21);
            }
            int iZ = a.z() & 3;
            int iZ2 = a.z();
            int i6 = a.f4290b;
            int i7 = 0;
            int i8 = 0;
            int i9 = 0;
            while (true) {
                z5 = true;
                if (i8 >= iZ2) {
                    break;
                }
                a.N(1);
                int iG = a.G();
                for (int i10 = 0; i10 < iG; i10++) {
                    int iG2 = a.G();
                    i9 += iG2 + 4;
                    a.N(iG2);
                }
                i8++;
            }
            a.M(i6);
            byte[] bArr = new byte[i9];
            b bVar2 = bVar;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            int i18 = -1;
            int i19 = -1;
            int i20 = -1;
            float f5 = 1.0f;
            String strA = null;
            int i21 = 0;
            int i22 = 0;
            while (i21 < iZ2) {
                int iZ3 = a.z() & 63;
                int iG3 = a.G();
                int i23 = i7;
                b bVarN = bVar2;
                while (i23 < iG3) {
                    boolean z6 = z5;
                    int iG4 = a.G();
                    int i24 = iZ;
                    System.arraycopy(s.a, i7, bArr, i22, i5);
                    int i25 = i22 + 4;
                    System.arraycopy(a.a, a.f4290b, bArr, i25, iG4);
                    if (iZ3 == 32 && i23 == 0) {
                        bVarN = s.n(i25, i25 + iG4, bArr);
                    } else {
                        if (iZ3 == 33 && i23 == 0) {
                            o oVarM = s.m(bArr, i25, i25 + iG4, bVarN);
                            i11 = oVarM.a + 1;
                            i12 = oVarM.f4819h;
                            int i26 = oVarM.f4820i;
                            i14 = oVarM.f4815d + 8;
                            i15 = oVarM.f4816e + 8;
                            int i27 = oVarM.f4823l;
                            i13 = i26;
                            int i28 = oVarM.f4824m;
                            int i29 = oVarM.f4825n;
                            float f6 = oVarM.f4821j;
                            int i30 = oVarM.f4822k;
                            l lVar = oVarM.f4813b;
                            if (lVar != null) {
                                strA = AbstractC0367e.a(lVar.a, lVar.f4803b, lVar.f4804c, lVar.f4805d, lVar.f4806e, lVar.f4807f);
                            }
                            i20 = i30;
                            f5 = f6;
                            i18 = i29;
                            i17 = i28;
                            i16 = i27;
                        } else if (iZ3 == 39 && i23 == 0 && (nL = s.l(i25, i25 + iG4, bArr)) != null && bVarN != null) {
                            i7 = 0;
                            i19 = nL.a == ((j) ((Q) bVarN.f2364j).get(0)).f4800b ? 4 : 5;
                        }
                        i7 = 0;
                    }
                    i22 = i25 + iG4;
                    a.N(iG4);
                    i23++;
                    z5 = z6;
                    iZ = i24;
                    i5 = 4;
                }
                i21++;
                bVar2 = bVarN;
                i5 = 4;
            }
            return new y(i9 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iZ + 1, i11, i12, i13, i14, i15, i16, i17, i18, i19, f5, i20, strA, bVar2);
        } catch (ArrayIndexOutOfBoundsException e2) {
            throw ParserException.a(e2, "Error parsing".concat(z4 ? "L-HEVC config" : "HEVC config"));
        }
    }
}
