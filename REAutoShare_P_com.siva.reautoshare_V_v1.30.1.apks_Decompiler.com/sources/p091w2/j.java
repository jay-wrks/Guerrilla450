package p091w2;

import A0.C0047p;
import B2.b;
import F1.C0322t;
import F1.C0323u;
import F1.M;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import J1.s;
import J1.y;
import J1.z;
import Q.Z;
import V2.Q;
import androidx.media3.common.ParserException;
import java.util.ArrayList;
import java.util.Arrays;
import p007b2.K;

/* JADX INFO: loaded from: classes.dex */
public final class j extends i {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f16441n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16442o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f16443p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z f16444q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0047p f16445r;

    @Override // p091w2.i
    public final void a(long j3) {
        this.f16434g = j3;
        this.f16443p = j3 != 0;
        z zVar = this.f16444q;
        this.f16442o = zVar != null ? zVar.f4880e : 0;
    }

    @Override // p091w2.i
    public final long b(A a) {
        if ((a.a[0] & 1) == 1) {
            return -1L;
        }
        b bVar = this.f16441n;
        bVar.getClass();
        byte b5 = a.a[0];
        y[] yVarArr = (y[]) bVar.f2367m;
        boolean z4 = yVarArr[(b5 >> 1) & (255 >>> (8 - s.f(yVarArr.length - 1)))].a;
        z zVar = (z) bVar.f2364j;
        int i5 = z4 ? zVar.f4881f : zVar.f4880e;
        long j3 = this.f16443p ? (this.f16442o + i5) / 4 : 0;
        byte[] bArr = a.a;
        int length = bArr.length;
        int i6 = a.f4291c + 4;
        if (length < i6) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i6);
            a.K(bArrCopyOf.length, bArrCopyOf);
        } else {
            a.L(i6);
        }
        byte[] bArr2 = a.a;
        int i7 = a.f4291c;
        bArr2[i7 - 4] = (byte) (j3 & 255);
        bArr2[i7 - 3] = (byte) ((j3 >>> 8) & 255);
        bArr2[i7 - 2] = (byte) ((j3 >>> 16) & 255);
        bArr2[i7 - 1] = (byte) ((j3 >>> 24) & 255);
        this.f16443p = true;
        this.f16442o = i5;
        return j3;
    }

    /* JADX WARN: Type inference failed for: r1v53, types: [byte[], java.io.Serializable] */
    @Override // p091w2.i
    public final boolean c(A a, long j3, Z z4) throws ParserException {
        if (this.f16441n != null) {
            ((C0323u) z4.f8891k).getClass();
            return false;
        }
        z zVar = this.f16444q;
        int i5 = 4;
        b bVar = null;
        if (zVar == null) {
            s.t(1, a, false);
            a.r();
            int iZ = a.z();
            int iR = a.r();
            int iO = a.o();
            if (iO <= 0) {
                iO = -1;
            }
            int iO2 = a.o();
            int i6 = iO2 <= 0 ? -1 : iO2;
            a.o();
            int iZ2 = a.z();
            int iPow = (int) Math.pow(2.0d, iZ2 & 15);
            int iPow2 = (int) Math.pow(2.0d, (iZ2 & 240) >> 4);
            a.z();
            ?? CopyOf = Arrays.copyOf(a.a, a.f4291c);
            z zVar2 = new z();
            zVar2.a = iZ;
            zVar2.f4877b = iR;
            zVar2.f4878c = iO;
            zVar2.f4879d = i6;
            zVar2.f4880e = iPow;
            zVar2.f4881f = iPow2;
            zVar2.f4882g = CopyOf;
            this.f16444q = zVar2;
        } else {
            C0047p c0047p = this.f16445r;
            if (c0047p == null) {
                this.f16445r = s.p(a, true, true);
            } else {
                int i7 = a.f4291c;
                byte[] bArr = new byte[i7];
                System.arraycopy(a.a, 0, bArr, 0, i7);
                int i8 = 5;
                s.t(5, a, false);
                int iZ3 = a.z() + 1;
                I1.y yVar = new I1.y(a.a);
                int i9 = 8;
                yVar.o(a.f4290b * 8);
                int i10 = 0;
                while (true) {
                    int i11 = 2;
                    int i12 = 16;
                    if (i10 < iZ3) {
                        int i13 = i9;
                        if (yVar.g(24) != 5653314) {
                            throw ParserException.a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((yVar.f4437d * 8) + yVar.f4438e));
                        }
                        int iG = yVar.g(16);
                        int iG2 = yVar.g(24);
                        if (yVar.f()) {
                            yVar.o(5);
                            for (int iG3 = 0; iG3 < iG2; iG3 += yVar.g(s.f(iG2 - iG3))) {
                            }
                        } else {
                            boolean zF = yVar.f();
                            for (int i14 = 0; i14 < iG2; i14++) {
                                if (!zF) {
                                    yVar.o(5);
                                } else if (yVar.f()) {
                                    yVar.o(5);
                                }
                            }
                        }
                        int iG4 = yVar.g(i5);
                        if (iG4 > 2) {
                            throw ParserException.a(null, "lookup type greater than 2 not decodable: " + iG4);
                        }
                        if (iG4 == 1 || iG4 == 2) {
                            yVar.o(32);
                            yVar.o(32);
                            int iG5 = yVar.g(i5) + 1;
                            yVar.o(1);
                            yVar.o((int) ((iG4 == 1 ? iG != 0 ? (long) Math.floor(Math.pow(iG2, 1.0d / ((double) iG))) : 0L : ((long) iG2) * ((long) iG)) * ((long) iG5)));
                        }
                        i10++;
                        i9 = i13;
                        i5 = 4;
                    } else {
                        int i15 = i9;
                        int i16 = 6;
                        int iG6 = yVar.g(6) + 1;
                        for (int i17 = 0; i17 < iG6; i17++) {
                            if (yVar.g(16) != 0) {
                                throw ParserException.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i18 = 1;
                        int iG7 = yVar.g(6) + 1;
                        int i19 = 0;
                        while (true) {
                            int i20 = 3;
                            if (i19 >= iG7) {
                                int i21 = 1;
                                int iG8 = yVar.g(i16) + 1;
                                int i22 = 0;
                                while (i22 < iG8) {
                                    if (yVar.g(16) > 2) {
                                        throw ParserException.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    yVar.o(24);
                                    yVar.o(24);
                                    yVar.o(24);
                                    int iG9 = yVar.g(i16) + i21;
                                    int i23 = 8;
                                    yVar.o(8);
                                    int[] iArr = new int[iG9];
                                    for (int i24 = 0; i24 < iG9; i24++) {
                                        iArr[i24] = ((yVar.f() ? yVar.g(5) : 0) * 8) + yVar.g(3);
                                    }
                                    int i25 = 0;
                                    while (i25 < iG9) {
                                        int i26 = 0;
                                        while (i26 < i23) {
                                            if ((iArr[i25] & (1 << i26)) != 0) {
                                                yVar.o(i23);
                                            }
                                            i26++;
                                            i23 = 8;
                                        }
                                        i25++;
                                        i23 = 8;
                                    }
                                    i22++;
                                    i16 = 6;
                                    i21 = 1;
                                }
                                int iG10 = yVar.g(i16) + 1;
                                for (int i27 = 0; i27 < iG10; i27++) {
                                    int iG11 = yVar.g(16);
                                    if (iG11 != 0) {
                                        AbstractC0363a.q("VorbisUtil", "mapping type other than 0 not supported: " + iG11);
                                    } else {
                                        int iG12 = yVar.f() ? yVar.g(4) + 1 : 1;
                                        boolean zF2 = yVar.f();
                                        int i28 = zVar.a;
                                        if (zF2) {
                                            int iG13 = yVar.g(8) + 1;
                                            for (int i29 = 0; i29 < iG13; i29++) {
                                                int i30 = i28 - 1;
                                                yVar.o(s.f(i30));
                                                yVar.o(s.f(i30));
                                            }
                                        }
                                        if (yVar.g(2) != 0) {
                                            throw ParserException.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iG12 > 1) {
                                            for (int i31 = 0; i31 < i28; i31++) {
                                                yVar.o(4);
                                            }
                                        }
                                        for (int i32 = 0; i32 < iG12; i32++) {
                                            yVar.o(8);
                                            yVar.o(8);
                                            yVar.o(8);
                                        }
                                    }
                                }
                                int iG14 = yVar.g(6) + 1;
                                y[] yVarArr = new y[iG14];
                                for (int i33 = 0; i33 < iG14; i33++) {
                                    boolean zF3 = yVar.f();
                                    yVar.g(16);
                                    yVar.g(16);
                                    yVar.g(8);
                                    yVarArr[i33] = new y(zF3);
                                }
                                if (!yVar.f()) {
                                    throw ParserException.a(null, "framing bit after modes not set as expected");
                                }
                                bVar = new b();
                                bVar.f2364j = zVar;
                                bVar.f2365k = c0047p;
                                bVar.f2366l = bArr;
                                bVar.f2367m = yVarArr;
                                break;
                            }
                            int iG15 = yVar.g(i12);
                            if (iG15 == 0) {
                                int i34 = i15;
                                yVar.o(i34);
                                yVar.o(16);
                                yVar.o(16);
                                yVar.o(6);
                                yVar.o(i34);
                                int iG16 = yVar.g(4) + 1;
                                int i35 = 0;
                                while (i35 < iG16) {
                                    yVar.o(i34);
                                    i35++;
                                    i34 = 8;
                                }
                            } else {
                                if (iG15 != i18) {
                                    throw ParserException.a(null, "floor type greater than 1 not decodable: " + iG15);
                                }
                                int iG17 = yVar.g(i8);
                                int[] iArr2 = new int[iG17];
                                int i36 = -1;
                                for (int i37 = 0; i37 < iG17; i37++) {
                                    int iG18 = yVar.g(4);
                                    iArr2[i37] = iG18;
                                    if (iG18 > i36) {
                                        i36 = iG18;
                                    }
                                }
                                int i38 = i36 + 1;
                                int[] iArr3 = new int[i38];
                                int i39 = 0;
                                while (i39 < i38) {
                                    iArr3[i39] = yVar.g(i20) + 1;
                                    int iG19 = yVar.g(i11);
                                    int i40 = i15;
                                    if (iG19 > 0) {
                                        yVar.o(i40);
                                    }
                                    int i41 = i38;
                                    int i42 = 0;
                                    for (int i43 = 1; i42 < (i43 << iG19); i43 = 1) {
                                        yVar.o(i40);
                                        i42++;
                                        i40 = 8;
                                    }
                                    i39++;
                                    i38 = i41;
                                    i15 = 8;
                                    i20 = 3;
                                    i11 = 2;
                                }
                                yVar.o(i11);
                                int iG20 = yVar.g(4);
                                int i44 = 0;
                                int i45 = 0;
                                for (int i46 = 0; i46 < iG17; i46++) {
                                    i44 += iArr3[iArr2[i46]];
                                    while (i45 < i44) {
                                        yVar.o(iG20);
                                        i45++;
                                    }
                                }
                            }
                            i19++;
                            i15 = 8;
                            i16 = 6;
                            i12 = 16;
                            i18 = 1;
                            i8 = 5;
                            i11 = 2;
                        }
                    }
                }
            }
        }
        this.f16441n = bVar;
        if (bVar == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        z zVar3 = (z) bVar.f2364j;
        arrayList.add((byte[]) zVar3.f4882g);
        arrayList.add((byte[]) bVar.f2366l);
        M mA = K.a(Q.l((String[]) ((C0047p) bVar.f2365k).f375k));
        C0322t c0322t = new C0322t();
        c0322t.f3443n = O.k("audio/ogg");
        c0322t.f3444o = O.k("audio/vorbis");
        c0322t.f3438i = zVar3.f4879d;
        c0322t.f3439j = zVar3.f4878c;
        c0322t.I = zVar3.a;
        c0322t.K = zVar3.f4877b;
        c0322t.f3447r = arrayList;
        c0322t.f3441l = mA;
        z4.f8891k = new C0323u(c0322t);
        return true;
    }

    @Override // p091w2.i
    public final void d(boolean z4) {
        super.d(z4);
        if (z4) {
            this.f16441n = null;
            this.f16444q = null;
            this.f16445r = null;
        }
        this.f16442o = 0;
        this.f16443p = false;
    }
}
