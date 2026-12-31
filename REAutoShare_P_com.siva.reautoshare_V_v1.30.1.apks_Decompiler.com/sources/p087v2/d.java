package p087v2;

import F1.C0313j;
import F1.C0319p;
import F1.C0322t;
import F1.C0323u;
import F1.C0326x;
import F1.L;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import I1.C0381t;
import I1.M;
import I1.P;
import I1.y;
import J1.b;
import J1.c;
import J1.e;
import J1.f;
import J1.g;
import J1.s;
import L.h;
import P1.C0630g;
import P1.J;
import U1.H;
import V2.Q;
import V2.o0;
import Y2.a;
import Z1.w;
import android.util.Pair;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import p007b2.AbstractC0837a;
import p007b2.C0838b;
import p007b2.C0839c;
import p007b2.K;
import p007b2.x;
import p063p2.j;
import p063p2.k;
import p063p2.n;
import p081u1.i;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final byte[] a;

    static {
        String str = P.a;
        a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static void a(A a5) {
        int i5 = a5.f4290b;
        a5.N(4);
        if (a5.m() != 1751411826) {
            i5 += 4;
        }
        a5.M(i5);
    }

    /* JADX WARN: Code duplicated, block: B:196:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:265:0x0577  */
    /* JADX WARN: Code duplicated, block: B:277:0x059e  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:86:0x015b  */
    public static void b(A a5, int i5, int i6, int i7, int i8, String str, boolean z4, C0319p c0319p, M m3, int i9) throws ParserException {
        int i10;
        int iA;
        int iM;
        int iD;
        int iT;
        C0319p c0319pA;
        String str2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int iG;
        boolean z5;
        int iG2;
        int i21;
        int i22;
        boolean z6;
        int i23;
        boolean zF;
        int i24;
        int iG3;
        boolean z7;
        String str3;
        A a6 = a5;
        int iIntValue = i5;
        int i25 = i7;
        int i26 = 2;
        a6.M(i6 + 16);
        if (z4) {
            int iG4 = a6.G();
            a6.N(6);
            i10 = iG4;
        } else {
            a6.N(8);
            i10 = 0;
        }
        int i27 = 4;
        if (i10 == 0 || i10 == 1) {
            i27 = 4;
            int iG5 = a6.G();
            a6.N(6);
            iA = a6.A();
            a6.M(a6.f4290b - 4);
            iM = a6.m();
            if (i10 == 1) {
                a6.N(16);
            }
            iD = iG5;
            iT = -1;
        } else {
            if (i10 != 2) {
                return;
            }
            a6.N(16);
            iA = (int) Math.round(Double.longBitsToDouble(a6.t()));
            iD = a6.D();
            a6.N(4);
            int iD2 = a6.D();
            int iD3 = a6.D();
            boolean z8 = (iD3 & 1) != 0;
            boolean z9 = (iD3 & 2) != 0;
            iT = z8 ? P.t(iD2, z9 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN) : P.v(iD2, z9 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            if (iT == 0) {
                iT = -1;
            }
            a6.N(8);
            iM = 0;
        }
        int i28 = 8;
        if (iIntValue == 1767992678) {
            iA = -1;
            iD = -1;
        } else {
            if (iIntValue != 1935764850) {
                iA = iIntValue == 1935767394 ? 16000 : 8000;
            }
            iD = 1;
        }
        int i29 = a6.f4290b;
        if (iIntValue == 1701733217) {
            Pair pairH = h(a6, i6, i25);
            if (pairH != null) {
                iIntValue = ((Integer) pairH.first).intValue();
                c0319pA = c0319p == null ? null : c0319p.a(((u) pairH.second).f16147b);
                ((u[]) m3.f4331d)[i9] = (u) pairH.second;
            } else {
                c0319pA = c0319p;
            }
            a6.M(i29);
        } else {
            c0319pA = c0319p;
        }
        String str4 = "audio/mhm1";
        if (iIntValue == 1633889587) {
            str2 = "audio/ac3";
        } else if (iIntValue == 1700998451) {
            str2 = "audio/eac3";
        } else if (iIntValue == 1633889588) {
            str2 = "audio/ac4";
        } else if (iIntValue == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (iIntValue == 1685353320 || iIntValue == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (iIntValue == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (iIntValue == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (iIntValue == 1935764850) {
            str2 = "audio/3gpp";
        } else if (iIntValue == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (iIntValue != 1936684916) {
            if (iIntValue == 1953984371) {
                iT = 268435456;
            } else if (iIntValue == 1819304813) {
                if (iT == -1) {
                    iT = 2;
                }
            } else if (iIntValue == 778924082 || iIntValue == 778924083) {
                str2 = "audio/mpeg";
            } else if (iIntValue == 1835557169) {
                str2 = "audio/mha1";
            } else if (iIntValue == 1835560241) {
                str2 = "audio/mhm1";
            } else if (iIntValue == 1634492771) {
                str2 = "audio/alac";
            } else if (iIntValue == 1634492791) {
                str2 = "audio/g711-alaw";
            } else if (iIntValue == 1970037111) {
                str2 = "audio/g711-mlaw";
            } else if (iIntValue == 1332770163) {
                str2 = "audio/opus";
            } else if (iIntValue == 1716281667) {
                str2 = "audio/flac";
            } else if (iIntValue == 1835823201) {
                str2 = "audio/true-hd";
            } else {
                str2 = iIntValue == 1767992678 ? "audio/iamf" : null;
            }
            str2 = "audio/raw";
        } else {
            iT = 2;
            str2 = "audio/raw";
        }
        J j3 = null;
        String strH = null;
        List listO = null;
        w wVar = null;
        while (i29 - i6 < i25) {
            a6.M(i29);
            int iM2 = a6.m();
            iT = iT;
            AbstractC0837a.b("childAtomSize must be positive", iM2 > 0);
            int iM3 = a6.m();
            strH = strH;
            if (iM3 == 1835557187) {
                a6.M(i29 + 8);
                a6.N(1);
                int iZ = a6.z();
                a6.N(1);
                strH = Objects.equals(str2, str4) ? String.format("mhm1.%02X", Integer.valueOf(iZ)) : String.format("mha1.%02X", Integer.valueOf(iZ));
                int iG6 = a6.G();
                byte[] bArr = new byte[iG6];
                str2 = str2;
                a6.k(0, iG6, bArr);
                listO = listO == null ? Q.o(bArr) : Q.p(bArr, (byte[]) listO.get(0));
            } else {
                str2 = str2;
                if (iM3 == 1835557200) {
                    a6.M(i29 + 8);
                    int iZ2 = a6.z();
                    if (iZ2 > 0) {
                        byte[] bArr2 = new byte[iZ2];
                        a6.k(0, iZ2, bArr2);
                        listO = listO == null ? Q.o(bArr2) : Q.p((byte[]) listO.get(0), bArr2);
                    }
                    strH = strH;
                } else if (iM3 == 1702061171 || (z4 && iM3 == 2002876005)) {
                    int i30 = iM2;
                    int i31 = i29;
                    str4 = str4;
                    List list = listO;
                    i11 = iIntValue;
                    if (iM3 != 1702061171) {
                        int i32 = a6.f4290b;
                        i29 = i31;
                        AbstractC0837a.b(null, i32 >= i29);
                        while (true) {
                            iM2 = i30;
                            if (i32 - i29 >= iM2) {
                                i12 = -1;
                                break;
                            }
                            a6.M(i32);
                            int iM4 = a6.m();
                            AbstractC0837a.b("childAtomSize must be positive", iM4 > 0);
                            if (a6.m() == 1702061171) {
                                i12 = i32;
                                break;
                            } else {
                                i32 += iM4;
                                i30 = iM2;
                            }
                        }
                    } else {
                        iM2 = i30;
                        i29 = i31;
                        i12 = i29;
                    }
                    if (i12 != -1) {
                        J jC = c(i12, a6);
                        String str5 = (String) jC.f8545l;
                        byte[] bArr3 = (byte[]) jC.f8546m;
                        if (bArr3 == null) {
                            j3 = jC;
                            str2 = str5;
                        } else if ("audio/vorbis".equals(str5)) {
                            a aVar = K.a;
                            A a7 = new A(bArr3);
                            a7.N(1);
                            int i33 = 0;
                            while (true) {
                                if (a7.a() <= 0) {
                                    i13 = 255;
                                    break;
                                }
                                i13 = 255;
                                if (a7.j() != 255) {
                                    break;
                                }
                                i33 += 255;
                                a7.N(1);
                            }
                            int iZ3 = a7.z() + i33;
                            int i34 = 0;
                            while (true) {
                                iM2 = iM2;
                                if (a7.a() <= 0 || a7.j() != i13) {
                                    break;
                                }
                                i34 += i13;
                                a7.N(1);
                                iM2 = iM2;
                            }
                            int iZ4 = a7.z() + i34;
                            byte[] bArr4 = new byte[iZ3];
                            int i35 = a7.f4290b;
                            System.arraycopy(bArr3, i35, bArr4, 0, iZ3);
                            int i36 = i35 + iZ3 + iZ4;
                            int length = bArr3.length - i36;
                            byte[] bArr5 = new byte[length];
                            System.arraycopy(bArr3, i36, bArr5, 0, length);
                            listO = Q.p(bArr4, bArr5);
                            strH = strH;
                            j3 = jC;
                            str2 = str5;
                        } else {
                            iM2 = iM2;
                            if ("audio/mp4a-latm".equals(str5)) {
                                A2.d dVarP = AbstractC0837a.p(new y(bArr3.length, bArr3), false);
                                iA = dVarP.f493k;
                                iD = dVarP.f494l;
                                strH = (String) dVarP.f495m;
                            } else {
                                strH = strH;
                            }
                            listO = Q.o(bArr3);
                            j3 = jC;
                            str2 = str5;
                        }
                        iT = iT;
                    } else {
                        j3 = j3;
                        str2 = str2;
                    }
                    listO = list;
                    iT = iT;
                } else if (iM3 == 1651798644) {
                    a6.M(i29 + 8);
                    a6.N(i27);
                    strH = strH;
                    wVar = new w(a6.B(), a6.B());
                    str2 = str2;
                    i11 = iIntValue;
                } else {
                    iM2 = iM2;
                    str4 = str4;
                    int[] iArr = AbstractC0837a.f11385f;
                    int[] iArr2 = AbstractC0837a.f11383d;
                    if (iM3 == 1684103987) {
                        a6.M(i29 + 8);
                        String string = Integer.toString(i8);
                        y yVar = new y();
                        yVar.l(a6);
                        int i37 = iArr2[yVar.g(i26)];
                        yVar.o(i28);
                        int i38 = iArr[yVar.g(3)];
                        if (yVar.g(1) != 0) {
                            i38++;
                        }
                        int i39 = AbstractC0837a.f11386g[yVar.g(5)] * 1000;
                        yVar.c();
                        a6.M(yVar.d());
                        C0322t c0322t = new C0322t();
                        c0322t.a = string;
                        c0322t.f3444o = O.k("audio/ac3");
                        c0322t.I = i38;
                        c0322t.K = i37;
                        c0322t.f3448s = c0319pA;
                        c0322t.f3433d = str;
                        c0322t.f3438i = i39;
                        c0322t.f3439j = i39;
                        m3.f4332e = new C0323u(c0322t);
                    } else if (iM3 == 1684366131) {
                        a6.M(i29 + 8);
                        String string2 = Integer.toString(i8);
                        y yVar2 = new y();
                        yVar2.l(a6);
                        int iG7 = yVar2.g(13) * 1000;
                        yVar2.o(3);
                        int i40 = iArr2[yVar2.g(2)];
                        yVar2.o(10);
                        int i41 = iArr[yVar2.g(3)];
                        if (yVar2.g(1) != 0) {
                            i41++;
                        }
                        yVar2.o(3);
                        int iG8 = yVar2.g(4);
                        yVar2.o(1);
                        int i42 = i41;
                        if (iG8 > 0) {
                            yVar2.o(6);
                            i41 = yVar2.g(1) != 0 ? i42 + 2 : i42;
                            yVar2.o(1);
                        }
                        if (yVar2.b() > 7) {
                            yVar2.o(7);
                            if (yVar2.g(1) != 0) {
                                str3 = "audio/eac3-joc";
                            } else {
                                str3 = "audio/eac3";
                            }
                        } else {
                            str3 = "audio/eac3";
                        }
                        yVar2.c();
                        a6.M(yVar2.d());
                        C0322t c0322t2 = new C0322t();
                        c0322t2.a = string2;
                        c0322t2.f3444o = O.k(str3);
                        c0322t2.I = i41;
                        c0322t2.K = i40;
                        c0322t2.f3448s = c0319pA;
                        c0322t2.f3433d = str;
                        c0322t2.f3439j = iG7;
                        m3.f4332e = new C0323u(c0322t2);
                    } else {
                        listO = listO;
                        if (iM3 == 1684103988) {
                            a6.M(i29 + 8);
                            String string3 = Integer.toString(i8);
                            y yVar3 = new y();
                            yVar3.l(a6);
                            int iB = yVar3.b();
                            int iG9 = yVar3.g(3);
                            if (iG9 > 1) {
                                throw ParserException.b("Unsupported AC-4 DSI version: " + iG9);
                            }
                            int iG10 = yVar3.g(7);
                            int i43 = yVar3.f() ? 48000 : 44100;
                            yVar3.o(4);
                            int iG11 = yVar3.g(9);
                            if (iG10 > 1) {
                                if (iG9 == 0) {
                                    throw ParserException.b("Invalid AC-4 DSI version: " + iG9);
                                }
                                if (yVar3.f()) {
                                    yVar3.o(16);
                                    if (yVar3.f()) {
                                        yVar3.o(128);
                                    }
                                }
                            }
                            if (iG9 == 1) {
                                if (yVar3.b() < 66) {
                                    throw ParserException.b("Invalid AC-4 DSI bitrate.");
                                }
                                yVar3.o(66);
                                yVar3.c();
                            }
                            C0838b c0838b = new C0838b();
                            c0838b.a = true;
                            c0838b.f11405b = -1;
                            c0838b.f11406c = -1;
                            c0838b.f11407d = true;
                            i29 = i29;
                            c0838b.f11408e = 2;
                            c0838b.f11409f = 1;
                            c0838b.f11410g = 0;
                            int i44 = 0;
                            while (true) {
                                if (i44 < iG11) {
                                    if (iG9 == 0) {
                                        boolean zF2 = yVar3.f();
                                        i15 = iA;
                                        iG = yVar3.g(5);
                                        z5 = zF2;
                                        iG2 = yVar3.g(5);
                                        i21 = 0;
                                        i22 = 0;
                                        z6 = false;
                                    } else {
                                        int i45 = iG11;
                                        int iG12 = yVar3.g(8);
                                        i15 = iA;
                                        int iG13 = yVar3.g(8);
                                        if (iG13 == 255) {
                                            iG13 = yVar3.g(16) + iG13;
                                        }
                                        if (iG12 > 2) {
                                            yVar3.o(iG13 * 8);
                                            i44++;
                                            iG11 = i45;
                                            iA = i15;
                                        } else {
                                            int iB2 = (iB - yVar3.b()) / 8;
                                            int i46 = iG13;
                                            int iG14 = yVar3.g(5);
                                            z6 = iG14 == 31;
                                            iG = iG14;
                                            iG2 = iG12;
                                            i22 = iB2;
                                            i21 = i46;
                                            z5 = false;
                                        }
                                    }
                                    c0838b.f11409f = iG2;
                                    i16 = iD;
                                    if (z5 || z6 || iG != 6) {
                                        c0838b.f11410g = yVar3.g(3);
                                        if (yVar3.f()) {
                                            yVar3.o(5);
                                        }
                                        yVar3.o(2);
                                        int i47 = 1;
                                        if (iG9 == 1 && (iG2 == 1 || iG2 == 2)) {
                                            yVar3.o(2);
                                        }
                                        yVar3.o(5);
                                        yVar3.o(10);
                                        if (iG9 == 1) {
                                            if (iG2 > 0) {
                                                c0838b.a = yVar3.f();
                                            }
                                            if (c0838b.a) {
                                                if (iG2 != 1) {
                                                    i24 = 2;
                                                    if (iG2 == 2) {
                                                        iG3 = yVar3.g(5);
                                                        if (iG3 >= 0 && iG3 <= 15) {
                                                            c0838b.f11405b = iG3;
                                                        }
                                                        if (iG3 >= 11 || iG3 > 14) {
                                                            i24 = 2;
                                                        } else {
                                                            c0838b.f11407d = yVar3.f();
                                                            i24 = 2;
                                                            c0838b.f11408e = yVar3.g(2);
                                                        }
                                                    }
                                                } else {
                                                    iG3 = yVar3.g(5);
                                                    if (iG3 >= 0) {
                                                        c0838b.f11405b = iG3;
                                                    }
                                                    if (iG3 >= 11) {
                                                        i24 = 2;
                                                    } else {
                                                        i24 = 2;
                                                    }
                                                }
                                                yVar3.o(24);
                                                i47 = 1;
                                            } else {
                                                i24 = 2;
                                            }
                                            if (iG2 == i47 || iG2 == i24) {
                                                if (yVar3.f() && yVar3.f()) {
                                                    yVar3.o(i24);
                                                }
                                                if (yVar3.f()) {
                                                    yVar3.n();
                                                    int i48 = 8;
                                                    int iG15 = yVar3.g(8);
                                                    int i49 = 0;
                                                    while (i49 < iG15) {
                                                        yVar3.o(i48);
                                                        i49++;
                                                        i48 = 8;
                                                    }
                                                }
                                            }
                                            i23 = 1;
                                        } else {
                                            i23 = 1;
                                            iG2 = iG2;
                                        }
                                        if (!z5 && !z6) {
                                            yVar3.n();
                                            if (iG == 0 || iG == i23 || iG == 2) {
                                                if (iG2 == 0) {
                                                    for (int i50 = 0; i50 < 2; i50 += i23) {
                                                        AbstractC0837a.q(yVar3, c0838b);
                                                    }
                                                } else {
                                                    for (int i51 = 0; i51 < 2; i51 += i23) {
                                                        AbstractC0837a.r(yVar3, c0838b);
                                                    }
                                                }
                                            } else if (iG == 3 || iG == 4) {
                                                if (iG2 == 0) {
                                                    for (int i52 = 0; i52 < 3; i52 += i23) {
                                                        AbstractC0837a.q(yVar3, c0838b);
                                                    }
                                                } else {
                                                    for (int i53 = 0; i53 < 3; i53 += i23) {
                                                        AbstractC0837a.r(yVar3, c0838b);
                                                    }
                                                }
                                            } else if (iG != 5) {
                                                int iG16 = yVar3.g(7);
                                                for (int i54 = 0; i54 < iG16; i54 += i23) {
                                                    yVar3.o(8);
                                                }
                                            } else if (iG2 == 0) {
                                                AbstractC0837a.q(yVar3, c0838b);
                                            } else {
                                                int iG17 = yVar3.g(3);
                                                for (int i55 = 0; i55 < iG17 + 2; i55 += i23) {
                                                    AbstractC0837a.r(yVar3, c0838b);
                                                }
                                            }
                                        } else if (iG2 == 0) {
                                            AbstractC0837a.q(yVar3, c0838b);
                                        } else {
                                            AbstractC0837a.r(yVar3, c0838b);
                                        }
                                        yVar3.n();
                                        zF = yVar3.f();
                                    } else {
                                        iG2 = iG2;
                                        zF = true;
                                    }
                                    i17 = 7;
                                    if (zF) {
                                        int iG18 = yVar3.g(7);
                                        for (int i56 = 0; i56 < iG18; i56++) {
                                            yVar3.o(15);
                                        }
                                    }
                                    if (iG2 > 0) {
                                        if (yVar3.f()) {
                                            if (yVar3.b() < 66) {
                                                z7 = false;
                                            } else {
                                                yVar3.o(66);
                                                z7 = true;
                                            }
                                            if (!z7) {
                                                throw ParserException.b("Can't parse bitrate DSI.");
                                            }
                                        }
                                        if (yVar3.f()) {
                                            yVar3.c();
                                            yVar3.p(yVar3.g(16));
                                            int iG19 = yVar3.g(5);
                                            for (int i57 = 0; i57 < iG19; i57++) {
                                                yVar3.o(3);
                                                yVar3.o(8);
                                            }
                                        }
                                    }
                                    yVar3.c();
                                    if (iG9 == 1) {
                                        int iB3 = ((iB - yVar3.b()) / 8) - i22;
                                        if (i21 < iB3) {
                                            throw ParserException.b("pres_bytes is smaller than presentation bytes read.");
                                        }
                                        yVar3.p(i21 - iB3);
                                    }
                                    if (c0838b.a && c0838b.f11405b == -1) {
                                        throw ParserException.b("Can't determine channel mode of presentation " + i44);
                                    }
                                } else {
                                    iIntValue = iIntValue;
                                    i15 = iA;
                                    i16 = iD;
                                    i17 = 7;
                                }
                                if (c0838b.a) {
                                    int i58 = c0838b.f11405b;
                                    boolean z10 = c0838b.f11407d;
                                    int i59 = c0838b.f11408e;
                                    switch (i58) {
                                        case 0:
                                            i19 = 11;
                                            i20 = 1;
                                            break;
                                        case 1:
                                            i19 = 11;
                                            i20 = 2;
                                            break;
                                        case i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i19 = 11;
                                            i20 = 3;
                                            break;
                                        case i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i19 = 11;
                                            i20 = 5;
                                            break;
                                        case i.LONG_FIELD_NUMBER /* 4 */:
                                            i19 = 11;
                                            i20 = 6;
                                            break;
                                        case i.STRING_FIELD_NUMBER /* 5 */:
                                        case i.DOUBLE_FIELD_NUMBER /* 7 */:
                                        case 9:
                                            i20 = i17;
                                            i19 = 11;
                                            break;
                                        case i.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case i.BYTES_FIELD_NUMBER /* 8 */:
                                        case 10:
                                            i19 = 11;
                                            i20 = 8;
                                            break;
                                        case 11:
                                            i19 = 11;
                                            i20 = 11;
                                            break;
                                        case 12:
                                            i19 = 11;
                                            i20 = 12;
                                            break;
                                        case 13:
                                            i19 = 11;
                                            i20 = 13;
                                            break;
                                        case 14:
                                            i19 = 11;
                                            i20 = 14;
                                            break;
                                        case 15:
                                            i19 = 11;
                                            i20 = 24;
                                            break;
                                        default:
                                            i19 = 11;
                                            i20 = -1;
                                            break;
                                    }
                                    if (i58 == i19 || i58 == 12 || i58 == 13 || i58 == 14) {
                                        if (!z10) {
                                            i20 -= 2;
                                        }
                                        if (i59 == 0) {
                                            i20 -= 4;
                                        } else if (i59 == 1) {
                                            i20 -= 2;
                                        }
                                    }
                                    i18 = i20;
                                } else {
                                    int i60 = c0838b.f11406c;
                                    if (i60 > 0) {
                                        i18 = i60 + 1;
                                        if (c0838b.f11410g == 4 && i18 == 17) {
                                            i18 = 21;
                                        }
                                    } else {
                                        int i61 = c0838b.f11410g;
                                        if (i61 == 0) {
                                            i18 = 2;
                                        } else if (i61 == 1) {
                                            i18 = 6;
                                        } else if (i61 == 2) {
                                            i18 = 8;
                                        } else if (i61 == 3) {
                                            i18 = 10;
                                        } else if (i61 != 4) {
                                            AbstractC0363a.M("Ac4Util", "AC-4 level " + c0838b.f11410g + " has not been defined.");
                                            i18 = 2;
                                        } else {
                                            i18 = 12;
                                        }
                                    }
                                }
                                if (i18 <= 0) {
                                    throw ParserException.b("Cannot determine channel count of presentation.");
                                }
                                Object[] objArr = {Integer.valueOf(iG10), Integer.valueOf(c0838b.f11409f), Integer.valueOf(c0838b.f11410g)};
                                String str6 = P.a;
                                String str7 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                                C0322t c0322t3 = new C0322t();
                                c0322t3.a = string3;
                                c0322t3.f3444o = O.k("audio/ac4");
                                c0322t3.I = i18;
                                c0322t3.K = i43;
                                c0322t3.f3448s = c0319pA;
                                c0322t3.f3433d = str;
                                c0322t3.f3440k = str7;
                                m3.f4332e = new C0323u(c0322t3);
                                iA = i15;
                                iD = i16;
                                i11 = iIntValue;
                                i28 = 8;
                            }
                        } else {
                            i11 = iIntValue;
                            i29 = i29;
                            iA = iA;
                            iD = iD;
                            if (iM3 == 1684892784) {
                                if (iM <= 0) {
                                    throw ParserException.a(null, "Invalid sample rate for Dolby TrueHD MLP stream: " + iM);
                                }
                                j3 = j3;
                                strH = strH;
                                iA = iM;
                                iT = iT;
                                str2 = str2;
                                listO = listO;
                                i29 = i29;
                                i11 = i11;
                                iD = 2;
                                i28 = 8;
                            } else if (iM3 == 1684305011 || iM3 == 1969517683) {
                                i11 = i11;
                                i28 = 8;
                                C0322t c0322t4 = new C0322t();
                                c0322t4.a = Integer.toString(i8);
                                c0322t4.f3444o = O.k(str2);
                                iD = iD;
                                c0322t4.I = iD;
                                iA = iA;
                                c0322t4.K = iA;
                                c0322t4.f3448s = c0319pA;
                                c0322t4.f3433d = str;
                                m3.f4332e = new C0323u(c0322t4);
                            } else if (iM3 == 1682927731) {
                                i28 = 8;
                                int i62 = iM2 - 8;
                                byte[] bArr6 = a;
                                byte[] bArrCopyOf = Arrays.copyOf(bArr6, bArr6.length + i62);
                                a6.M(i29 + 8);
                                a6.k(bArr6.length, i62, bArrCopyOf);
                                listO = s.a(bArrCopyOf);
                            } else {
                                i28 = 8;
                                if (iM3 == 1684425825) {
                                    byte[] bArr7 = new byte[iM2 - 8];
                                    bArr7[0] = 102;
                                    bArr7[1] = 76;
                                    bArr7[2] = 97;
                                    bArr7[3] = 67;
                                    a6.M(i29 + 12);
                                    a6.k(4, iM2 - 12, bArr7);
                                    listO = Q.o(bArr7);
                                } else if (iM3 == 1634492771) {
                                    int i63 = iM2 - 12;
                                    byte[] bArr8 = new byte[i63];
                                    a6.M(i29 + 12);
                                    a6.k(0, i63, bArr8);
                                    byte[] bArr9 = AbstractC0367e.a;
                                    A a8 = new A(bArr8);
                                    a8.M(5);
                                    int iZ5 = a8.z();
                                    a8.M(9);
                                    int iZ6 = a8.z();
                                    a8.M(20);
                                    int[] iArr3 = {a8.D(), iZ6, iZ5};
                                    int i64 = iArr3[0];
                                    int i65 = iArr3[1];
                                    int i66 = iArr3[2];
                                    String str8 = P.a;
                                    int iV = P.v(i66, ByteOrder.LITTLE_ENDIAN);
                                    if (iV == 0) {
                                        iV = -1;
                                    }
                                    listO = Q.o(bArr8);
                                    strH = strH;
                                    iT = iV;
                                    iA = i64;
                                    iD = i65;
                                    str2 = str2;
                                    i29 = i29;
                                    i11 = i11;
                                    j3 = j3;
                                } else if (iM3 == 1767990114) {
                                    a6.M(i29 + 9);
                                    int iE = a6.E();
                                    byte[] bArr10 = new byte[iE];
                                    a6.k(0, iE, bArr10);
                                    byte[] bArr11 = AbstractC0367e.a;
                                    A a9 = new A(bArr10);
                                    String str9 = null;
                                    String strX = null;
                                    while (a9.a() > 0 && (str9 == null || strX == null)) {
                                        int iZ7 = a9.z();
                                        int i67 = iZ7 >> 3;
                                        boolean z11 = (iZ7 & 2) != 0;
                                        boolean z12 = (iZ7 & 1) != 0;
                                        int iE2 = a9.E();
                                        if (i67 > 4 && i67 < 24 && z11) {
                                            do {
                                            } while ((a9.z() & 128) != 0);
                                            for (i14 = 128; (a9.z() & i14) != 0; i14 = 128) {
                                            }
                                        }
                                        if (z12) {
                                            a9.N(a9.E());
                                        }
                                        int i68 = a9.f4290b + iE2;
                                        if (i67 == 31) {
                                            a9.N(4);
                                            Object[] objArr2 = {Integer.valueOf(a9.z()), Integer.valueOf(a9.z())};
                                            String str10 = P.a;
                                            str9 = String.format(Locale.US, "iamf.%03X.%03X", objArr2);
                                        } else {
                                            if (i67 == 0) {
                                                while ((a9.z() & 128) != 0) {
                                                }
                                                strX = a9.x(4, StandardCharsets.UTF_8);
                                                if (strX.equals("mp4a")) {
                                                    while ((a9.z() & 128) != 0) {
                                                    }
                                                    a9.N(2);
                                                    y yVar4 = new y();
                                                    yVar4.l(a9);
                                                    int iG20 = yVar4.g(5);
                                                    if (iG20 == 31) {
                                                        iG20 = yVar4.g(6) + 32;
                                                    }
                                                    strX = strX + ".40." + iG20;
                                                }
                                            }
                                            a9.M(i68);
                                        }
                                        a9.M(i68);
                                    }
                                    strH = (str9 == null || strX == null) ? null : B0.K.h(str9, ".", strX);
                                    listO = Q.o(bArr10);
                                    j3 = j3;
                                    iT = iT;
                                    str2 = str2;
                                    i29 = i29;
                                    iA = iA;
                                    iD = iD;
                                    i11 = i11;
                                } else if (iM3 == 1885564227) {
                                    a6.M(i29 + 12);
                                    ByteOrder byteOrder = (a6.z() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                    int iZ8 = a6.z();
                                    i11 = i11;
                                    int iV2 = i11 == 1768973165 ? P.v(iZ8, byteOrder) : i11 == 1718641517 ? P.t(iZ8, byteOrder) : iT;
                                    int i69 = iV2 == 0 ? -1 : iV2;
                                    j3 = j3;
                                    strH = strH;
                                    iT = i69;
                                    str2 = i69 != -1 ? "audio/raw" : str2;
                                    listO = listO;
                                    i29 = i29;
                                    iA = iA;
                                    iD = iD;
                                } else {
                                    i11 = i11;
                                    iA = iA;
                                    iD = iD;
                                }
                            }
                        }
                        j3 = j3;
                        strH = strH;
                        iT = iT;
                        str2 = str2;
                        listO = listO;
                        i29 = i29;
                    }
                    i28 = 8;
                    i11 = iIntValue;
                    j3 = j3;
                    strH = strH;
                    iT = iT;
                    str2 = str2;
                    listO = listO;
                    i29 = i29;
                }
                int i70 = i29 + iM2;
                i26 = 2;
                i27 = 4;
                i25 = i7;
                j3 = j3;
                iIntValue = i11;
                str4 = str4;
                i29 = i70;
                a6 = a5;
            }
            str2 = str2;
            i11 = iIntValue;
            int i71 = i29 + iM2;
            i26 = 2;
            i27 = 4;
            i25 = i7;
            j3 = j3;
            iIntValue = i11;
            str4 = str4;
            i29 = i71;
            a6 = a5;
        }
        String str11 = str2;
        int i72 = iT;
        String str12 = strH;
        List list2 = listO;
        if (((C0323u) m3.f4332e) != null || str11 == null) {
            return;
        }
        C0322t c0322t5 = new C0322t();
        c0322t5.a = Integer.toString(i8);
        c0322t5.f3444o = O.k(str11);
        c0322t5.f3440k = str12;
        c0322t5.I = iD;
        c0322t5.K = iA;
        c0322t5.f3423L = i72;
        c0322t5.f3447r = list2;
        c0322t5.f3448s = c0319pA;
        c0322t5.f3433d = str;
        if (j3 != null) {
            J j5 = j3;
            c0322t5.f3438i = h.k0(j5.f8543j);
            c0322t5.f3439j = h.k0(j5.f8544k);
        } else {
            w wVar2 = wVar;
            if (wVar2 != null) {
                c0322t5.f3438i = h.k0(wVar2.a);
                c0322t5.f3439j = h.k0(wVar2.f10472b);
            }
        }
        m3.f4332e = new C0323u(c0322t5);
    }

    public static J c(int i5, A a5) {
        a5.M(i5 + 12);
        a5.N(1);
        d(a5);
        a5.N(2);
        int iZ = a5.z();
        if ((iZ & 128) != 0) {
            a5.N(2);
        }
        if ((iZ & 64) != 0) {
            a5.N(a5.z());
        }
        if ((iZ & 32) != 0) {
            a5.N(2);
        }
        a5.N(1);
        d(a5);
        String strC = O.c(a5.z());
        if ("audio/mpeg".equals(strC) || "audio/vnd.dts".equals(strC) || "audio/vnd.dts.hd".equals(strC)) {
            return new J(strC, null, -1L, -1L);
        }
        a5.N(4);
        long jB = a5.B();
        long jB2 = a5.B();
        a5.N(1);
        int iD = d(a5);
        long j3 = jB2;
        byte[] bArr = new byte[iD];
        a5.k(0, iD, bArr);
        if (j3 <= 0) {
            j3 = -1;
        }
        return new J(strC, bArr, j3, jB > 0 ? jB : -1L);
    }

    public static int d(A a5) {
        int iZ = a5.z();
        int i5 = iZ & 127;
        while ((iZ & 128) == 128) {
            iZ = a5.z();
            i5 = (i5 << 7) | (iZ & 127);
        }
        return i5;
    }

    public static int e(int i5) {
        return (i5 >> 24) & 255;
    }

    public static F1.M f(J1.d dVar) {
        b bVar;
        e eVarG = dVar.g(1751411826);
        e eVarG2 = dVar.g(1801812339);
        e eVarG3 = dVar.g(1768715124);
        if (eVarG == null || eVarG2 == null || eVarG3 == null) {
            return null;
        }
        A a5 = eVarG.f4794l;
        a5.M(16);
        if (a5.m() != 1835299937) {
            return null;
        }
        A a6 = eVarG2.f4794l;
        a6.M(12);
        int iM = a6.m();
        String[] strArr = new String[iM];
        for (int i5 = 0; i5 < iM; i5++) {
            int iM2 = a6.m();
            a6.N(4);
            strArr[i5] = a6.x(iM2 - 8, StandardCharsets.UTF_8);
        }
        A a7 = eVarG3.f4794l;
        a7.M(8);
        ArrayList arrayList = new ArrayList();
        while (a7.a() > 8) {
            int i6 = a7.f4290b;
            int iM3 = a7.m();
            int iM4 = a7.m() - 1;
            if (iM4 < 0 || iM4 >= iM) {
                B0.K.n(iM4, "Skipped metadata with unknown key index: ", "BoxParsers");
            } else {
                String str = strArr[iM4];
                int i7 = i6 + iM3;
                while (true) {
                    int i8 = a7.f4290b;
                    if (i8 < i7) {
                        int iM5 = a7.m();
                        if (a7.m() == 1684108385) {
                            int iM6 = a7.m();
                            int iM7 = a7.m();
                            int i9 = iM5 - 16;
                            byte[] bArr = new byte[i9];
                            a7.k(0, i9, bArr);
                            try {
                                bVar = new b(bArr, iM7, iM6, str);
                                break;
                            } catch (Exception unused) {
                                B0.K.t("Failed to parse metadata entry with key: ", str, "MetadataUtil");
                                bVar = null;
                                break;
                            }
                        }
                        a7.M(i8 + iM5);
                    }
                    bVar = null;
                    break;
                }
                if (bVar != null) {
                    arrayList.add(bVar);
                }
            }
            a7.M(i6 + iM3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new F1.M(arrayList);
    }

    public static J1.i g(A a5) {
        long jT;
        long jT2;
        a5.M(8);
        if (e(a5.m()) == 0) {
            jT = a5.B();
            jT2 = a5.B();
        } else {
            jT = a5.t();
            jT2 = a5.t();
        }
        return new J1.i(jT, jT2, a5.B());
    }

    public static Pair h(A a5, int i5, int i6) throws ParserException {
        u uVar;
        Pair pairCreate;
        int i7;
        int i8;
        int i9 = a5.f4290b;
        while (i9 - i5 < i6) {
            a5.M(i9);
            int iM = a5.m();
            AbstractC0837a.b("childAtomSize must be positive", iM > 0);
            if (a5.m() == 1936289382) {
                int i10 = i9 + 8;
                int i11 = 0;
                int i12 = -1;
                Integer numValueOf = null;
                String strX = null;
                while (i10 - i9 < iM) {
                    a5.M(i10);
                    int iM2 = a5.m();
                    int iM3 = a5.m();
                    if (iM3 == 1718775137) {
                        numValueOf = Integer.valueOf(a5.m());
                    } else if (iM3 == 1935894637) {
                        a5.N(4);
                        strX = a5.x(4, StandardCharsets.UTF_8);
                    } else if (iM3 == 1935894633) {
                        i12 = i10;
                        i11 = iM2;
                    }
                    i10 += iM2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strX) || "cbc1".equals(strX) || "cens".equals(strX) || "cbcs".equals(strX)) {
                    AbstractC0837a.b("frma atom is mandatory", numValueOf != null);
                    AbstractC0837a.b("schi atom is mandatory", i12 != -1);
                    int i13 = i12 + 8;
                    while (true) {
                        if (i13 - i12 >= i11) {
                            uVar = null;
                            break;
                        }
                        a5.M(i13);
                        int iM4 = a5.m();
                        if (a5.m() == 1952804451) {
                            int iE = e(a5.m());
                            a5.N(1);
                            if (iE == 0) {
                                a5.N(1);
                                i8 = 0;
                                i7 = 0;
                            } else {
                                int iZ = a5.z();
                                i7 = iZ & 15;
                                i8 = (iZ & 240) >> 4;
                            }
                            boolean z4 = a5.z() == 1;
                            int iZ2 = a5.z();
                            byte[] bArr2 = new byte[16];
                            a5.k(0, 16, bArr2);
                            if (z4 && iZ2 == 0) {
                                int iZ3 = a5.z();
                                byte[] bArr3 = new byte[iZ3];
                                a5.k(0, iZ3, bArr3);
                                bArr = bArr3;
                            }
                            uVar = new u(z4, strX, iZ2, bArr2, i8, i7, bArr);
                            break;
                        }
                        i13 += iM4;
                    }
                    AbstractC0837a.b("tenc atom is mandatory", uVar != null);
                    String str = P.a;
                    pairCreate = Pair.create(numValueOf, uVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i9 += iM;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x034b  */
    public static M i(A a5, c cVar, String str, C0319p c0319p, boolean z4) throws ParserException {
        int i5;
        int i6;
        char c5;
        char c6;
        int i7;
        C0319p c0319pA;
        String str2;
        String str3;
        int i8;
        String str4;
        int i9;
        int iJ;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z5;
        byte[] bArrCopyOfRange;
        int i15;
        char c7;
        r rVar;
        int i16;
        int iZ;
        int iZ2;
        int i17;
        int i18;
        long j3;
        o0 o0VarO;
        c cVar2 = cVar;
        String str5 = str;
        a5.M(12);
        int iM = a5.m();
        M m3 = new M(iM);
        int i19 = 0;
        char c8 = 2;
        while (i19 < iM) {
            int i20 = 8;
            int i21 = a5.f4290b;
            int iM2 = a5.m();
            String str6 = "childAtomSize must be positive";
            AbstractC0837a.b("childAtomSize must be positive", iM2 > 0);
            int i22 = i19;
            int iM3 = a5.m();
            int i23 = 11;
            byte b5 = 3;
            int i24 = cVar2.a;
            if (iM3 == 1635148593 || iM3 == 1635148595 || iM3 == 1701733238 || iM3 == 1831958048 || iM3 == 1836070006 || iM3 == 1752589105 || iM3 == 1751479857 || iM3 == 1987470129 || iM3 == 1987471665 || iM3 == 1932670515 || iM3 == 1211250227 || iM3 == 1748121139 || iM3 == 1987063864 || iM3 == 1987063865 || iM3 == 1635135537 || iM3 == 1685479798 || iM3 == 1685479729 || iM3 == 1685481573 || iM3 == 1685481521 || iM3 == 1634760241 || iM3 == 1684108849) {
                int i25 = 4;
                a5.M(i21 + 16);
                a5.N(16);
                int iG = a5.G();
                int iG2 = a5.G();
                a5.N(50);
                int i26 = a5.f4290b;
                if (iM3 == 1701733238) {
                    Pair pairH = h(a5, i21, iM2);
                    if (pairH != null) {
                        iM3 = ((Integer) pairH.first).intValue();
                        c0319pA = c0319p == null ? null : c0319p.a(((u) pairH.second).f16147b);
                        ((u[]) m3.f4331d)[i22] = (u) pairH.second;
                    } else {
                        c0319pA = c0319p;
                    }
                    i7 = iM3;
                    a5.M(i26);
                } else {
                    i21 = i21;
                    i7 = iM3;
                    c0319pA = c0319p;
                }
                if (i7 == 1831958048) {
                    str3 = "video/mpeg";
                    str2 = "video/3gpp";
                } else if (i7 == 1211250227) {
                    str3 = "video/3gpp";
                    str2 = str3;
                } else {
                    str2 = "video/3gpp";
                    str3 = null;
                }
                C0319p c0319p2 = c0319pA;
                String str7 = str3;
                i6 = i22;
                int i27 = i26;
                int i28 = 8;
                int i29 = 8;
                float fD = 1.0f;
                int i30 = -1;
                List listO = null;
                int i31 = -1;
                int i32 = -1;
                int i33 = -1;
                J1.a aVarC = null;
                B2.b bVar = null;
                boolean z6 = false;
                String string = null;
                int i34 = -1;
                byte[] bArr = null;
                int i35 = -1;
                int i36 = -1;
                ByteBuffer byteBufferOrder = null;
                w wVar = null;
                J j5 = null;
                int i37 = -1;
                while (true) {
                    if (i27 - i21 >= iM2) {
                        i8 = iG;
                        break;
                    }
                    a5.M(i27);
                    int i38 = a5.f4290b;
                    int i39 = i27;
                    int iM4 = a5.m();
                    i8 = iG;
                    if (iM4 == 0 && a5.f4290b - i21 == iM2) {
                        break;
                    }
                    AbstractC0837a.b(str6, iM4 > 0);
                    int iM5 = a5.m();
                    int i40 = iM2;
                    if (iM5 == 1635148611) {
                        AbstractC0837a.b(null, str7 == null);
                        a5.M(i38 + 8);
                        C0839c c0839cA = C0839c.a(a5);
                        m3.f4329b = c0839cA.f11411b;
                        float f5 = !z6 ? c0839cA.f11420k : fD;
                        listO = c0839cA.a;
                        String str8 = c0839cA.f11421l;
                        int i41 = c0839cA.f11419j;
                        int i42 = c0839cA.f11416g;
                        int i43 = c0839cA.f11417h;
                        int i44 = c0839cA.f11418i;
                        int i45 = c0839cA.f11414e;
                        i9 = i7;
                        i29 = c0839cA.f11415f;
                        i28 = i45;
                        fD = f5;
                        i32 = i43;
                        str6 = str6;
                        i12 = i20;
                        str7 = "video/avc";
                        iJ = i44;
                        string = str8;
                        i34 = i41;
                        i33 = i42;
                    } else {
                        aVarC = aVarC;
                        if (iM5 == 1752589123) {
                            AbstractC0837a.b(null, str7 == null);
                            a5.M(i38 + 8);
                            p007b2.y yVarA = p007b2.y.a(a5, false, null);
                            m3.f4329b = yVarA.f11487b;
                            float f6 = !z6 ? yVarA.f11497l : fD;
                            int i46 = yVarA.f11496k;
                            if (i46 != -1) {
                                i31 = i46;
                            }
                            listO = yVarA.a;
                            int i47 = yVarA.f11498m;
                            int i48 = yVarA.f11488c;
                            String str9 = yVarA.f11499n;
                            int i49 = yVarA.f11489d;
                            int i50 = yVarA.f11490e;
                            int i51 = yVarA.f11493h;
                            int i52 = yVarA.f11494i;
                            int i53 = yVarA.f11495j;
                            int i54 = yVarA.f11491f;
                            i9 = i7;
                            i29 = yVarA.f11492g;
                            i36 = i48;
                            str6 = str6;
                            i37 = i49;
                            i12 = i20;
                            iJ = i53;
                            i28 = i54;
                            bVar = yVarA.f11500o;
                            fD = f6;
                            i35 = i50;
                            str7 = "video/hevc";
                            i32 = i52;
                            aVarC = aVarC;
                            i34 = i47;
                            string = str9;
                            i33 = i51;
                        } else if (iM5 == 1818785347) {
                            AbstractC0837a.b("lhvC must follow hvcC atom", "video/hevc".equals(str7));
                            AbstractC0837a.b("must have at least two layers", bVar != null && ((Q) bVar.f2364j).size() >= 2);
                            a5.M(i38 + 8);
                            bVar.getClass();
                            p007b2.y yVarA2 = p007b2.y.a(a5, true, bVar);
                            AbstractC0837a.b("nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms", m3.f4329b == yVarA2.f11487b);
                            int i55 = yVarA2.f11493h;
                            if (i55 != -1) {
                                AbstractC0837a.b("colorSpace must be the same for both views", i33 == i55);
                            }
                            int i56 = yVarA2.f11494i;
                            if (i56 != -1) {
                                AbstractC0837a.b("colorRange must be the same for both views", i32 == i56);
                            }
                            int i57 = yVarA2.f11495j;
                            if (i57 != -1) {
                                AbstractC0837a.b("colorTransfer must be the same for both views", i30 == i57);
                            }
                            int i58 = i28;
                            AbstractC0837a.b("bitdepthLuma must be the same for both views", i58 == yVarA2.f11491f);
                            int i59 = i29;
                            AbstractC0837a.b("bitdepthChroma must be the same for both views", i59 == yVarA2.f11492g);
                            if (listO != null) {
                                V2.O oJ = Q.j();
                                oJ.c(listO);
                                oJ.c(yVarA2.a);
                                listO = oJ.g();
                            } else {
                                AbstractC0837a.b("initializationData must be already set from hvcC atom", false);
                            }
                            i9 = i7;
                            string = yVarA2.f11499n;
                            iJ = i30;
                            str7 = "video/mv-hevc";
                            i29 = i59;
                            i28 = i58;
                            str6 = str6;
                            i12 = i20;
                            aVarC = aVarC;
                        } else {
                            int i60 = i28;
                            int i61 = i29;
                            str7 = str7;
                            if (iM5 == 1987470147) {
                                AbstractC0837a.b(null, str7 == null);
                                a5.M(i38 + 8);
                                try {
                                    if (a5.m() != 0) {
                                        throw ParserException.a(null, "Unsupported VVC version");
                                    }
                                    int iZ3 = a5.z();
                                    int i62 = ((iZ3 >> 1) & 3) + 1;
                                    String str10 = "L";
                                    if ((iZ3 & 1) != 0) {
                                        a5.N(1);
                                        int iZ4 = (a5.z() >> 4) & 7;
                                        iZ = (a5.z() >> 5) & 7;
                                        int iZ5 = a5.z() & 63;
                                        int iZ6 = a5.z();
                                        int i63 = (iZ6 >> 1) & 127;
                                        str10 = (iZ6 & 1) != 0 ? "H" : "L";
                                        iZ2 = a5.z();
                                        a5.N(iZ5);
                                        if (iZ4 > 1) {
                                            int iZ7 = a5.z();
                                            int i64 = 1;
                                            int i65 = 0;
                                            while (i65 < iZ4 - 1) {
                                                if (((iZ7 >> (7 - i65)) & 1) != 0) {
                                                    i18 = i64;
                                                    a5.N(i18);
                                                } else {
                                                    i18 = i64;
                                                }
                                                i65 += i18;
                                                i64 = i18;
                                            }
                                        }
                                        a5.N(a5.z() * 4);
                                        a5.N(6);
                                        i16 = i63;
                                    } else {
                                        i16 = 0;
                                        iZ = 0;
                                        iZ2 = 0;
                                    }
                                    int iZ8 = a5.z();
                                    int i66 = i32;
                                    int i67 = a5.f4290b;
                                    iJ = i30;
                                    int i68 = i33;
                                    int i69 = iZ;
                                    int i70 = 0;
                                    int i71 = 0;
                                    while (true) {
                                        i17 = 13;
                                        if (i71 >= iZ8) {
                                            break;
                                        }
                                        int i72 = i71;
                                        int iZ9 = a5.z() & 31;
                                        int iG3 = (iZ9 == 13 || iZ9 == 12) ? 1 : a5.G();
                                        int i73 = 0;
                                        while (i73 < iG3) {
                                            int i74 = i70;
                                            int iG4 = a5.G();
                                            a5.N(iG4);
                                            i73++;
                                            i70 = iG4 + 4 + i74;
                                        }
                                        i71 = i72 + 1;
                                    }
                                    int i75 = 12;
                                    a5.M(i67);
                                    byte[] bArr2 = new byte[i70];
                                    int i76 = 0;
                                    int i77 = 0;
                                    while (i76 < iZ8) {
                                        int i78 = i76;
                                        int iZ10 = a5.z() & 31;
                                        int iG5 = (iZ10 == i17 || iZ10 == i75) ? 1 : a5.G();
                                        int i79 = i77;
                                        int i80 = 0;
                                        while (i80 < iG5) {
                                            int i81 = iG5;
                                            int iG6 = a5.G();
                                            int i82 = i7;
                                            int i83 = i25;
                                            System.arraycopy(s.a, 0, bArr2, i79, i83);
                                            int i84 = i79 + i83;
                                            a5.k(i84, iG6, bArr2);
                                            i79 = i84 + iG6;
                                            i80++;
                                            iG5 = i81;
                                            iZ8 = iZ8;
                                            i7 = i82;
                                            i25 = 4;
                                        }
                                        i76 = i78 + 1;
                                        i77 = i79;
                                        i17 = 13;
                                        i75 = 12;
                                        i25 = 4;
                                    }
                                    i9 = i7;
                                    Locale locale = Locale.US;
                                    String str11 = "vvc1." + i16 + "." + str10 + iZ2;
                                    listO = Q.o(bArr2);
                                    int i85 = i69 + 8;
                                    m3.f4329b = i62;
                                    str7 = "video/vvc";
                                    string = str11;
                                    i28 = i85;
                                    str6 = str6;
                                    i12 = i20;
                                    i32 = i66;
                                    aVarC = aVarC;
                                    i33 = i68;
                                    i34 = 16;
                                    i29 = i28;
                                } catch (ArrayIndexOutOfBoundsException e2) {
                                    throw ParserException.a(e2, "Error parsing VVC configuration");
                                }
                            } else {
                                i9 = i7;
                                iJ = i30;
                                i32 = i32;
                                i33 = i33;
                                char c9 = '\f';
                                if (iM5 == 1986361461) {
                                    a5.M(i38 + 8);
                                    int i86 = a5.f4290b;
                                    r rVar2 = null;
                                    while (i86 - i38 < iM4) {
                                        a5.M(i86);
                                        int iM6 = a5.m();
                                        AbstractC0837a.b(str6, iM6 > 0);
                                        if (a5.m() == 1702454643) {
                                            a5.M(i86 + 8);
                                            int i87 = a5.f4290b;
                                            while (true) {
                                                if (i87 - i86 >= iM6) {
                                                    c7 = c9;
                                                    rVar = null;
                                                    break;
                                                }
                                                a5.M(i87);
                                                int iM7 = a5.m();
                                                AbstractC0837a.b(str6, iM7 > 0);
                                                c7 = c9;
                                                if (a5.m() == 1937011305) {
                                                    a5.N(4);
                                                    int iZ11 = a5.z();
                                                    boolean z7 = (iZ11 & 1) == 1;
                                                    boolean z8 = (iZ11 & 2) == 2;
                                                    boolean z9 = (iZ11 & 8) == i20;
                                                    C0630g c0630g = new C0630g();
                                                    c0630g.a = z7;
                                                    c0630g.f8667b = z8;
                                                    c0630g.f8668c = z9;
                                                    rVar = new r(c0630g);
                                                    break;
                                                }
                                                i87 += iM7;
                                                c9 = c7;
                                                i20 = 8;
                                            }
                                            rVar2 = rVar;
                                        } else {
                                            i86 = i86;
                                            iM6 = iM6;
                                            c7 = c9;
                                        }
                                        i86 += iM6;
                                        c9 = c7;
                                        i20 = 8;
                                    }
                                    r rVar3 = rVar2 == null ? null : new r(rVar2);
                                    if (rVar3 != null) {
                                        C0630g c0630g2 = (C0630g) ((r) rVar3.f15893j).f15893j;
                                        boolean z10 = c0630g2.f8668c;
                                        if (bVar != null && ((Q) bVar.f2364j).size() >= 2) {
                                            AbstractC0837a.b("both eye views must be marked as available", c0630g2.a && c0630g2.f8667b);
                                            AbstractC0837a.b("for MV-HEVC, eye_views_reversed must be set to false", !z10);
                                        } else if (i31 == -1) {
                                            i31 = z10 ? 5 : 4;
                                        }
                                    }
                                    i12 = 8;
                                } else {
                                    if (iM5 == 1685480259 || iM5 == 1685485123 || iM5 == 1685485379) {
                                        i10 = i61;
                                        i11 = i60;
                                        str6 = str6;
                                        i12 = 8;
                                        aVarC = J1.a.c(a5);
                                        iJ = iJ;
                                        i33 = i33;
                                        str7 = str7;
                                        i32 = i32;
                                    } else {
                                        if (iM5 == 1987076931) {
                                            AbstractC0837a.b(null, str7 == null);
                                            String str12 = i9 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                            a5.M(i38 + 12);
                                            byte bZ = (byte) a5.z();
                                            byte bZ2 = (byte) a5.z();
                                            int iZ12 = a5.z();
                                            int i88 = iZ12 >> 4;
                                            byte b6 = (byte) ((iZ12 >> 1) & 7);
                                            if (str12.equals("video/x-vnd.on2.vp9")) {
                                                byte[] bArr3 = AbstractC0367e.a;
                                                byte[] bArr4 = new byte[12];
                                                bArr4[0] = 1;
                                                bArr4[1] = 1;
                                                bArr4[2] = bZ;
                                                bArr4[b5] = 2;
                                                bArr4[4] = 1;
                                                bArr4[5] = bZ2;
                                                bArr4[6] = b5;
                                                bArr4[7] = 1;
                                                bArr4[8] = (byte) i88;
                                                bArr4[9] = 4;
                                                bArr4[10] = 1;
                                                bArr4[i23] = b6;
                                                listO = Q.o(bArr4);
                                            }
                                            boolean z11 = (iZ12 & 1) != 0;
                                            int iZ13 = a5.z();
                                            int iZ14 = a5.z();
                                            i33 = C0313j.i(iZ13);
                                            int i89 = z11 ? 1 : 2;
                                            int iJ2 = C0313j.j(iZ14);
                                            i32 = i89;
                                            iJ = iJ2;
                                            i9 = i9;
                                            str7 = str12;
                                            i28 = i88;
                                            i29 = i28;
                                        } else if (iM5 == 1635135811) {
                                            int i90 = iM4 - 8;
                                            byte[] bArr5 = new byte[i90];
                                            a5.k(0, i90, bArr5);
                                            listO = Q.o(bArr5);
                                            C0381t c0381tJ = C0381t.j(bArr5);
                                            if (c0381tJ != null) {
                                                int i91 = c0381tJ.f4422k;
                                                i33 = c0381tJ.f4423l;
                                                i32 = c0381tJ.f4424m;
                                                i15 = c0381tJ.f4425n;
                                                string = (String) c0381tJ.f4426o;
                                                i28 = i91;
                                                i29 = i28;
                                            } else {
                                                i28 = i60;
                                                i32 = i32;
                                                i33 = i33;
                                                i29 = i61;
                                                i15 = iJ;
                                            }
                                            str7 = "video/av01";
                                            i9 = i9;
                                            iJ = i15;
                                        } else if (iM5 == 1668050025) {
                                            if (byteBufferOrder == null) {
                                                byteBufferOrder = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                            }
                                            ByteBuffer byteBuffer = byteBufferOrder;
                                            byteBuffer.position(21);
                                            byteBuffer.putShort(a5.w());
                                            byteBuffer.putShort(a5.w());
                                            byteBufferOrder = byteBuffer;
                                            i9 = i9;
                                            i12 = 8;
                                        } else {
                                            if (iM5 == 1835295606) {
                                                if (byteBufferOrder == null) {
                                                    byteBufferOrder = ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
                                                }
                                                ByteBuffer byteBuffer2 = byteBufferOrder;
                                                short sW = a5.w();
                                                short sW2 = a5.w();
                                                short sW3 = a5.w();
                                                short sW4 = a5.w();
                                                short sW5 = a5.w();
                                                i9 = i9;
                                                short sW6 = a5.w();
                                                i10 = i61;
                                                short sW7 = a5.w();
                                                i11 = i60;
                                                short sW8 = a5.w();
                                                long jB = a5.B();
                                                long jB2 = a5.B();
                                                str6 = str6;
                                                byteBuffer2.position(1);
                                                byteBuffer2.putShort(sW5);
                                                byteBuffer2.putShort(sW6);
                                                byteBuffer2.putShort(sW);
                                                byteBuffer2.putShort(sW2);
                                                byteBuffer2.putShort(sW3);
                                                byteBuffer2.putShort(sW4);
                                                byteBuffer2.putShort(sW7);
                                                byteBuffer2.putShort(sW8);
                                                byteBuffer2.putShort((short) (jB / 10000));
                                                byteBuffer2.putShort((short) (jB2 / 10000));
                                                byteBufferOrder = byteBuffer2;
                                            } else {
                                                i10 = i61;
                                                i11 = i60;
                                                str6 = str6;
                                                if (iM5 == 1681012275) {
                                                    AbstractC0837a.b(null, str7 == null);
                                                    str7 = str2;
                                                } else if (iM5 == 1702061171) {
                                                    AbstractC0837a.b(null, str7 == null);
                                                    J jC = c(i38, a5);
                                                    byte[] bArr6 = (byte[]) jC.f8546m;
                                                    if (bArr6 != null) {
                                                        listO = Q.o(bArr6);
                                                    }
                                                    j5 = jC;
                                                    str7 = (String) jC.f8545l;
                                                } else if (iM5 == 1651798644) {
                                                    i9 = i9;
                                                    a5.M(i38 + 8);
                                                    a5.N(4);
                                                    wVar = new w(a5.B(), a5.B());
                                                    i12 = 8;
                                                    str7 = str7;
                                                    i32 = i32;
                                                    aVarC = aVarC;
                                                    i33 = i33;
                                                    i29 = i10;
                                                    i28 = i11;
                                                } else if (iM5 == 1885434736) {
                                                    i9 = i9;
                                                    a5.M(i38 + 8);
                                                    fD = a5.D() / a5.D();
                                                    i12 = 8;
                                                    str7 = str7;
                                                    i32 = i32;
                                                    aVarC = aVarC;
                                                    i33 = i33;
                                                    i29 = i10;
                                                    i28 = i11;
                                                    z6 = true;
                                                } else if (iM5 == 1937126244) {
                                                    i9 = i9;
                                                    int i92 = i38 + 8;
                                                    while (true) {
                                                        if (i92 - i38 >= iM4) {
                                                            bArrCopyOfRange = null;
                                                            break;
                                                        }
                                                        a5.M(i92);
                                                        int iM8 = a5.m();
                                                        if (a5.m() == 1886547818) {
                                                            bArrCopyOfRange = Arrays.copyOfRange(a5.a, i92, iM8 + i92);
                                                            break;
                                                        }
                                                        i92 += iM8;
                                                    }
                                                    bArr = bArrCopyOfRange;
                                                } else if (iM5 == 1936995172) {
                                                    int iZ15 = a5.z();
                                                    byte b7 = b5;
                                                    a5.N(b7);
                                                    if (iZ15 == 0) {
                                                        int iZ16 = a5.z();
                                                        if (iZ16 == 0) {
                                                            i9 = i9;
                                                            i31 = 0;
                                                        } else if (iZ16 == 1) {
                                                            i9 = i9;
                                                            i31 = 1;
                                                        } else if (iZ16 == 2) {
                                                            i9 = i9;
                                                            i31 = 2;
                                                        } else if (iZ16 == b7) {
                                                            i31 = b7;
                                                        }
                                                    }
                                                } else if (iM5 == 1634760259) {
                                                    int i93 = iM4 - 12;
                                                    byte[] bArr7 = new byte[i93];
                                                    a5.M(i38 + 12);
                                                    a5.k(0, i93, bArr7);
                                                    byte[] bArr8 = AbstractC0367e.a;
                                                    if (i93 >= 17) {
                                                        i9 = i9;
                                                        z5 = true;
                                                    } else {
                                                        i9 = i9;
                                                        z5 = false;
                                                    }
                                                    h.o("Invalid APV CSD length: %s", z5, i93);
                                                    byte b8 = bArr7[0];
                                                    h.o("Invalid APV CSD version: %s", b8 == 1, b8);
                                                    int i94 = bArr7[5] & 255;
                                                    int i95 = bArr7[6] & 255;
                                                    int i96 = bArr7[7] & 255;
                                                    String str13 = P.a;
                                                    Locale locale2 = Locale.US;
                                                    StringBuilder sbR = H.r("apv1.apvf", i94, ".apvl", ".apvb", i95);
                                                    sbR.append(i96);
                                                    string = sbR.toString();
                                                    o0 o0VarO2 = Q.o(bArr7);
                                                    A a6 = new A(bArr7);
                                                    y yVar = new y(i93, bArr7);
                                                    int i97 = a6.f4290b;
                                                    i12 = 8;
                                                    yVar.m(i97 * 8);
                                                    int i98 = 1;
                                                    yVar.p(1);
                                                    int iG7 = yVar.g(8);
                                                    int i99 = 0;
                                                    int i100 = -1;
                                                    int i101 = -1;
                                                    int i102 = -1;
                                                    int i103 = -1;
                                                    int i104 = -1;
                                                    while (i99 < iG7) {
                                                        yVar.p(i98);
                                                        int iG8 = yVar.g(8);
                                                        int i105 = i104;
                                                        int i106 = i103;
                                                        int iG9 = i102;
                                                        int i107 = i101;
                                                        int iJ3 = i100;
                                                        int i108 = 0;
                                                        while (i108 < iG8) {
                                                            yVar.o(6);
                                                            boolean zF = yVar.f();
                                                            yVar.n();
                                                            yVar.p(i23);
                                                            yVar.o(4);
                                                            iG9 = yVar.g(4) + 8;
                                                            yVar.p(1);
                                                            if (zF) {
                                                                int iG10 = yVar.g(8);
                                                                int iG11 = yVar.g(8);
                                                                yVar.p(1);
                                                                boolean zF2 = yVar.f();
                                                                int i109 = C0313j.i(iG10);
                                                                i106 = zF2 ? 1 : 2;
                                                                i105 = i109;
                                                                iJ3 = C0313j.j(iG11);
                                                            }
                                                            i108++;
                                                            i107 = iG9;
                                                            i23 = 11;
                                                        }
                                                        i99++;
                                                        i98 = 1;
                                                        i100 = iJ3;
                                                        i101 = i107;
                                                        i102 = iG9;
                                                        i103 = i106;
                                                        i104 = i105;
                                                        i23 = 11;
                                                    }
                                                    str7 = "video/apv";
                                                    listO = o0VarO2;
                                                    iJ = i100;
                                                    i28 = i101;
                                                    i29 = i102;
                                                    i32 = i103;
                                                    i33 = i104;
                                                    aVarC = aVarC;
                                                } else {
                                                    i12 = 8;
                                                    if (iM5 == 1668246642) {
                                                        i14 = i33;
                                                        i13 = iJ;
                                                        if (i14 == -1 && i13 == -1) {
                                                            int iM9 = a5.m();
                                                            if (iM9 == 1852009592 || iM9 == 1852009571) {
                                                                int iG12 = a5.G();
                                                                int iG13 = a5.G();
                                                                a5.N(2);
                                                                boolean z12 = iM4 == 19 && (a5.z() & 128) != 0;
                                                                i33 = C0313j.i(iG12);
                                                                i32 = z12 ? 1 : 2;
                                                                iJ = C0313j.j(iG13);
                                                            } else {
                                                                AbstractC0363a.M("BoxParsers", "Unsupported color type: " + f.c(iM9));
                                                            }
                                                        }
                                                        aVarC = aVarC;
                                                    } else {
                                                        i9 = i9;
                                                        i13 = iJ;
                                                        i14 = i33;
                                                    }
                                                    i9 = i9;
                                                    iJ = i13;
                                                    i33 = i14;
                                                    i32 = i32;
                                                    aVarC = aVarC;
                                                }
                                                i32 = i32;
                                                i33 = i33;
                                                i29 = i10;
                                                i28 = i11;
                                                i12 = 8;
                                            }
                                            i9 = i9;
                                            str7 = str7;
                                            i32 = i32;
                                            i33 = i33;
                                            i29 = i10;
                                            i28 = i11;
                                            i12 = 8;
                                        }
                                        str6 = str6;
                                        i12 = 8;
                                    }
                                    i29 = i10;
                                    i28 = i11;
                                }
                                i29 = i61;
                                i28 = i60;
                                aVarC = aVarC;
                            }
                        }
                        i27 = i39 + iM4;
                        i20 = i12;
                        iG = i8;
                        iM2 = i40;
                        i30 = iJ;
                        str6 = str6;
                        i7 = i9;
                        i23 = 11;
                        b5 = 3;
                        i25 = 4;
                    }
                    i27 = i39 + iM4;
                    i20 = i12;
                    iG = i8;
                    iM2 = i40;
                    i30 = iJ;
                    str6 = str6;
                    i7 = i9;
                    i23 = 11;
                    b5 = 3;
                    i25 = 4;
                }
                int i110 = i30;
                i5 = iM2;
                J1.a aVar = aVarC;
                int i111 = i28;
                int i112 = i29;
                c6 = 2;
                c5 = '\f';
                String str14 = str7;
                int i113 = i32;
                int i114 = i33;
                if (aVar != null) {
                    str4 = aVar.f4787k;
                    str14 = "video/dolby-vision";
                } else {
                    str4 = string;
                }
                if (str14 == null) {
                    cVar2 = cVar;
                    str5 = str;
                } else {
                    C0322t c0322t = new C0322t();
                    c0322t.a = Integer.toString(i24);
                    c0322t.f3444o = O.k(str14);
                    c0322t.f3440k = str4;
                    c0322t.f3451v = i8;
                    c0322t.f3452w = iG2;
                    c0322t.f3454y = i37;
                    c0322t.f3455z = i35;
                    c0322t.f3418D = fD;
                    cVar2 = cVar;
                    c0322t.f3416B = cVar2.f16006c;
                    c0322t.f3417C = cVar2.f16007d;
                    c0322t.f3419E = bArr;
                    c0322t.f3420F = i31;
                    c0322t.f3447r = listO;
                    c0322t.f3446q = i34;
                    c0322t.f3422H = i36;
                    c0322t.f3448s = c0319p2;
                    str5 = str;
                    c0322t.f3433d = str5;
                    c0322t.f3421G = new C0313j(i114, i113, i110, byteBufferOrder != null ? byteBufferOrder.array() : null, i111, i112);
                    w wVar2 = wVar;
                    if (wVar2 != null) {
                        c0322t.f3438i = h.k0(wVar2.a);
                        c0322t.f3439j = h.k0(wVar2.f10472b);
                    } else {
                        J j6 = j5;
                        if (j6 != null) {
                            c0322t.f3438i = h.k0(j6.f8543j);
                            c0322t.f3439j = h.k0(j6.f8544k);
                        }
                    }
                    m3.f4332e = new C0323u(c0322t);
                }
            } else if (iM3 == 1836069985 || iM3 == 1701733217 || iM3 == 1633889587 || iM3 == 1700998451 || iM3 == 1633889588 || iM3 == 1835823201 || iM3 == 1685353315 || iM3 == 1685353317 || iM3 == 1685353320 || iM3 == 1685353324 || iM3 == 1685353336 || iM3 == 1935764850 || iM3 == 1935767394 || iM3 == 1819304813 || iM3 == 1936684916 || iM3 == 1953984371 || iM3 == 778924082 || iM3 == 778924083 || iM3 == 1835557169 || iM3 == 1835560241 || iM3 == 1634492771 || iM3 == 1634492791 || iM3 == 1970037111 || iM3 == 1332770163 || iM3 == 1716281667 || iM3 == 1767992678 || iM3 == 1768973165 || iM3 == 1718641517) {
                c6 = c8;
                iM = iM;
                m3 = m3;
                b(a5, iM3, i21, iM2, cVar2.a, str5, z4, c0319p, m3, i22);
                str5 = str;
                i21 = i21;
                i5 = iM2;
                i6 = i22;
                c5 = '\f';
            } else {
                if (iM3 == 1414810956 || iM3 == 1954034535 || iM3 == 2004251764 || iM3 == 1937010800 || iM3 == 1664495672 || iM3 == 1836070003 || iM3 == 1952807028) {
                    a5.M(i21 + 16);
                    String str15 = "application/ttml+xml";
                    long j7 = Long.MAX_VALUE;
                    if (iM3 == 1414810956) {
                        j3 = j7;
                        o0VarO = null;
                        if (str15 != null) {
                            C0322t c0322t2 = new C0322t();
                            c0322t2.a = Integer.toString(i24);
                            c0322t2.f3444o = O.k(str15);
                            c0322t2.f3433d = str5;
                            c0322t2.f3449t = j3;
                            c0322t2.f3447r = o0VarO;
                            m3.f4332e = new C0323u(c0322t2);
                        }
                    } else if (iM3 == 1954034535) {
                        int i115 = iM2 - 16;
                        byte[] bArr9 = new byte[i115];
                        a5.k(0, i115, bArr9);
                        o0VarO = Q.o(bArr9);
                        str15 = "application/x-quicktime-tx3g";
                        j3 = Long.MAX_VALUE;
                        if (str15 != null) {
                            C0322t c0322t3 = new C0322t();
                            c0322t3.a = Integer.toString(i24);
                            c0322t3.f3444o = O.k(str15);
                            c0322t3.f3433d = str5;
                            c0322t3.f3449t = j3;
                            c0322t3.f3447r = o0VarO;
                            m3.f4332e = new C0323u(c0322t3);
                        }
                    } else {
                        if (iM3 == 2004251764) {
                            str15 = "application/x-mp4-vtt";
                        } else if (iM3 == 1937010800) {
                            j7 = 0;
                        } else if (iM3 == 1664495672) {
                            m3.f4330c = 1;
                            str15 = "application/x-mp4-cea-608";
                        } else {
                            if (iM3 == 1836070003) {
                                int i116 = a5.f4290b;
                                a5.N(4);
                                if (a5.m() == 1702061171) {
                                    byte[] bArr10 = (byte[]) c(i116, a5).f8546m;
                                    if (bArr10 != null && bArr10.length == 64) {
                                        h.z(bArr10.length == 64);
                                        ArrayList arrayList = new ArrayList(16);
                                        for (int i117 = 0; i117 < bArr10.length - 3; i117 += 4) {
                                            int iS = h.S(bArr10[i117], bArr10[i117 + 1], bArr10[i117 + 2], bArr10[i117 + 3]);
                                            int i118 = (iS >> 16) & 255;
                                            int i119 = ((iS >> 8) & 255) - 128;
                                            int i120 = (iS & 255) - 128;
                                            arrayList.add(String.format("%06x", Integer.valueOf(P.g(((i120 * 17790) / 10000) + i118, 0, 255) | (P.g(((i119 * 14075) / 10000) + i118, 0, 255) << 16) | (P.g((i118 - ((i120 * 3455) / 10000)) - ((i119 * 7169) / 10000), 0, 255) << 8))));
                                        }
                                        StringBuilder sb = new StringBuilder("size: ");
                                        sb.append(cVar2.f16008e);
                                        sb.append("x");
                                        sb.append(cVar2.f16009f);
                                        sb.append("\npalette: ");
                                        J1.a aVar2 = new J1.a(", ");
                                        Iterator it = arrayList.iterator();
                                        StringBuilder sb2 = new StringBuilder();
                                        aVar2.a(sb2, it);
                                        sb.append(sb2.toString());
                                        sb.append("\n");
                                        String string2 = sb.toString();
                                        String str16 = P.a;
                                        o0VarO = Q.o(string2.getBytes(StandardCharsets.UTF_8));
                                        str15 = "application/vobsub";
                                    }
                                } else {
                                    o0VarO = null;
                                    str15 = null;
                                }
                                j3 = Long.MAX_VALUE;
                            } else {
                                if (iM3 != 1952807028) {
                                    throw new IllegalStateException();
                                }
                                str15 = "text/x-unknown";
                                j3 = Long.MAX_VALUE;
                                o0VarO = null;
                            }
                            if (str15 != null) {
                                C0322t c0322t4 = new C0322t();
                                c0322t4.a = Integer.toString(i24);
                                c0322t4.f3444o = O.k(str15);
                                c0322t4.f3433d = str5;
                                c0322t4.f3449t = j3;
                                c0322t4.f3447r = o0VarO;
                                m3.f4332e = new C0323u(c0322t4);
                            }
                        }
                        j3 = j7;
                        o0VarO = null;
                        if (str15 != null) {
                            C0322t c0322t5 = new C0322t();
                            c0322t5.a = Integer.toString(i24);
                            c0322t5.f3444o = O.k(str15);
                            c0322t5.f3433d = str5;
                            c0322t5.f3449t = j3;
                            c0322t5.f3447r = o0VarO;
                            m3.f4332e = new C0323u(c0322t5);
                        }
                    }
                } else if (iM3 == 1835365492 || iM3 == 1769222965) {
                    a5.M(i21 + 16);
                    if (iM3 == 1835365492) {
                        a5.u();
                        String strU = a5.u();
                        if (strU != null) {
                            C0322t c0322t6 = new C0322t();
                            c0322t6.a = Integer.toString(i24);
                            c0322t6.f3444o = O.k(strU);
                            m3.f4332e = new C0323u(c0322t6);
                        }
                    } else if (iM3 == 1769222965) {
                        int iZ17 = a5.z();
                        byte[] bArr11 = new byte[iZ17];
                        a5.k(0, iZ17, bArr11);
                        C0322t c0322t7 = new C0322t();
                        c0322t7.a = Integer.toString(i24);
                        c0322t7.f3444o = O.k("application/x-itut-t35");
                        c0322t7.f3447r = Q.o(bArr11);
                        m3.f4332e = new C0323u(c0322t7);
                    }
                } else if (iM3 == 1667329389) {
                    C0322t c0322t8 = new C0322t();
                    c0322t8.a = Integer.toString(i24);
                    c0322t8.f3444o = O.k("application/x-camera-motion");
                    m3.f4332e = new C0323u(c0322t8);
                }
                i21 = i21;
                i6 = i22;
                c6 = c8;
                i5 = iM2;
                c5 = '\f';
                iM = iM;
                m3 = m3;
            }
            a5.M(i21 + i5);
            i19 = i6 + 1;
            m3 = m3;
            iM = iM;
            c8 = c6;
        }
        return m3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:113:0x020e  */
    /* JADX WARN: Code duplicated, block: B:114:0x021a A[LOOP:18: B:102:0x01e7->B:114:0x021a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x025e  */
    /* JADX WARN: Code duplicated, block: B:128:0x027f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0288  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:202:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:206:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:207:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:209:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:211:0x0401  */
    /* JADX WARN: Code duplicated, block: B:212:0x040b  */
    /* JADX WARN: Code duplicated, block: B:217:0x0478  */
    /* JADX WARN: Code duplicated, block: B:218:0x0480  */
    /* JADX WARN: Code duplicated, block: B:220:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:221:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:223:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:226:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:227:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:229:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:231:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:234:0x0516  */
    /* JADX WARN: Code duplicated, block: B:235:0x0522  */
    /* JADX WARN: Code duplicated, block: B:238:0x0540  */
    /* JADX WARN: Code duplicated, block: B:239:0x0543  */
    /* JADX WARN: Code duplicated, block: B:242:0x054d  */
    /* JADX WARN: Code duplicated, block: B:243:0x0550  */
    /* JADX WARN: Code duplicated, block: B:246:0x0573  */
    /* JADX WARN: Code duplicated, block: B:247:0x057b  */
    /* JADX WARN: Code duplicated, block: B:249:0x057e  */
    /* JADX WARN: Code duplicated, block: B:251:0x0587  */
    /* JADX WARN: Code duplicated, block: B:252:0x0590  */
    /* JADX WARN: Code duplicated, block: B:254:0x0593  */
    /* JADX WARN: Code duplicated, block: B:257:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:267:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:270:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:271:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:273:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:276:0x05dd A[LOOP:1: B:274:0x05d7->B:276:0x05dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:279:0x05f5 A[LOOP:2: B:278:0x05f3->B:279:0x05f5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:282:0x0613  */
    /* JADX WARN: Code duplicated, block: B:284:0x0627 A[LOOP:4: B:283:0x0625->B:284:0x0627, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:288:0x066c  */
    /* JADX WARN: Code duplicated, block: B:290:0x0670  */
    /* JADX WARN: Code duplicated, block: B:292:0x0674  */
    /* JADX WARN: Code duplicated, block: B:294:0x0678  */
    /* JADX WARN: Code duplicated, block: B:296:0x0684  */
    /* JADX WARN: Code duplicated, block: B:298:0x0687  */
    /* JADX WARN: Code duplicated, block: B:299:0x068a  */
    /* JADX WARN: Code duplicated, block: B:302:0x0690  */
    /* JADX WARN: Code duplicated, block: B:303:0x0693  */
    /* JADX WARN: Code duplicated, block: B:306:0x0699  */
    /* JADX WARN: Code duplicated, block: B:307:0x069c  */
    /* JADX WARN: Code duplicated, block: B:310:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:311:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:314:0x06be  */
    /* JADX WARN: Code duplicated, block: B:316:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:318:0x06ca A[LOOP:14: B:315:0x06c2->B:318:0x06ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:323:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:325:0x0708  */
    /* JADX WARN: Code duplicated, block: B:326:0x070d  */
    /* JADX WARN: Code duplicated, block: B:328:0x0711  */
    /* JADX WARN: Code duplicated, block: B:330:0x0716 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:335:0x0738  */
    /* JADX WARN: Code duplicated, block: B:337:0x073b  */
    /* JADX WARN: Code duplicated, block: B:339:0x0748  */
    /* JADX WARN: Code duplicated, block: B:340:0x074a  */
    /* JADX WARN: Code duplicated, block: B:343:0x0751  */
    /* JADX WARN: Code duplicated, block: B:344:0x075b  */
    /* JADX WARN: Code duplicated, block: B:346:0x0761 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:350:0x0771  */
    /* JADX WARN: Code duplicated, block: B:353:0x077a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:359:0x07b3 A[DONT_INVERT, LOOP:16: B:359:0x07b3->B:363:0x07bf, LOOP_START, PHI: r30
      0x07b3: PHI (r30v10 int) = (r30v9 int), (r30v11 int) binds: [B:358:0x07b1, B:363:0x07bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:360:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:363:0x07bf A[LOOP:16: B:359:0x07b3->B:363:0x07bf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:364:0x07c7 A[EDGE_INSN: B:364:0x07c7->B:365:0x07ca BREAK  A[LOOP:16: B:359:0x07b3->B:363:0x07bf]] */
    /* JADX WARN: Code duplicated, block: B:366:0x07cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:371:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:373:0x0812  */
    /* JADX WARN: Code duplicated, block: B:374:0x0815  */
    /* JADX WARN: Code duplicated, block: B:379:0x0833  */
    /* JADX WARN: Code duplicated, block: B:381:0x0846  */
    /* JADX WARN: Code duplicated, block: B:386:0x087a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:387:0x087c  */
    /* JADX WARN: Code duplicated, block: B:390:0x0898  */
    /* JADX WARN: Code duplicated, block: B:392:0x08aa  */
    /* JADX WARN: Code duplicated, block: B:394:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:398:0x08cd  */
    /* JADX WARN: Code duplicated, block: B:400:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:402:0x08da  */
    /* JADX WARN: Code duplicated, block: B:406:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:408:0x0902 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:435:0x09c6  */
    /* JADX WARN: Code duplicated, block: B:437:0x09ce  */
    /* JADX WARN: Code duplicated, block: B:446:0x0a21  */
    /* JADX WARN: Code duplicated, block: B:447:0x0a23  */
    /* JADX WARN: Code duplicated, block: B:450:0x0a34  */
    /* JADX WARN: Code duplicated, block: B:452:0x0a40  */
    /* JADX WARN: Code duplicated, block: B:455:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:457:0x0a75  */
    /* JADX WARN: Code duplicated, block: B:458:0x0a78  */
    /* JADX WARN: Code duplicated, block: B:465:0x0a8c  */
    /* JADX WARN: Code duplicated, block: B:470:0x0a9b  */
    /* JADX WARN: Code duplicated, block: B:475:0x0aa9  */
    /* JADX WARN: Code duplicated, block: B:480:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:481:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:484:0x0acc  */
    /* JADX WARN: Code duplicated, block: B:488:0x0aed  */
    /* JADX WARN: Code duplicated, block: B:489:0x0aef  */
    /* JADX WARN: Code duplicated, block: B:492:0x0af5  */
    /* JADX WARN: Code duplicated, block: B:493:0x0af8  */
    /* JADX WARN: Code duplicated, block: B:495:0x0afb  */
    /* JADX WARN: Code duplicated, block: B:496:0x0afe  */
    /* JADX WARN: Code duplicated, block: B:498:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:500:0x0b06  */
    /* JADX WARN: Code duplicated, block: B:501:0x0b09  */
    /* JADX WARN: Code duplicated, block: B:503:0x0b0d  */
    /* JADX WARN: Code duplicated, block: B:504:0x0b13  */
    /* JADX WARN: Code duplicated, block: B:507:0x0b1f  */
    /* JADX WARN: Code duplicated, block: B:509:0x0b2f  */
    /* JADX WARN: Code duplicated, block: B:510:0x0b43  */
    /* JADX WARN: Code duplicated, block: B:513:0x0b4f  */
    /* JADX WARN: Code duplicated, block: B:515:0x0b79  */
    /* JADX WARN: Code duplicated, block: B:518:0x0b80  */
    /* JADX WARN: Code duplicated, block: B:522:0x0b88 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:526:0x0b98  */
    /* JADX WARN: Code duplicated, block: B:531:0x0bcf  */
    /* JADX WARN: Code duplicated, block: B:543:0x0c0b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:552:0x08e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:0x0a82 A[EDGE_INSN: B:556:0x0a82->B:462:0x0a82 BREAK  A[LOOP:8: B:453:0x0a6c->B:461:0x0a7f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:0x0a7f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:0x0a97 A[ADDED_TO_REGION, EDGE_INSN: B:559:0x0a97->B:468:0x0a97 BREAK  A[LOOP:9: B:463:0x0a88->B:467:0x0a92], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:561:0x0ab6 A[ADDED_TO_REGION, EDGE_INSN: B:561:0x0ab6->B:478:0x0ab6 BREAK  A[LOOP:10: B:473:0x0aa3->B:477:0x0aaf], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:568:0x06e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:569:0x079d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:571:0x0789 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:574:0x06df A[EDGE_INSN: B:574:0x06df->B:319:0x06df BREAK  A[LOOP:14: B:315:0x06c2->B:318:0x06ca], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:577:0x07c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:578:0x07bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:581:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:583:0x0271 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0170  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:86:0x0180  */
    /* JADX WARN: Code duplicated, block: B:87:0x0183  */
    /* JADX WARN: Code duplicated, block: B:90:0x0191  */
    /* JADX WARN: Code duplicated, block: B:92:0x0197  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e1  */
    public static ArrayList j(J1.d dVar, x xVar, long j3, C0319p c0319p, boolean z4, boolean z5, U2.d dVar2, boolean z6) {
        byte b5;
        ArrayList arrayList;
        long jO;
        long j5;
        int i5;
        int i6;
        int i7;
        boolean z7;
        c cVar;
        long j6;
        long j7;
        long jO2;
        A a5;
        int iE;
        int i8;
        long jB;
        int i9;
        int i10;
        int i11;
        int i12;
        long j8;
        int i13;
        char[] cArr;
        int i14;
        String str;
        e eVarG;
        M mI;
        J1.d dVarF;
        int iM;
        Y2.b bVar;
        Y2.b bVar2;
        C0323u c0323u;
        int i15;
        t tVar;
        c cVar2;
        F1.M m3;
        F1.M m5;
        J1.d dVarF2;
        Pair pairCreate;
        e eVarG2;
        char c5;
        int i16;
        int i17;
        long jF;
        long j9;
        t tVar2;
        J1.d dVarF3;
        e eVarG3;
        C0323u c0323u2;
        e eVarG4;
        b c0381t;
        int iE2;
        e eVarG5;
        boolean z8;
        e eVarG6;
        A a6;
        e eVarG7;
        A a7;
        a aVar;
        int iD;
        int iD2;
        int iD3;
        int iD4;
        int iD5;
        int iD6;
        int iC;
        C0323u c0323u3;
        A a8;
        boolean z9;
        ArrayList arrayList2;
        boolean z10;
        long[] jArr;
        int[] iArr;
        b bVar3;
        long[] jArr2;
        int[] iArrCopyOf;
        int i18;
        long j10;
        long j11;
        long j12;
        int i19;
        int i20;
        int i21;
        int i22;
        int iD7;
        A a9;
        int i23;
        int i24;
        String str2;
        int[] iArr2;
        long[] jArr3;
        long[] jArr4;
        int i25;
        byte b6;
        boolean z11;
        String str3;
        int i26;
        long j13;
        int i27;
        long j14;
        int[] iArr3;
        int i28;
        boolean zA;
        int i29;
        int i30;
        int[] iArr4;
        long[] jArr5;
        long j15;
        long j16;
        int iD8;
        int i31;
        int iM2;
        int i32;
        long j17;
        long jO3;
        int[] iArrO0;
        long j18;
        Y2.b bVar4;
        long[] jArr6;
        int[] iArr5;
        long[] jArr7;
        int[] iArr6;
        int i33;
        int i34;
        long j19;
        Y2.b bVar5;
        int i35;
        C0323u c0323u4;
        int i36;
        long[] jArr8;
        int[] iArr7;
        int[] iArr8;
        int i37;
        boolean z12;
        int[] iArr9;
        int[] iArr10;
        int i38;
        int i39;
        int i40;
        boolean z13;
        int[] iArr11;
        int[] iArr12;
        int[] iArr13;
        int[] iArr14;
        boolean z14;
        boolean z15;
        long[] jArr9;
        int[] iArr15;
        int[] iArr16;
        ArrayList arrayList3;
        long[] jArr10;
        int i41;
        boolean z16;
        int i42;
        long jA;
        w wVar;
        long jA2;
        long[] jArr11;
        int i43;
        int i44;
        boolean z17;
        int[] iArr17;
        int[] iArr18;
        int i45;
        int i46;
        long jO4;
        int i47;
        long jA3;
        int[] iArr19;
        int[] iArr20;
        int i48;
        long jO5;
        int i49;
        int i50;
        int i51;
        int i52;
        int i53;
        int i54;
        boolean z18;
        int i55;
        w wVar2;
        long jA4;
        int i56;
        long jO6;
        long jO7;
        int i57;
        long[] jArr12;
        int[] iArr21;
        long j20;
        int iMax;
        int i58;
        int iE3;
        int i59;
        int i60;
        int i61;
        int i62;
        long j21;
        int iMax2;
        int i63;
        int i64;
        int i65;
        long j22;
        int i66 = 10;
        byte b7 = -1;
        ArrayList arrayList4 = new ArrayList();
        int i67 = 0;
        while (true) {
            ArrayList arrayList5 = dVar.f4793n;
            if (i67 >= arrayList5.size()) {
                return arrayList4;
            }
            J1.d dVar3 = (J1.d) arrayList5.get(i67);
            if (dVar3.f4796k != 1953653099) {
                i5 = i66;
                b6 = b7;
                arrayList = arrayList4;
                i12 = i67;
            } else {
                e eVarG8 = dVar.g(1836476516);
                eVarG8.getClass();
                J1.d dVarF4 = dVar3.f(1835297121);
                dVarF4.getClass();
                e eVarG9 = dVarF4.g(1751411826);
                eVarG9.getClass();
                A a10 = eVarG9.f4794l;
                a10.M(16);
                int iM3 = a10.m();
                if (iM3 == 1936684398) {
                    b5 = 1;
                } else if (iM3 == 1986618469) {
                    b5 = 2;
                } else if (iM3 == 1952807028 || iM3 == 1935832172 || iM3 == 1937072756 || iM3 == 1668047728 || iM3 == 1937072752) {
                    b5 = 3;
                } else {
                    b5 = iM3 == 1835365473 ? (byte) 5 : b7;
                }
                String str4 = "BoxParsers";
                int i68 = 1;
                arrayList = arrayList4;
                if (b5 == b7) {
                    i5 = i66;
                    i12 = i67;
                } else {
                    e eVarG10 = dVar3.g(1953196132);
                    eVarG10.getClass();
                    A a11 = eVarG10.f4794l;
                    a11.M(8);
                    int iE4 = e(a11.m());
                    a11.N(iE4 != 0 ? 16 : 8);
                    int iM4 = a11.m();
                    a11.N(4);
                    int i69 = a11.f4290b;
                    int i70 = iE4 == 0 ? 4 : 8;
                    int i71 = 0;
                    while (true) {
                        jO = -9223372036854775807L;
                        if (i71 >= i70) {
                            a11.N(i70);
                        } else {
                            if (a11.a[i69 + i71] != b7) {
                                long jB2 = iE4 == 0 ? a11.B() : a11.F();
                                if (jB2 != 0) {
                                    j5 = jB2;
                                    break;
                                }
                                break;
                            }
                            i71++;
                        }
                        j5 = -9223372036854775807L;
                        break;
                    }
                    a11.N(i66);
                    int iG = a11.G();
                    a11.N(4);
                    int iM5 = a11.m();
                    int iM6 = a11.m();
                    a11.N(4);
                    int iM7 = a11.m();
                    int iM8 = a11.m();
                    i5 = i66;
                    if (iM5 == 0 && iM6 == 65536 && ((iM7 == -65536 || iM7 == 65536) && iM8 == 0)) {
                        i6 = 90;
                    } else if (iM5 == 0 && iM6 == -65536 && ((iM7 == 65536 || iM7 == -65536) && iM8 == 0)) {
                        i6 = 270;
                    } else {
                        if ((iM5 == -65536 || iM5 == 65536) && iM6 == 0 && iM7 == 0 && iM8 == -65536) {
                            i6 = 180;
                        } else {
                            i7 = 0;
                        }
                        a11.N(16);
                        short sW = a11.w();
                        a11.N(2);
                        short sW2 = a11.w();
                        if ((((long) iM5) * ((long) iM8)) - (((long) iM6) * ((long) iM7)) < 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        cVar = new c(j5, iM4, iG, i7, sW, sW2, z7);
                        if (j3 == -9223372036854775807L) {
                            j6 = j5;
                        } else {
                            j6 = j3;
                        }
                        j7 = g(eVarG8.f4794l).f4799c;
                        if (j6 == -9223372036854775807L) {
                            jO2 = -9223372036854775807L;
                        } else {
                            String str5 = P.a;
                            jO2 = P.O(j6, 1000000L, j7, RoundingMode.DOWN);
                        }
                        J1.d dVarF5 = dVarF4.f(1835626086);
                        dVarF5.getClass();
                        J1.d dVarF6 = dVarF5.f(1937007212);
                        dVarF6.getClass();
                        e eVarG11 = dVarF4.g(1835296868);
                        eVarG11.getClass();
                        a5 = eVarG11.f4794l;
                        a5.M(8);
                        iE = e(a5.m());
                        if (iE == 0) {
                            i8 = 8;
                        } else {
                            i8 = 16;
                        }
                        a5.N(i8);
                        jB = a5.B();
                        i9 = a5.f4290b;
                        if (iE == 0) {
                            i10 = 4;
                        } else {
                            i10 = 8;
                        }
                        i11 = 0;
                        while (true) {
                            if (i11 < i10) {
                                i12 = i67;
                                a5.N(i10);
                                break;
                            }
                            i17 = i11;
                            i12 = i67;
                            if (a5.a[i9 + i17] != -1) {
                                if (iE == 0) {
                                    jF = a5.B();
                                } else {
                                    jF = a5.F();
                                }
                                j9 = jF;
                                if (j9 != 0) {
                                    String str6 = P.a;
                                    jO = P.O(j9, 1000000L, jB, RoundingMode.DOWN);
                                }
                                break;
                            }
                            iE = iE;
                            i9 = i9;
                            i11 = i17 + 1;
                            i67 = i12;
                        }
                        j8 = jO;
                        int iG2 = a5.G();
                        char c6 = (char) (((iG2 >> 10) & 31) + 96);
                        char c7 = (char) (((iG2 >> 5) & 31) + 96);
                        char c8 = (char) ((iG2 & 31) + 96);
                        i13 = 3;
                        cArr = new char[]{c6, c7, c8};
                        i14 = 0;
                        while (true) {
                            if (i14 < i13) {
                                str = new String(cArr);
                                break;
                            }
                            c5 = cArr[i14];
                            i16 = i14;
                            if (c5 >= 'a' || c5 > 'z') {
                                str = null;
                                break;
                            }
                            i14 = i16 + 1;
                            i13 = 3;
                        }
                        eVarG = dVarF6.g(1937011556);
                        if (eVarG == null) {
                            AbstractC0363a.M("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        } else {
                            mI = i(eVarG.f4794l, cVar, str, c0319p, z5);
                            dVarF = dVar3.f(1953654118);
                            if (dVarF != null || (eVarG2 = dVarF.g(1667785072)) == null) {
                                iM = -1;
                            } else {
                                A a12 = eVarG2.f4794l;
                                a12.M(8);
                                if (a12.a() >= 4) {
                                    iM = a12.m();
                                } else {
                                    iM = -1;
                                }
                            }
                            if (!z4 || (dVarF2 = dVar3.f(1701082227)) == null) {
                                iM = iM;
                                jO2 = jO2;
                                j8 = j8;
                                dVar3 = dVar3;
                                str4 = "BoxParsers";
                            } else {
                                e eVarG12 = dVarF2.g(1701606260);
                                if (eVarG12 != null) {
                                    A a13 = eVarG12.f4794l;
                                    a13.M(8);
                                    int iE5 = e(a13.m());
                                    int iD9 = a13.D();
                                    h.o("Invalid initialCapacity: %s", iD9 >= 0, iD9);
                                    long[] jArr13 = new long[iD9];
                                    h.o("Invalid initialCapacity: %s", iD9 >= 0, iD9);
                                    long[] jArrCopyOf = new long[iD9];
                                    int i72 = 0;
                                    long[] jArrCopyOf2 = jArr13;
                                    int i73 = 0;
                                    int i74 = 0;
                                    while (true) {
                                        if (i73 >= iD9) {
                                            Y2.b bVar6 = Y2.b.f10257l;
                                            Y2.b bVar7 = i74 == 0 ? bVar6 : new Y2.b(jArrCopyOf2, i74);
                                            if (i72 != 0) {
                                                bVar6 = new Y2.b(jArrCopyOf, i72);
                                            }
                                            pairCreate = Pair.create(bVar7, bVar6);
                                            break;
                                        }
                                        long jF2 = iE5 == i68 ? a13.F() : a13.B();
                                        int i75 = i74 + 1;
                                        int i76 = i73;
                                        int i77 = iD9;
                                        if (i75 > jArrCopyOf2.length) {
                                            int length = jArrCopyOf2.length;
                                            if (i75 < 0) {
                                                throw new AssertionError("cannot store more than MAX_VALUE elements");
                                            }
                                            int iHighestOneBit = length + (length >> 1) + 1;
                                            if (iHighestOneBit < i75) {
                                                iHighestOneBit = Integer.highestOneBit(i74) << 1;
                                            }
                                            if (iHighestOneBit < 0) {
                                                iHighestOneBit = Integer.MAX_VALUE;
                                            }
                                            jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, iHighestOneBit);
                                        }
                                        jArrCopyOf2[i74] = jF2;
                                        i74++;
                                        long jT = iE5 == 1 ? a13.t() : a13.m();
                                        int i78 = i72 + 1;
                                        if (i78 > jArrCopyOf.length) {
                                            int length2 = jArrCopyOf.length;
                                            if (i78 < 0) {
                                                throw new AssertionError("cannot store more than MAX_VALUE elements");
                                            }
                                            int iHighestOneBit2 = length2 + (length2 >> 1) + 1;
                                            if (iHighestOneBit2 < i78) {
                                                iHighestOneBit2 = Integer.highestOneBit(i72) << 1;
                                            }
                                            if (iHighestOneBit2 < 0) {
                                                iHighestOneBit2 = Integer.MAX_VALUE;
                                            }
                                            jArrCopyOf = Arrays.copyOf(jArrCopyOf, iHighestOneBit2);
                                        }
                                        jArrCopyOf[i72] = jT;
                                        i72++;
                                        if (a13.w() != 1) {
                                            throw new IllegalArgumentException("Unsupported media rate.");
                                        }
                                        a13.N(2);
                                        i73 = i76 + 1;
                                        i68 = 1;
                                        iD9 = i77;
                                    }
                                } else {
                                    pairCreate = null;
                                }
                                if (pairCreate != null) {
                                    bVar2 = (Y2.b) pairCreate.first;
                                    bVar = (Y2.b) pairCreate.second;
                                }
                                c0323u = (C0323u) mI.f4332e;
                                if (c0323u == null) {
                                    dVar2 = dVar2;
                                    tVar = null;
                                } else {
                                    i15 = cVar.f16005b;
                                    if (i15 != 0) {
                                        cVar2 = new c(i15);
                                        C0322t c0322tA = c0323u.a();
                                        m3 = ((C0323u) mI.f4332e).f3485m;
                                        if (m3 != null) {
                                            m5 = m3.a(cVar2);
                                        } else {
                                            m5 = new F1.M(cVar2);
                                        }
                                        c0322tA.f3441l = m5;
                                        c0323u = new C0323u(c0322tA);
                                    }
                                    boolean z19 = !Objects.equals(c0323u.f3488p, "text/x-unknown");
                                    s sVar = new s();
                                    sVar.f16132m = true;
                                    sVar.f16133n = -1;
                                    sVar.a = cVar.a;
                                    sVar.f16121b = b5;
                                    sVar.f16122c = jB;
                                    sVar.f16123d = j7;
                                    sVar.f16124e = jO2;
                                    sVar.f16125f = j8;
                                    sVar.f16126g = c0323u;
                                    sVar.f16127h = mI.f4330c;
                                    sVar.f16128i = (u[]) ((u[]) mI.f4331d).clone();
                                    sVar.f16129j = mI.f4329b;
                                    sVar.f16130k = bVar2;
                                    sVar.f16131l = bVar;
                                    sVar.f16132m = z19;
                                    sVar.f16133n = iM;
                                    sVar.f16126g.getClass();
                                    tVar = new t(sVar);
                                    dVar2 = dVar2;
                                }
                            }
                            bVar = null;
                            bVar2 = null;
                            c0323u = (C0323u) mI.f4332e;
                            if (c0323u == null) {
                                dVar2 = dVar2;
                                tVar = null;
                            } else {
                                i15 = cVar.f16005b;
                                if (i15 != 0) {
                                    cVar2 = new c(i15);
                                    C0322t c0322tA2 = c0323u.a();
                                    m3 = ((C0323u) mI.f4332e).f3485m;
                                    if (m3 != null) {
                                        m5 = m3.a(cVar2);
                                    } else {
                                        m5 = new F1.M(cVar2);
                                    }
                                    c0322tA2.f3441l = m5;
                                    c0323u = new C0323u(c0322tA2);
                                }
                                boolean z110 = !Objects.equals(c0323u.f3488p, "text/x-unknown");
                                s sVar2 = new s();
                                sVar2.f16132m = true;
                                sVar2.f16133n = -1;
                                sVar2.a = cVar.a;
                                sVar2.f16121b = b5;
                                sVar2.f16122c = jB;
                                sVar2.f16123d = j7;
                                sVar2.f16124e = jO2;
                                sVar2.f16125f = j8;
                                sVar2.f16126g = c0323u;
                                sVar2.f16127h = mI.f4330c;
                                sVar2.f16128i = (u[]) ((u[]) mI.f4331d).clone();
                                sVar2.f16129j = mI.f4329b;
                                sVar2.f16130k = bVar2;
                                sVar2.f16131l = bVar;
                                sVar2.f16132m = z110;
                                sVar2.f16133n = iM;
                                sVar2.f16126g.getClass();
                                tVar = new t(sVar2);
                                dVar2 = dVar2;
                            }
                        }
                        tVar2 = (t) dVar2.apply(tVar);
                        if (tVar2 == null) {
                            arrayList = arrayList;
                            b6 = -1;
                        } else {
                            J1.d dVarF7 = dVar3.f(1835297121);
                            dVarF7.getClass();
                            J1.d dVarF8 = dVarF7.f(1835626086);
                            dVarF8.getClass();
                            dVarF3 = dVarF8.f(1937007212);
                            dVarF3.getClass();
                            eVarG3 = dVarF3.g(1937011578);
                            c0323u2 = tVar2.f16139g;
                            if (eVarG3 != null) {
                                c0381t = new A2.d(eVarG3, c0323u2);
                            } else {
                                eVarG4 = dVarF3.g(1937013298);
                                if (eVarG4 == null) {
                                    throw ParserException.a(null, "Track has no sample table size information");
                                }
                                c0381t = new C0381t(eVarG4);
                            }
                            iE2 = c0381t.e();
                            if (iE2 == 0) {
                                wVar = new w(tVar2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                                b6 = -1;
                            } else {
                                if (tVar2.f16134b == 2) {
                                    j22 = tVar2.f16138f;
                                    if (j22 > 0) {
                                        C0322t c0322tA3 = c0323u2.a();
                                        c0322tA3.b(iE2 / (j22 / 1000000.0f));
                                        C0323u c0323u5 = new C0323u(c0322tA3);
                                        s sVarA = tVar2.a();
                                        sVarA.f16126g = c0323u5;
                                        tVar2 = new t(sVarA);
                                    }
                                }
                                eVarG5 = dVarF3.g(1937007471);
                                if (eVarG5 == null) {
                                    eVarG5 = dVarF3.g(1668232756);
                                    eVarG5.getClass();
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                e eVarG13 = dVarF3.g(1937011555);
                                eVarG13.getClass();
                                e eVarG14 = dVarF3.g(1937011827);
                                eVarG14.getClass();
                                eVarG6 = dVarF3.g(1937011571);
                                if (eVarG6 != null) {
                                    a6 = eVarG6.f4794l;
                                } else {
                                    a6 = null;
                                }
                                eVarG7 = dVarF3.g(1668576371);
                                if (eVarG7 != null) {
                                    a7 = eVarG7.f4794l;
                                } else {
                                    a7 = null;
                                }
                                aVar = new a(eVarG13.f4794l, eVarG5.f4794l, z8);
                                A a14 = eVarG14.f4794l;
                                a14.M(12);
                                iD = a14.D() - 1;
                                iD2 = a14.D();
                                iD3 = a14.D();
                                if (a7 != null) {
                                    a7.M(12);
                                    iD4 = a7.D();
                                } else {
                                    iD4 = 0;
                                }
                                if (a6 != null) {
                                    a6.M(12);
                                    iD5 = a6.D();
                                    if (iD5 > 0) {
                                        iD6 = a6.D() - 1;
                                    } else {
                                        a6 = null;
                                    }
                                    iC = c0381t.c();
                                    c0323u3 = tVar2.f16139g;
                                    a8 = a7;
                                    String str7 = c0323u3.f3488p;
                                    if (iC == -1 && (("audio/raw".equals(str7) || "audio/g711-mlaw".equals(str7) || "audio/g711-alaw".equals(str7)) && iD == 0 && iD4 == 0 && iD5 == 0)) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    arrayList2 = new ArrayList();
                                    if (a6 == null) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    if (z9) {
                                        i57 = aVar.a;
                                        jArr12 = new long[i57];
                                        iArr21 = new int[i57];
                                        while (aVar.a()) {
                                            int i79 = aVar.f15997b;
                                            jArr12[i79] = aVar.f15999d;
                                            iArr21[i79] = aVar.f15998c;
                                        }
                                        j20 = iD3;
                                        iMax = Math.max(1, 8192 / iC);
                                        iE3 = 0;
                                        for (i58 = 0; i58 < i57; i58++) {
                                            iE3 += P.e(iArr21[i58], iMax);
                                        }
                                        jArr3 = new long[iE3];
                                        iArr2 = new int[iE3];
                                        jArr4 = new long[iE3];
                                        iArr3 = new int[iE3];
                                        i59 = 0;
                                        i60 = 0;
                                        i61 = 0;
                                        i27 = 0;
                                        i62 = 0;
                                        while (i61 < i57) {
                                            int i80 = iArr21[i61];
                                            j21 = jArr12[i61];
                                            int i81 = i62;
                                            int i82 = i57;
                                            iMax2 = i27;
                                            i63 = i81;
                                            i64 = i60;
                                            i65 = i80;
                                            while (i65 > 0) {
                                                int iMin = Math.min(iMax, i65);
                                                jArr3[i63] = j21;
                                                int i83 = i65;
                                                int i84 = iC * iMin;
                                                iArr2[i63] = i84;
                                                i64 += i84;
                                                iMax2 = Math.max(iMax2, i84);
                                                long j23 = j20;
                                                jArr4[i63] = j23 * ((long) i59);
                                                iArr3[i63] = 1;
                                                j21 += (long) iArr2[i63];
                                                i59 += iMin;
                                                i65 = i83 - iMin;
                                                i63++;
                                                j20 = j23;
                                            }
                                            i61++;
                                            int i85 = i63;
                                            i27 = iMax2;
                                            i57 = i82;
                                            i62 = i85;
                                            i60 = i64;
                                        }
                                        long j24 = ((long) i59) * j20;
                                        j14 = i60;
                                        if (z6) {
                                            jArr3 = new long[0];
                                        }
                                        if (z6) {
                                            iArr2 = new int[0];
                                        }
                                        if (z6) {
                                            jArr4 = new long[0];
                                        }
                                        if (z6) {
                                            iArr3 = new int[0];
                                        }
                                        j13 = j24;
                                        i26 = iE3;
                                        b6 = -1;
                                    } else {
                                        if (z6) {
                                            jArr = new long[0];
                                        } else {
                                            jArr = new long[iE2];
                                        }
                                        if (z6) {
                                            iArr = new int[0];
                                        } else {
                                            iArr = new int[iE2];
                                        }
                                        bVar3 = c0381t;
                                        if (z6) {
                                            jArr2 = new long[0];
                                        } else {
                                            jArr2 = new long[iE2];
                                        }
                                        int i86 = iD5;
                                        if (z6) {
                                            iArrCopyOf = new int[0];
                                        } else {
                                            iArrCopyOf = new int[iE2];
                                        }
                                        i18 = iD4;
                                        j10 = 0;
                                        j11 = 0;
                                        j12 = 0;
                                        i19 = i86;
                                        i20 = 0;
                                        i21 = 0;
                                        i22 = 0;
                                        iD7 = 0;
                                        a9 = a6;
                                        iE2 = 0;
                                        while (true) {
                                            if (iE2 < iE2) {
                                                i23 = iD;
                                                i24 = iD2;
                                                str2 = str4;
                                                iArr2 = iArr;
                                                jArr3 = jArr;
                                                jArr4 = jArr2;
                                                i25 = i22;
                                                break;
                                            }
                                            i28 = i22;
                                            zA = true;
                                            while (i28 == 0) {
                                                zA = aVar.a();
                                                if (zA) {
                                                    break;
                                                }
                                                int i87 = iD;
                                                long j25 = aVar.f15999d;
                                                i28 = aVar.f15998c;
                                                j12 = j25;
                                                iD = i87;
                                                iD2 = iD2;
                                                iE2 = iE2;
                                            }
                                            i29 = iE2;
                                            i23 = iD;
                                            i24 = iD2;
                                            if (!zA) {
                                                str2 = str4;
                                                AbstractC0363a.M(str2, "Unexpected end of chunk data");
                                                if (z6) {
                                                    iArr2 = iArr;
                                                    jArr4 = jArr2;
                                                    jArr3 = jArr;
                                                } else {
                                                    long[] jArrCopyOf3 = Arrays.copyOf(jArr, iE2);
                                                    int[] iArrCopyOf2 = Arrays.copyOf(iArr, iE2);
                                                    long[] jArrCopyOf4 = Arrays.copyOf(jArr2, iE2);
                                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, iE2);
                                                    jArr3 = jArrCopyOf3;
                                                    iArr2 = iArrCopyOf2;
                                                    jArr4 = jArrCopyOf4;
                                                }
                                                i25 = i28;
                                                break;
                                            }
                                            String str8 = str4;
                                            if (a8 != null) {
                                                iM2 = i20;
                                                i32 = i18;
                                                while (iD7 == 0 && i32 > 0) {
                                                    iD7 = a8.D();
                                                    iM2 = a8.m();
                                                    i32--;
                                                }
                                                iD7--;
                                                i18 = i32;
                                                i20 = iM2;
                                            }
                                            i30 = bVar3.i();
                                            iArr4 = iArr;
                                            jArr5 = jArr2;
                                            j15 = i30;
                                            j11 += j15;
                                            if (i30 > i21) {
                                                i21 = i30;
                                            }
                                            if (z6) {
                                                j16 = j15;
                                            } else {
                                                jArr[iE2] = j12;
                                                iArr4[iE2] = i30;
                                                j16 = j15;
                                                jArr5[iE2] = j10 + ((long) i20);
                                                if (a9 == null) {
                                                    i31 = 1;
                                                } else {
                                                    i31 = 0;
                                                }
                                                iArrCopyOf[iE2] = i31;
                                                if (iE2 == iD6) {
                                                    iArrCopyOf[iE2] = 1;
                                                    arrayList2.add(Integer.valueOf(iE2));
                                                }
                                            }
                                            if (a9 == null && iE2 == iD6) {
                                                i19--;
                                                if (i19 > 0) {
                                                    iD6 = a9.D() - 1;
                                                }
                                            }
                                            j10 += (long) iD3;
                                            iD8 = i24 - 1;
                                            if (iD8 != 0 && i23 > 0) {
                                                iD8 = a14.D();
                                                iD3 = a14.m();
                                                i23--;
                                            }
                                            j12 += j16;
                                            i22 = i28 - 1;
                                            iE2++;
                                            iArr = iArr4;
                                            jArr2 = jArr5;
                                            iD2 = iD8;
                                            str4 = str8;
                                            iD = i23;
                                            iE2 = i29;
                                        }
                                        long j26 = j10 + ((long) i20);
                                        if (a8 != null) {
                                            b6 = -1;
                                            z11 = true;
                                            break;
                                        }
                                        while (true) {
                                            if (i18 > 0) {
                                                b6 = -1;
                                                z11 = true;
                                                break;
                                            }
                                            if (a8.D() != 0) {
                                                z11 = false;
                                                b6 = -1;
                                                break;
                                            }
                                            a8.m();
                                            i18--;
                                        }
                                        if (i19 == 0 || i24 != 0 || i25 != 0 || i23 != 0 || iD7 != 0 || !z11) {
                                            StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
                                            sb.append(tVar2.a);
                                            sb.append(": remainingSynchronizationSamples ");
                                            sb.append(i19);
                                            sb.append(", remainingSamplesAtTimestampDelta ");
                                            sb.append(i24);
                                            sb.append(", remainingSamplesInChunk ");
                                            sb.append(i25);
                                            sb.append(", remainingTimestampDeltaChanges ");
                                            sb.append(i23);
                                            sb.append(", remainingSamplesAtTimestampOffset ");
                                            sb.append(iD7);
                                            if (z11) {
                                                str3 = "";
                                            } else {
                                                str3 = ", ctts invalid";
                                            }
                                            sb.append(str3);
                                            AbstractC0363a.M(str2, sb.toString());
                                        }
                                        i26 = iE2;
                                        j13 = j26;
                                        i27 = i21;
                                        j14 = j11;
                                        iArr3 = iArrCopyOf;
                                    }
                                    j17 = tVar2.f16138f;
                                    if (j17 > 0) {
                                        jO7 = P.O(j14 * 8, 1000000L, j17, RoundingMode.HALF_DOWN);
                                        if (jO7 > 0 && jO7 < 2147483647L) {
                                            C0322t c0322tA4 = c0323u3.a();
                                            c0322tA4.f3438i = (int) jO7;
                                            C0323u c0323u6 = new C0323u(c0322tA4);
                                            s sVarA2 = tVar2.a();
                                            sVarA2.f16126g = c0323u6;
                                            tVar2 = new t(sVarA2);
                                        }
                                    }
                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                    jO3 = P.O(j13, 1000000L, tVar2.f16135c, roundingMode);
                                    iArrO0 = h.o0(arrayList2);
                                    j18 = tVar2.f16135c;
                                    bVar4 = tVar2.f16141i;
                                    if (bVar4 == null) {
                                        if (!z6) {
                                            P.N(jArr4, j18);
                                        }
                                        wVar2 = new w(tVar2, jArr3, iArr2, i27, jArr4, iArr3, iArrO0, z10, jO3, i26);
                                    } else {
                                        jArr6 = jArr3;
                                        iArr5 = iArr2;
                                        jArr7 = jArr4;
                                        iArr6 = iArr3;
                                        i33 = i27;
                                        i34 = bVar4.f10259k;
                                        j19 = -1;
                                        bVar5 = tVar2.f16142j;
                                        if (z6) {
                                            bVar5.getClass();
                                            if (i34 == 1 || bVar4.a(0) != 0) {
                                                jA4 = 0;
                                                for (i56 = 0; i56 < i34; i56++) {
                                                    if (bVar5.a(i56) != -1) {
                                                        jA4 = bVar4.a(i56) + jA4;
                                                    }
                                                }
                                                jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                            } else {
                                                jO6 = P.O(j13 - bVar5.a(0), 1000000L, tVar2.f16135c, roundingMode);
                                            }
                                            wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, jO6, i26);
                                        } else {
                                            i35 = tVar2.f16134b;
                                            c0323u4 = tVar2.f16139g;
                                            if (i34 == 1 || i35 != 1) {
                                                j19 = -1;
                                                i36 = 1;
                                            } else {
                                                if (jArr7.length >= 2) {
                                                    bVar5.getClass();
                                                    long jA5 = bVar5.a(0);
                                                    long jO8 = jA5 + P.O(bVar4.a(0), tVar2.f16135c, tVar2.f16136d, roundingMode);
                                                    int length3 = jArr7.length - 1;
                                                    if (jArr7[0] <= jA5 && jA5 < jArr7[P.g(4, 0, length3)] && jArr7[P.g(jArr7.length + (-4), 0, length3)] < jO8 && jO8 <= j13 + 2) {
                                                        long jMax = Math.max(0L, j13 - jO8);
                                                        long jO9 = P.O(jA5 - jArr7[0], c0323u4.f3464L, tVar2.f16135c, roundingMode);
                                                        long jO10 = P.O(jMax, c0323u4.f3464L, tVar2.f16135c, roundingMode);
                                                        if ((jO9 != 0 || jO10 != 0) && jO9 <= 2147483647L && jO10 <= 2147483647L) {
                                                            xVar.a = (int) jO9;
                                                            xVar.f11486b = (int) jO10;
                                                            P.N(jArr7, j18);
                                                            wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, P.O(bVar4.a(0), 1000000L, tVar2.f16136d, roundingMode), i26);
                                                        }
                                                    }
                                                }
                                                i36 = 1;
                                            }
                                            if (i34 == i36 || bVar4.a(0) != 0) {
                                                jArr8 = jArr6;
                                                iArr7 = iArr5;
                                                iArr8 = iArr6;
                                                i37 = i26;
                                                if (i35 == 1) {
                                                    z12 = true;
                                                } else {
                                                    z12 = false;
                                                }
                                                iArr9 = new int[i34];
                                                iArr10 = new int[i34];
                                                bVar5.getClass();
                                                i38 = 0;
                                                i39 = 0;
                                                i40 = 0;
                                                z13 = false;
                                                while (i40 < i34) {
                                                    int[] iArr22 = iArr7;
                                                    int[] iArr23 = iArr8;
                                                    jA3 = bVar5.a(i40);
                                                    if (jA3 != j19) {
                                                        iArr20 = iArr10;
                                                        i48 = i40;
                                                        jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                        iArr19 = iArr9;
                                                        iArr19[i48] = P.d(jArr7, jA3, true);
                                                        int iA = P.a(jArr7, jO5, z12);
                                                        i49 = iA - 1;
                                                        i51 = 0;
                                                        for (i50 = iA; i50 < jArr7.length; i50++) {
                                                            if (jArr7[i50] >= jO5) {
                                                                i51++;
                                                                if (i51 > c0323u4.f3490r) {
                                                                    break;
                                                                }
                                                            } else {
                                                                i49 = i50;
                                                            }
                                                        }
                                                        iArr20[i48] = i49 + 1;
                                                        i52 = iArr19[i48];
                                                        while (true) {
                                                            i53 = iArr19[i48];
                                                            if (i53 > 0 || (iArr23[i53] & 1) != 0) {
                                                                break;
                                                            }
                                                            iArr19[i48] = i53 - 1;
                                                        }
                                                        if (i53 == 0 && (iArr23[0] & 1) == 0) {
                                                            iArr19[i48] = i52;
                                                            while (true) {
                                                                i55 = iArr19[i48];
                                                                if (i55 < iArr20[i48] || (iArr23[i55] & 1) != 0) {
                                                                    break;
                                                                }
                                                                iArr19[i48] = i55 + 1;
                                                            }
                                                        }
                                                        int i88 = iArr20[i48];
                                                        i54 = iArr19[i48];
                                                        int i89 = (i88 - i54) + i38;
                                                        if (i39 != i54) {
                                                            z18 = true;
                                                        } else {
                                                            z18 = false;
                                                        }
                                                        z13 |= z18;
                                                        i39 = i88;
                                                        i38 = i89;
                                                    } else {
                                                        iArr19 = iArr9;
                                                        iArr20 = iArr10;
                                                        i48 = i40;
                                                    }
                                                    i40 = i48 + 1;
                                                    iArr10 = iArr20;
                                                    iArr9 = iArr19;
                                                    iArr7 = iArr22;
                                                    iArr8 = iArr23;
                                                }
                                                iArr11 = iArr7;
                                                iArr12 = iArr8;
                                                iArr13 = iArr9;
                                                iArr14 = iArr10;
                                                if (i38 != i37) {
                                                    z14 = true;
                                                } else {
                                                    z14 = false;
                                                }
                                                z15 = z13 | z14;
                                                if (z15) {
                                                    jArr9 = new long[i38];
                                                } else {
                                                    jArr9 = jArr8;
                                                }
                                                if (z15) {
                                                    iArr15 = new int[i38];
                                                } else {
                                                    iArr15 = iArr11;
                                                }
                                                if (z15) {
                                                    i33 = 0;
                                                }
                                                if (z15) {
                                                    iArr16 = new int[i38];
                                                } else {
                                                    iArr16 = iArr12;
                                                }
                                                if (z15) {
                                                    arrayList3 = new ArrayList();
                                                } else {
                                                    arrayList3 = arrayList2;
                                                }
                                                jArr10 = new long[i38];
                                                i41 = 0;
                                                z16 = false;
                                                i42 = 0;
                                                jA = 0;
                                                while (i41 < i34) {
                                                    jA2 = bVar5.a(i41);
                                                    jArr11 = jArr10;
                                                    i43 = iArr13[i41];
                                                    int i90 = i34;
                                                    i44 = iArr14[i41];
                                                    z17 = z15;
                                                    if (z15) {
                                                        int i91 = i44 - i43;
                                                        System.arraycopy(jArr8, i43, jArr9, i42, i91);
                                                        iArr17 = iArr11;
                                                        System.arraycopy(iArr17, i43, iArr15, i42, i91);
                                                        iArr18 = iArr12;
                                                        System.arraycopy(iArr18, i43, iArr16, i42, i91);
                                                    } else {
                                                        iArr17 = iArr11;
                                                        iArr18 = iArr12;
                                                    }
                                                    i45 = i33;
                                                    while (i43 < i44) {
                                                        RoundingMode roundingMode2 = RoundingMode.DOWN;
                                                        i46 = i43;
                                                        int i92 = i44;
                                                        long jO11 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode2);
                                                        jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode2);
                                                        if (jO4 < 0) {
                                                            z16 = true;
                                                        }
                                                        jArr11[i42] = jO11 + jO4;
                                                        if (z17 && iArr15[i42] > i45) {
                                                            i45 = iArr17[i46];
                                                        }
                                                        if (z17 || z10) {
                                                            i47 = 1;
                                                        } else {
                                                            i47 = 1;
                                                            if ((iArr16[i42] & 1) != 0) {
                                                                arrayList3.add(Integer.valueOf(i42));
                                                            }
                                                        }
                                                        i42 += i47;
                                                        i43 = i46 + 1;
                                                        i44 = i92;
                                                    }
                                                    jA = bVar4.a(i41) + jA;
                                                    i41++;
                                                    i33 = i45;
                                                    iArr12 = iArr18;
                                                    i34 = i90;
                                                    z15 = z17;
                                                    iArr15 = iArr15;
                                                    jArr10 = jArr11;
                                                    iArr11 = iArr17;
                                                    jArr8 = jArr8;
                                                }
                                                long[] jArr14 = jArr10;
                                                int[] iArr24 = iArr15;
                                                long jO12 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                                if (z16) {
                                                    C0322t c0322tA5 = c0323u4.a();
                                                    c0322tA5.f3450u = true;
                                                    C0323u c0323u7 = new C0323u(c0322tA5);
                                                    s sVarA3 = tVar2.a();
                                                    sVarA3.f16126g = c0323u7;
                                                    tVar2 = new t(sVarA3);
                                                }
                                                wVar = new w(tVar2, jArr9, iArr24, i33, jArr14, iArr16, h.o0(arrayList3), z10, jO12, jArr9.length);
                                            } else {
                                                bVar5.getClass();
                                                long jA6 = bVar5.a(0);
                                                for (int i93 = 0; i93 < jArr7.length; i93++) {
                                                    jArr7[i93] = P.O(jArr7[i93] - jA6, 1000000L, tVar2.f16135c, RoundingMode.DOWN);
                                                }
                                                wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, P.O(j13 - jA6, 1000000L, tVar2.f16135c, RoundingMode.DOWN), i26);
                                            }
                                        }
                                    }
                                    wVar = wVar2;
                                } else {
                                    iD5 = 0;
                                }
                                iD6 = -1;
                                iC = c0381t.c();
                                c0323u3 = tVar2.f16139g;
                                a8 = a7;
                                String str9 = c0323u3.f3488p;
                                if (iC == -1) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                arrayList2 = new ArrayList();
                                if (a6 == null) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (z9) {
                                    i57 = aVar.a;
                                    jArr12 = new long[i57];
                                    iArr21 = new int[i57];
                                    while (aVar.a()) {
                                        int i710 = aVar.f15997b;
                                        jArr12[i710] = aVar.f15999d;
                                        iArr21[i710] = aVar.f15998c;
                                    }
                                    j20 = iD3;
                                    iMax = Math.max(1, 8192 / iC);
                                    iE3 = 0;
                                    while (i58 < i57) {
                                        iE3 += P.e(iArr21[i58], iMax);
                                    }
                                    jArr3 = new long[iE3];
                                    iArr2 = new int[iE3];
                                    jArr4 = new long[iE3];
                                    iArr3 = new int[iE3];
                                    i59 = 0;
                                    i60 = 0;
                                    i61 = 0;
                                    i27 = 0;
                                    i62 = 0;
                                    while (i61 < i57) {
                                        int i810 = iArr21[i61];
                                        j21 = jArr12[i61];
                                        int i811 = i62;
                                        int i812 = i57;
                                        iMax2 = i27;
                                        i63 = i811;
                                        i64 = i60;
                                        i65 = i810;
                                        while (i65 > 0) {
                                            int iMin2 = Math.min(iMax, i65);
                                            jArr3[i63] = j21;
                                            int i813 = i65;
                                            int i814 = iC * iMin2;
                                            iArr2[i63] = i814;
                                            i64 += i814;
                                            iMax2 = Math.max(iMax2, i814);
                                            long j27 = j20;
                                            jArr4[i63] = j27 * ((long) i59);
                                            iArr3[i63] = 1;
                                            j21 += (long) iArr2[i63];
                                            i59 += iMin2;
                                            i65 = i813 - iMin2;
                                            i63++;
                                            j20 = j27;
                                        }
                                        i61++;
                                        int i815 = i63;
                                        i27 = iMax2;
                                        i57 = i812;
                                        i62 = i815;
                                        i60 = i64;
                                    }
                                    long j28 = ((long) i59) * j20;
                                    j14 = i60;
                                    if (z6) {
                                        jArr3 = new long[0];
                                    }
                                    if (z6) {
                                        iArr2 = new int[0];
                                    }
                                    if (z6) {
                                        jArr4 = new long[0];
                                    }
                                    if (z6) {
                                        iArr3 = new int[0];
                                    }
                                    j13 = j28;
                                    i26 = iE3;
                                    b6 = -1;
                                } else {
                                    if (z6) {
                                        jArr = new long[0];
                                    } else {
                                        jArr = new long[iE2];
                                    }
                                    if (z6) {
                                        iArr = new int[0];
                                    } else {
                                        iArr = new int[iE2];
                                    }
                                    bVar3 = c0381t;
                                    if (z6) {
                                        jArr2 = new long[0];
                                    } else {
                                        jArr2 = new long[iE2];
                                    }
                                    int i816 = iD5;
                                    if (z6) {
                                        iArrCopyOf = new int[0];
                                    } else {
                                        iArrCopyOf = new int[iE2];
                                    }
                                    i18 = iD4;
                                    j10 = 0;
                                    j11 = 0;
                                    j12 = 0;
                                    i19 = i816;
                                    i20 = 0;
                                    i21 = 0;
                                    i22 = 0;
                                    iD7 = 0;
                                    a9 = a6;
                                    iE2 = 0;
                                    while (true) {
                                        if (iE2 < iE2) {
                                            i23 = iD;
                                            i24 = iD2;
                                            str2 = str4;
                                            iArr2 = iArr;
                                            jArr3 = jArr;
                                            jArr4 = jArr2;
                                            i25 = i22;
                                            break;
                                        }
                                        i28 = i22;
                                        zA = true;
                                        while (i28 == 0) {
                                            zA = aVar.a();
                                            if (zA) {
                                                break;
                                                break;
                                            }
                                            int i817 = iD;
                                            long j29 = aVar.f15999d;
                                            i28 = aVar.f15998c;
                                            j12 = j29;
                                            iD = i817;
                                            iD2 = iD2;
                                            iE2 = iE2;
                                        }
                                        i29 = iE2;
                                        i23 = iD;
                                        i24 = iD2;
                                        if (!zA) {
                                            str2 = str4;
                                            AbstractC0363a.M(str2, "Unexpected end of chunk data");
                                            if (z6) {
                                                long[] jArrCopyOf5 = Arrays.copyOf(jArr, iE2);
                                                int[] iArrCopyOf3 = Arrays.copyOf(iArr, iE2);
                                                long[] jArrCopyOf6 = Arrays.copyOf(jArr2, iE2);
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, iE2);
                                                jArr3 = jArrCopyOf5;
                                                iArr2 = iArrCopyOf3;
                                                jArr4 = jArrCopyOf6;
                                            } else {
                                                iArr2 = iArr;
                                                jArr4 = jArr2;
                                                jArr3 = jArr;
                                            }
                                            i25 = i28;
                                            break;
                                        }
                                        String str10 = str4;
                                        if (a8 != null) {
                                            iM2 = i20;
                                            i32 = i18;
                                            while (iD7 == 0) {
                                                iD7 = a8.D();
                                                iM2 = a8.m();
                                                i32--;
                                            }
                                            iD7--;
                                            i18 = i32;
                                            i20 = iM2;
                                        }
                                        i30 = bVar3.i();
                                        iArr4 = iArr;
                                        jArr5 = jArr2;
                                        j15 = i30;
                                        j11 += j15;
                                        if (i30 > i21) {
                                            i21 = i30;
                                        }
                                        if (z6) {
                                            jArr[iE2] = j12;
                                            iArr4[iE2] = i30;
                                            j16 = j15;
                                            jArr5[iE2] = j10 + ((long) i20);
                                            if (a9 == null) {
                                                i31 = 1;
                                            } else {
                                                i31 = 0;
                                            }
                                            iArrCopyOf[iE2] = i31;
                                            if (iE2 == iD6) {
                                                iArrCopyOf[iE2] = 1;
                                                arrayList2.add(Integer.valueOf(iE2));
                                            }
                                        } else {
                                            j16 = j15;
                                        }
                                        if (a9 == null) {
                                        }
                                        j10 += (long) iD3;
                                        iD8 = i24 - 1;
                                        if (iD8 != 0) {
                                        }
                                        j12 += j16;
                                        i22 = i28 - 1;
                                        iE2++;
                                        iArr = iArr4;
                                        jArr2 = jArr5;
                                        iD2 = iD8;
                                        str4 = str10;
                                        iD = i23;
                                        iE2 = i29;
                                    }
                                    long j210 = j10 + ((long) i20);
                                    if (a8 != null) {
                                        b6 = -1;
                                        z11 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i18 > 0) {
                                            b6 = -1;
                                            z11 = true;
                                            break;
                                        }
                                        if (a8.D() != 0) {
                                            z11 = false;
                                            b6 = -1;
                                            break;
                                        }
                                        a8.m();
                                        i18--;
                                    }
                                    if (i19 == 0) {
                                        StringBuilder sb2 = new StringBuilder("Inconsistent stbl box for track ");
                                        sb2.append(tVar2.a);
                                        sb2.append(": remainingSynchronizationSamples ");
                                        sb2.append(i19);
                                        sb2.append(", remainingSamplesAtTimestampDelta ");
                                        sb2.append(i24);
                                        sb2.append(", remainingSamplesInChunk ");
                                        sb2.append(i25);
                                        sb2.append(", remainingTimestampDeltaChanges ");
                                        sb2.append(i23);
                                        sb2.append(", remainingSamplesAtTimestampOffset ");
                                        sb2.append(iD7);
                                        if (z11) {
                                            str3 = ", ctts invalid";
                                        } else {
                                            str3 = "";
                                        }
                                        sb2.append(str3);
                                        AbstractC0363a.M(str2, sb2.toString());
                                    } else {
                                        StringBuilder sb3 = new StringBuilder("Inconsistent stbl box for track ");
                                        sb3.append(tVar2.a);
                                        sb3.append(": remainingSynchronizationSamples ");
                                        sb3.append(i19);
                                        sb3.append(", remainingSamplesAtTimestampDelta ");
                                        sb3.append(i24);
                                        sb3.append(", remainingSamplesInChunk ");
                                        sb3.append(i25);
                                        sb3.append(", remainingTimestampDeltaChanges ");
                                        sb3.append(i23);
                                        sb3.append(", remainingSamplesAtTimestampOffset ");
                                        sb3.append(iD7);
                                        if (z11) {
                                            str3 = ", ctts invalid";
                                        } else {
                                            str3 = "";
                                        }
                                        sb3.append(str3);
                                        AbstractC0363a.M(str2, sb3.toString());
                                    }
                                    i26 = iE2;
                                    j13 = j210;
                                    i27 = i21;
                                    j14 = j11;
                                    iArr3 = iArrCopyOf;
                                }
                                j17 = tVar2.f16138f;
                                if (j17 > 0) {
                                    jO7 = P.O(j14 * 8, 1000000L, j17, RoundingMode.HALF_DOWN);
                                    if (jO7 > 0) {
                                        C0322t c0322tA6 = c0323u3.a();
                                        c0322tA6.f3438i = (int) jO7;
                                        C0323u c0323u8 = new C0323u(c0322tA6);
                                        s sVarA4 = tVar2.a();
                                        sVarA4.f16126g = c0323u8;
                                        tVar2 = new t(sVarA4);
                                    }
                                }
                                RoundingMode roundingMode3 = RoundingMode.DOWN;
                                jO3 = P.O(j13, 1000000L, tVar2.f16135c, roundingMode3);
                                iArrO0 = h.o0(arrayList2);
                                j18 = tVar2.f16135c;
                                bVar4 = tVar2.f16141i;
                                if (bVar4 == null) {
                                    if (!z6) {
                                        P.N(jArr4, j18);
                                    }
                                    wVar2 = new w(tVar2, jArr3, iArr2, i27, jArr4, iArr3, iArrO0, z10, jO3, i26);
                                } else {
                                    jArr6 = jArr3;
                                    iArr5 = iArr2;
                                    jArr7 = jArr4;
                                    iArr6 = iArr3;
                                    i33 = i27;
                                    i34 = bVar4.f10259k;
                                    j19 = -1;
                                    bVar5 = tVar2.f16142j;
                                    if (z6) {
                                        bVar5.getClass();
                                        if (i34 == 1) {
                                            jA4 = 0;
                                            while (i56 < i34) {
                                                if (bVar5.a(i56) != -1) {
                                                    jA4 = bVar4.a(i56) + jA4;
                                                }
                                            }
                                            jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        } else {
                                            jA4 = 0;
                                            while (i56 < i34) {
                                                if (bVar5.a(i56) != -1) {
                                                    jA4 = bVar4.a(i56) + jA4;
                                                }
                                            }
                                            jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        }
                                        wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, jO6, i26);
                                    } else {
                                        i35 = tVar2.f16134b;
                                        c0323u4 = tVar2.f16139g;
                                        if (i34 == 1) {
                                            j19 = -1;
                                            i36 = 1;
                                            if (i34 == i36) {
                                            }
                                            jArr8 = jArr6;
                                            iArr7 = iArr5;
                                            iArr8 = iArr6;
                                            i37 = i26;
                                            if (i35 == 1) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            iArr9 = new int[i34];
                                            iArr10 = new int[i34];
                                            bVar5.getClass();
                                            i38 = 0;
                                            i39 = 0;
                                            i40 = 0;
                                            z13 = false;
                                            while (i40 < i34) {
                                                int[] iArr25 = iArr7;
                                                int[] iArr26 = iArr8;
                                                jA3 = bVar5.a(i40);
                                                if (jA3 != j19) {
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                    jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                    iArr19 = iArr9;
                                                    iArr19[i48] = P.d(jArr7, jA3, true);
                                                    int iA2 = P.a(jArr7, jO5, z12);
                                                    i49 = iA2 - 1;
                                                    i51 = 0;
                                                    while (i50 < jArr7.length) {
                                                        if (jArr7[i50] >= jO5) {
                                                            i51++;
                                                            if (i51 > c0323u4.f3490r) {
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            i49 = i50;
                                                        }
                                                    }
                                                    iArr20[i48] = i49 + 1;
                                                    i52 = iArr19[i48];
                                                    while (true) {
                                                        i53 = iArr19[i48];
                                                        if (i53 > 0) {
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i53 - 1;
                                                    }
                                                    if (i53 == 0) {
                                                        iArr19[i48] = i52;
                                                        while (true) {
                                                            i55 = iArr19[i48];
                                                            if (i55 < iArr20[i48]) {
                                                                break;
                                                            }
                                                            break;
                                                            break;
                                                            iArr19[i48] = i55 + 1;
                                                        }
                                                    }
                                                    int i818 = iArr20[i48];
                                                    i54 = iArr19[i48];
                                                    int i819 = (i818 - i54) + i38;
                                                    if (i39 != i54) {
                                                        z18 = true;
                                                    } else {
                                                        z18 = false;
                                                    }
                                                    z13 |= z18;
                                                    i39 = i818;
                                                    i38 = i819;
                                                } else {
                                                    iArr19 = iArr9;
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                }
                                                i40 = i48 + 1;
                                                iArr10 = iArr20;
                                                iArr9 = iArr19;
                                                iArr7 = iArr25;
                                                iArr8 = iArr26;
                                            }
                                            iArr11 = iArr7;
                                            iArr12 = iArr8;
                                            iArr13 = iArr9;
                                            iArr14 = iArr10;
                                            if (i38 != i37) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z15 = z13 | z14;
                                            if (z15) {
                                                jArr9 = new long[i38];
                                            } else {
                                                jArr9 = jArr8;
                                            }
                                            if (z15) {
                                                iArr15 = new int[i38];
                                            } else {
                                                iArr15 = iArr11;
                                            }
                                            if (z15) {
                                                i33 = 0;
                                            }
                                            if (z15) {
                                                iArr16 = new int[i38];
                                            } else {
                                                iArr16 = iArr12;
                                            }
                                            if (z15) {
                                                arrayList3 = new ArrayList();
                                            } else {
                                                arrayList3 = arrayList2;
                                            }
                                            jArr10 = new long[i38];
                                            i41 = 0;
                                            z16 = false;
                                            i42 = 0;
                                            jA = 0;
                                            while (i41 < i34) {
                                                jA2 = bVar5.a(i41);
                                                jArr11 = jArr10;
                                                i43 = iArr13[i41];
                                                int i94 = i34;
                                                i44 = iArr14[i41];
                                                z17 = z15;
                                                if (z15) {
                                                    int i95 = i44 - i43;
                                                    System.arraycopy(jArr8, i43, jArr9, i42, i95);
                                                    iArr17 = iArr11;
                                                    System.arraycopy(iArr17, i43, iArr15, i42, i95);
                                                    iArr18 = iArr12;
                                                    System.arraycopy(iArr18, i43, iArr16, i42, i95);
                                                } else {
                                                    iArr17 = iArr11;
                                                    iArr18 = iArr12;
                                                }
                                                i45 = i33;
                                                while (i43 < i44) {
                                                    RoundingMode roundingMode4 = RoundingMode.DOWN;
                                                    i46 = i43;
                                                    int i96 = i44;
                                                    long jO13 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode4);
                                                    jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode4);
                                                    if (jO4 < 0) {
                                                        z16 = true;
                                                    }
                                                    jArr11[i42] = jO13 + jO4;
                                                    if (z17) {
                                                        i45 = iArr17[i46];
                                                    }
                                                    if (z17) {
                                                        i47 = 1;
                                                    } else {
                                                        i47 = 1;
                                                    }
                                                    i42 += i47;
                                                    i43 = i46 + 1;
                                                    i44 = i96;
                                                }
                                                jA = bVar4.a(i41) + jA;
                                                i41++;
                                                i33 = i45;
                                                iArr12 = iArr18;
                                                i34 = i94;
                                                z15 = z17;
                                                iArr15 = iArr15;
                                                jArr10 = jArr11;
                                                iArr11 = iArr17;
                                                jArr8 = jArr8;
                                            }
                                            long[] jArr15 = jArr10;
                                            int[] iArr27 = iArr15;
                                            long jO14 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                            if (z16) {
                                                C0322t c0322tA7 = c0323u4.a();
                                                c0322tA7.f3450u = true;
                                                C0323u c0323u9 = new C0323u(c0322tA7);
                                                s sVarA5 = tVar2.a();
                                                sVarA5.f16126g = c0323u9;
                                                tVar2 = new t(sVarA5);
                                            }
                                            wVar = new w(tVar2, jArr9, iArr27, i33, jArr15, iArr16, h.o0(arrayList3), z10, jO14, jArr9.length);
                                        } else {
                                            j19 = -1;
                                            i36 = 1;
                                            if (i34 == i36) {
                                            }
                                            jArr8 = jArr6;
                                            iArr7 = iArr5;
                                            iArr8 = iArr6;
                                            i37 = i26;
                                            if (i35 == 1) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            iArr9 = new int[i34];
                                            iArr10 = new int[i34];
                                            bVar5.getClass();
                                            i38 = 0;
                                            i39 = 0;
                                            i40 = 0;
                                            z13 = false;
                                            while (i40 < i34) {
                                                int[] iArr28 = iArr7;
                                                int[] iArr29 = iArr8;
                                                jA3 = bVar5.a(i40);
                                                if (jA3 != j19) {
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                    jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                    iArr19 = iArr9;
                                                    iArr19[i48] = P.d(jArr7, jA3, true);
                                                    int iA3 = P.a(jArr7, jO5, z12);
                                                    i49 = iA3 - 1;
                                                    i51 = 0;
                                                    while (i50 < jArr7.length) {
                                                        if (jArr7[i50] >= jO5) {
                                                            i51++;
                                                            if (i51 > c0323u4.f3490r) {
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            i49 = i50;
                                                        }
                                                    }
                                                    iArr20[i48] = i49 + 1;
                                                    i52 = iArr19[i48];
                                                    while (true) {
                                                        i53 = iArr19[i48];
                                                        if (i53 > 0) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i53 - 1;
                                                    }
                                                    if (i53 == 0) {
                                                        iArr19[i48] = i52;
                                                        while (true) {
                                                            i55 = iArr19[i48];
                                                            if (i55 < iArr20[i48]) {
                                                                break;
                                                                break;
                                                            }
                                                            break;
                                                            break;
                                                            iArr19[i48] = i55 + 1;
                                                        }
                                                    }
                                                    int i8110 = iArr20[i48];
                                                    i54 = iArr19[i48];
                                                    int i8111 = (i8110 - i54) + i38;
                                                    if (i39 != i54) {
                                                        z18 = true;
                                                    } else {
                                                        z18 = false;
                                                    }
                                                    z13 |= z18;
                                                    i39 = i8110;
                                                    i38 = i8111;
                                                } else {
                                                    iArr19 = iArr9;
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                }
                                                i40 = i48 + 1;
                                                iArr10 = iArr20;
                                                iArr9 = iArr19;
                                                iArr7 = iArr28;
                                                iArr8 = iArr29;
                                            }
                                            iArr11 = iArr7;
                                            iArr12 = iArr8;
                                            iArr13 = iArr9;
                                            iArr14 = iArr10;
                                            if (i38 != i37) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z15 = z13 | z14;
                                            if (z15) {
                                                jArr9 = new long[i38];
                                            } else {
                                                jArr9 = jArr8;
                                            }
                                            if (z15) {
                                                iArr15 = new int[i38];
                                            } else {
                                                iArr15 = iArr11;
                                            }
                                            if (z15) {
                                                i33 = 0;
                                            }
                                            if (z15) {
                                                iArr16 = new int[i38];
                                            } else {
                                                iArr16 = iArr12;
                                            }
                                            if (z15) {
                                                arrayList3 = new ArrayList();
                                            } else {
                                                arrayList3 = arrayList2;
                                            }
                                            jArr10 = new long[i38];
                                            i41 = 0;
                                            z16 = false;
                                            i42 = 0;
                                            jA = 0;
                                            while (i41 < i34) {
                                                jA2 = bVar5.a(i41);
                                                jArr11 = jArr10;
                                                i43 = iArr13[i41];
                                                int i97 = i34;
                                                i44 = iArr14[i41];
                                                z17 = z15;
                                                if (z15) {
                                                    int i98 = i44 - i43;
                                                    System.arraycopy(jArr8, i43, jArr9, i42, i98);
                                                    iArr17 = iArr11;
                                                    System.arraycopy(iArr17, i43, iArr15, i42, i98);
                                                    iArr18 = iArr12;
                                                    System.arraycopy(iArr18, i43, iArr16, i42, i98);
                                                } else {
                                                    iArr17 = iArr11;
                                                    iArr18 = iArr12;
                                                }
                                                i45 = i33;
                                                while (i43 < i44) {
                                                    RoundingMode roundingMode5 = RoundingMode.DOWN;
                                                    i46 = i43;
                                                    int i99 = i44;
                                                    long jO15 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode5);
                                                    jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode5);
                                                    if (jO4 < 0) {
                                                        z16 = true;
                                                    }
                                                    jArr11[i42] = jO15 + jO4;
                                                    if (z17) {
                                                        i45 = iArr17[i46];
                                                    }
                                                    if (z17) {
                                                        i47 = 1;
                                                    } else {
                                                        i47 = 1;
                                                    }
                                                    i42 += i47;
                                                    i43 = i46 + 1;
                                                    i44 = i99;
                                                }
                                                jA = bVar4.a(i41) + jA;
                                                i41++;
                                                i33 = i45;
                                                iArr12 = iArr18;
                                                i34 = i97;
                                                z15 = z17;
                                                iArr15 = iArr15;
                                                jArr10 = jArr11;
                                                iArr11 = iArr17;
                                                jArr8 = jArr8;
                                            }
                                            long[] jArr16 = jArr10;
                                            int[] iArr210 = iArr15;
                                            long jO16 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                            if (z16) {
                                                C0322t c0322tA8 = c0323u4.a();
                                                c0322tA8.f3450u = true;
                                                C0323u c0323u10 = new C0323u(c0322tA8);
                                                s sVarA6 = tVar2.a();
                                                sVarA6.f16126g = c0323u10;
                                                tVar2 = new t(sVarA6);
                                            }
                                            wVar = new w(tVar2, jArr9, iArr210, i33, jArr16, iArr16, h.o0(arrayList3), z10, jO16, jArr9.length);
                                        }
                                    }
                                }
                                wVar = wVar2;
                            }
                            arrayList.add(wVar);
                        }
                        i67 = i12 + 1;
                        arrayList4 = arrayList;
                        i66 = i5;
                        b7 = b6;
                    }
                    i7 = i6;
                    a11.N(16);
                    short sW3 = a11.w();
                    a11.N(2);
                    short sW4 = a11.w();
                    if ((((long) iM5) * ((long) iM8)) - (((long) iM6) * ((long) iM7)) < 0) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    cVar = new c(j5, iM4, iG, i7, sW3, sW4, z7);
                    if (j3 == -9223372036854775807L) {
                        j6 = j5;
                    } else {
                        j6 = j3;
                    }
                    j7 = g(eVarG8.f4794l).f4799c;
                    if (j6 == -9223372036854775807L) {
                        jO2 = -9223372036854775807L;
                    } else {
                        String str11 = P.a;
                        jO2 = P.O(j6, 1000000L, j7, RoundingMode.DOWN);
                    }
                    J1.d dVarF9 = dVarF4.f(1835626086);
                    dVarF9.getClass();
                    J1.d dVarF10 = dVarF9.f(1937007212);
                    dVarF10.getClass();
                    e eVarG15 = dVarF4.g(1835296868);
                    eVarG15.getClass();
                    a5 = eVarG15.f4794l;
                    a5.M(8);
                    iE = e(a5.m());
                    if (iE == 0) {
                        i8 = 8;
                    } else {
                        i8 = 16;
                    }
                    a5.N(i8);
                    jB = a5.B();
                    i9 = a5.f4290b;
                    if (iE == 0) {
                        i10 = 4;
                    } else {
                        i10 = 8;
                    }
                    i11 = 0;
                    while (true) {
                        if (i11 < i10) {
                            i12 = i67;
                            a5.N(i10);
                            break;
                        }
                        i17 = i11;
                        i12 = i67;
                        if (a5.a[i9 + i17] != -1) {
                            if (iE == 0) {
                                jF = a5.B();
                            } else {
                                jF = a5.F();
                            }
                            j9 = jF;
                            if (j9 != 0) {
                                String str12 = P.a;
                                jO = P.O(j9, 1000000L, jB, RoundingMode.DOWN);
                            }
                            break;
                            break;
                        }
                        iE = iE;
                        i9 = i9;
                        i11 = i17 + 1;
                        i67 = i12;
                    }
                    j8 = jO;
                    int iG3 = a5.G();
                    char c9 = (char) (((iG3 >> 10) & 31) + 96);
                    char c10 = (char) (((iG3 >> 5) & 31) + 96);
                    char c11 = (char) ((iG3 & 31) + 96);
                    i13 = 3;
                    cArr = new char[]{c9, c10, c11};
                    i14 = 0;
                    while (true) {
                        if (i14 < i13) {
                            str = new String(cArr);
                            break;
                        }
                        c5 = cArr[i14];
                        i16 = i14;
                        if (c5 >= 'a') {
                        }
                        str = null;
                        break;
                        i14 = i16 + 1;
                        i13 = 3;
                    }
                    eVarG = dVarF10.g(1937011556);
                    if (eVarG == null) {
                        AbstractC0363a.M("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                    } else {
                        mI = i(eVarG.f4794l, cVar, str, c0319p, z5);
                        dVarF = dVar3.f(1953654118);
                        if (dVarF != null) {
                            iM = -1;
                        } else {
                            iM = -1;
                        }
                        if (z4) {
                            iM = iM;
                            jO2 = jO2;
                            j8 = j8;
                            dVar3 = dVar3;
                            str4 = "BoxParsers";
                            bVar = null;
                            bVar2 = null;
                        } else {
                            iM = iM;
                            jO2 = jO2;
                            j8 = j8;
                            dVar3 = dVar3;
                            str4 = "BoxParsers";
                            bVar = null;
                            bVar2 = null;
                        }
                        c0323u = (C0323u) mI.f4332e;
                        if (c0323u == null) {
                            dVar2 = dVar2;
                            tVar = null;
                        } else {
                            i15 = cVar.f16005b;
                            if (i15 != 0) {
                                cVar2 = new c(i15);
                                C0322t c0322tA9 = c0323u.a();
                                m3 = ((C0323u) mI.f4332e).f3485m;
                                if (m3 != null) {
                                    m5 = m3.a(cVar2);
                                } else {
                                    m5 = new F1.M(cVar2);
                                }
                                c0322tA9.f3441l = m5;
                                c0323u = new C0323u(c0322tA9);
                            }
                            boolean z111 = !Objects.equals(c0323u.f3488p, "text/x-unknown");
                            s sVar3 = new s();
                            sVar3.f16132m = true;
                            sVar3.f16133n = -1;
                            sVar3.a = cVar.a;
                            sVar3.f16121b = b5;
                            sVar3.f16122c = jB;
                            sVar3.f16123d = j7;
                            sVar3.f16124e = jO2;
                            sVar3.f16125f = j8;
                            sVar3.f16126g = c0323u;
                            sVar3.f16127h = mI.f4330c;
                            sVar3.f16128i = (u[]) ((u[]) mI.f4331d).clone();
                            sVar3.f16129j = mI.f4329b;
                            sVar3.f16130k = bVar2;
                            sVar3.f16131l = bVar;
                            sVar3.f16132m = z111;
                            sVar3.f16133n = iM;
                            sVar3.f16126g.getClass();
                            tVar = new t(sVar3);
                            dVar2 = dVar2;
                        }
                    }
                    tVar2 = (t) dVar2.apply(tVar);
                    if (tVar2 == null) {
                        arrayList = arrayList;
                        b6 = -1;
                    } else {
                        J1.d dVarF11 = dVar3.f(1835297121);
                        dVarF11.getClass();
                        J1.d dVarF12 = dVarF11.f(1835626086);
                        dVarF12.getClass();
                        dVarF3 = dVarF12.f(1937007212);
                        dVarF3.getClass();
                        eVarG3 = dVarF3.g(1937011578);
                        c0323u2 = tVar2.f16139g;
                        if (eVarG3 != null) {
                            c0381t = new A2.d(eVarG3, c0323u2);
                        } else {
                            eVarG4 = dVarF3.g(1937013298);
                            if (eVarG4 == null) {
                                throw ParserException.a(null, "Track has no sample table size information");
                            }
                            c0381t = new C0381t(eVarG4);
                        }
                        iE2 = c0381t.e();
                        if (iE2 == 0) {
                            wVar = new w(tVar2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                            b6 = -1;
                        } else {
                            if (tVar2.f16134b == 2) {
                                j22 = tVar2.f16138f;
                                if (j22 > 0) {
                                    C0322t c0322tA10 = c0323u2.a();
                                    c0322tA10.b(iE2 / (j22 / 1000000.0f));
                                    C0323u c0323u11 = new C0323u(c0322tA10);
                                    s sVarA7 = tVar2.a();
                                    sVarA7.f16126g = c0323u11;
                                    tVar2 = new t(sVarA7);
                                }
                            }
                            eVarG5 = dVarF3.g(1937007471);
                            if (eVarG5 == null) {
                                eVarG5 = dVarF3.g(1668232756);
                                eVarG5.getClass();
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            e eVarG16 = dVarF3.g(1937011555);
                            eVarG16.getClass();
                            e eVarG17 = dVarF3.g(1937011827);
                            eVarG17.getClass();
                            eVarG6 = dVarF3.g(1937011571);
                            if (eVarG6 != null) {
                                a6 = eVarG6.f4794l;
                            } else {
                                a6 = null;
                            }
                            eVarG7 = dVarF3.g(1668576371);
                            if (eVarG7 != null) {
                                a7 = eVarG7.f4794l;
                            } else {
                                a7 = null;
                            }
                            aVar = new a(eVarG16.f4794l, eVarG5.f4794l, z8);
                            A a15 = eVarG17.f4794l;
                            a15.M(12);
                            iD = a15.D() - 1;
                            iD2 = a15.D();
                            iD3 = a15.D();
                            if (a7 != null) {
                                a7.M(12);
                                iD4 = a7.D();
                            } else {
                                iD4 = 0;
                            }
                            if (a6 != null) {
                                a6.M(12);
                                iD5 = a6.D();
                                if (iD5 > 0) {
                                    iD6 = a6.D() - 1;
                                } else {
                                    a6 = null;
                                }
                                iC = c0381t.c();
                                c0323u3 = tVar2.f16139g;
                                a8 = a7;
                                String str13 = c0323u3.f3488p;
                                if (iC == -1) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                arrayList2 = new ArrayList();
                                if (a6 == null) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (z9) {
                                    i57 = aVar.a;
                                    jArr12 = new long[i57];
                                    iArr21 = new int[i57];
                                    while (aVar.a()) {
                                        int i711 = aVar.f15997b;
                                        jArr12[i711] = aVar.f15999d;
                                        iArr21[i711] = aVar.f15998c;
                                    }
                                    j20 = iD3;
                                    iMax = Math.max(1, 8192 / iC);
                                    iE3 = 0;
                                    while (i58 < i57) {
                                        iE3 += P.e(iArr21[i58], iMax);
                                    }
                                    jArr3 = new long[iE3];
                                    iArr2 = new int[iE3];
                                    jArr4 = new long[iE3];
                                    iArr3 = new int[iE3];
                                    i59 = 0;
                                    i60 = 0;
                                    i61 = 0;
                                    i27 = 0;
                                    i62 = 0;
                                    while (i61 < i57) {
                                        int i8112 = iArr21[i61];
                                        j21 = jArr12[i61];
                                        int i8113 = i62;
                                        int i8114 = i57;
                                        iMax2 = i27;
                                        i63 = i8113;
                                        i64 = i60;
                                        i65 = i8112;
                                        while (i65 > 0) {
                                            int iMin3 = Math.min(iMax, i65);
                                            jArr3[i63] = j21;
                                            int i8115 = i65;
                                            int i8116 = iC * iMin3;
                                            iArr2[i63] = i8116;
                                            i64 += i8116;
                                            iMax2 = Math.max(iMax2, i8116);
                                            long j211 = j20;
                                            jArr4[i63] = j211 * ((long) i59);
                                            iArr3[i63] = 1;
                                            j21 += (long) iArr2[i63];
                                            i59 += iMin3;
                                            i65 = i8115 - iMin3;
                                            i63++;
                                            j20 = j211;
                                        }
                                        i61++;
                                        int i8117 = i63;
                                        i27 = iMax2;
                                        i57 = i8114;
                                        i62 = i8117;
                                        i60 = i64;
                                    }
                                    long j212 = ((long) i59) * j20;
                                    j14 = i60;
                                    if (z6) {
                                        jArr3 = new long[0];
                                    }
                                    if (z6) {
                                        iArr2 = new int[0];
                                    }
                                    if (z6) {
                                        jArr4 = new long[0];
                                    }
                                    if (z6) {
                                        iArr3 = new int[0];
                                    }
                                    j13 = j212;
                                    i26 = iE3;
                                    b6 = -1;
                                } else {
                                    if (z6) {
                                        jArr = new long[0];
                                    } else {
                                        jArr = new long[iE2];
                                    }
                                    if (z6) {
                                        iArr = new int[0];
                                    } else {
                                        iArr = new int[iE2];
                                    }
                                    bVar3 = c0381t;
                                    if (z6) {
                                        jArr2 = new long[0];
                                    } else {
                                        jArr2 = new long[iE2];
                                    }
                                    int i8118 = iD5;
                                    if (z6) {
                                        iArrCopyOf = new int[0];
                                    } else {
                                        iArrCopyOf = new int[iE2];
                                    }
                                    i18 = iD4;
                                    j10 = 0;
                                    j11 = 0;
                                    j12 = 0;
                                    i19 = i8118;
                                    i20 = 0;
                                    i21 = 0;
                                    i22 = 0;
                                    iD7 = 0;
                                    a9 = a6;
                                    iE2 = 0;
                                    while (true) {
                                        if (iE2 < iE2) {
                                            i23 = iD;
                                            i24 = iD2;
                                            str2 = str4;
                                            iArr2 = iArr;
                                            jArr3 = jArr;
                                            jArr4 = jArr2;
                                            i25 = i22;
                                            break;
                                        }
                                        i28 = i22;
                                        zA = true;
                                        while (i28 == 0) {
                                            zA = aVar.a();
                                            if (zA) {
                                                break;
                                                break;
                                            }
                                            int i8119 = iD;
                                            long j213 = aVar.f15999d;
                                            i28 = aVar.f15998c;
                                            j12 = j213;
                                            iD = i8119;
                                            iD2 = iD2;
                                            iE2 = iE2;
                                        }
                                        i29 = iE2;
                                        i23 = iD;
                                        i24 = iD2;
                                        if (!zA) {
                                            str2 = str4;
                                            AbstractC0363a.M(str2, "Unexpected end of chunk data");
                                            if (z6) {
                                                long[] jArrCopyOf7 = Arrays.copyOf(jArr, iE2);
                                                int[] iArrCopyOf4 = Arrays.copyOf(iArr, iE2);
                                                long[] jArrCopyOf8 = Arrays.copyOf(jArr2, iE2);
                                                iArrCopyOf = Arrays.copyOf(iArrCopyOf, iE2);
                                                jArr3 = jArrCopyOf7;
                                                iArr2 = iArrCopyOf4;
                                                jArr4 = jArrCopyOf8;
                                            } else {
                                                iArr2 = iArr;
                                                jArr4 = jArr2;
                                                jArr3 = jArr;
                                            }
                                            i25 = i28;
                                            break;
                                        }
                                        String str14 = str4;
                                        if (a8 != null) {
                                            iM2 = i20;
                                            i32 = i18;
                                            while (iD7 == 0) {
                                                iD7 = a8.D();
                                                iM2 = a8.m();
                                                i32--;
                                            }
                                            iD7--;
                                            i18 = i32;
                                            i20 = iM2;
                                        }
                                        i30 = bVar3.i();
                                        iArr4 = iArr;
                                        jArr5 = jArr2;
                                        j15 = i30;
                                        j11 += j15;
                                        if (i30 > i21) {
                                            i21 = i30;
                                        }
                                        if (z6) {
                                            jArr[iE2] = j12;
                                            iArr4[iE2] = i30;
                                            j16 = j15;
                                            jArr5[iE2] = j10 + ((long) i20);
                                            if (a9 == null) {
                                                i31 = 1;
                                            } else {
                                                i31 = 0;
                                            }
                                            iArrCopyOf[iE2] = i31;
                                            if (iE2 == iD6) {
                                                iArrCopyOf[iE2] = 1;
                                                arrayList2.add(Integer.valueOf(iE2));
                                            }
                                        } else {
                                            j16 = j15;
                                        }
                                        if (a9 == null) {
                                        }
                                        j10 += (long) iD3;
                                        iD8 = i24 - 1;
                                        if (iD8 != 0) {
                                        }
                                        j12 += j16;
                                        i22 = i28 - 1;
                                        iE2++;
                                        iArr = iArr4;
                                        jArr2 = jArr5;
                                        iD2 = iD8;
                                        str4 = str14;
                                        iD = i23;
                                        iE2 = i29;
                                    }
                                    long j214 = j10 + ((long) i20);
                                    if (a8 != null) {
                                        b6 = -1;
                                        z11 = true;
                                        break;
                                    }
                                    while (true) {
                                        if (i18 > 0) {
                                            b6 = -1;
                                            z11 = true;
                                            break;
                                        }
                                        if (a8.D() != 0) {
                                            z11 = false;
                                            b6 = -1;
                                            break;
                                        }
                                        a8.m();
                                        i18--;
                                    }
                                    if (i19 == 0) {
                                        StringBuilder sb4 = new StringBuilder("Inconsistent stbl box for track ");
                                        sb4.append(tVar2.a);
                                        sb4.append(": remainingSynchronizationSamples ");
                                        sb4.append(i19);
                                        sb4.append(", remainingSamplesAtTimestampDelta ");
                                        sb4.append(i24);
                                        sb4.append(", remainingSamplesInChunk ");
                                        sb4.append(i25);
                                        sb4.append(", remainingTimestampDeltaChanges ");
                                        sb4.append(i23);
                                        sb4.append(", remainingSamplesAtTimestampOffset ");
                                        sb4.append(iD7);
                                        if (z11) {
                                            str3 = ", ctts invalid";
                                        } else {
                                            str3 = "";
                                        }
                                        sb4.append(str3);
                                        AbstractC0363a.M(str2, sb4.toString());
                                    } else {
                                        StringBuilder sb5 = new StringBuilder("Inconsistent stbl box for track ");
                                        sb5.append(tVar2.a);
                                        sb5.append(": remainingSynchronizationSamples ");
                                        sb5.append(i19);
                                        sb5.append(", remainingSamplesAtTimestampDelta ");
                                        sb5.append(i24);
                                        sb5.append(", remainingSamplesInChunk ");
                                        sb5.append(i25);
                                        sb5.append(", remainingTimestampDeltaChanges ");
                                        sb5.append(i23);
                                        sb5.append(", remainingSamplesAtTimestampOffset ");
                                        sb5.append(iD7);
                                        if (z11) {
                                            str3 = ", ctts invalid";
                                        } else {
                                            str3 = "";
                                        }
                                        sb5.append(str3);
                                        AbstractC0363a.M(str2, sb5.toString());
                                    }
                                    i26 = iE2;
                                    j13 = j214;
                                    i27 = i21;
                                    j14 = j11;
                                    iArr3 = iArrCopyOf;
                                }
                                j17 = tVar2.f16138f;
                                if (j17 > 0) {
                                    jO7 = P.O(j14 * 8, 1000000L, j17, RoundingMode.HALF_DOWN);
                                    if (jO7 > 0) {
                                        C0322t c0322tA11 = c0323u3.a();
                                        c0322tA11.f3438i = (int) jO7;
                                        C0323u c0323u12 = new C0323u(c0322tA11);
                                        s sVarA8 = tVar2.a();
                                        sVarA8.f16126g = c0323u12;
                                        tVar2 = new t(sVarA8);
                                    }
                                }
                                RoundingMode roundingMode6 = RoundingMode.DOWN;
                                jO3 = P.O(j13, 1000000L, tVar2.f16135c, roundingMode6);
                                iArrO0 = h.o0(arrayList2);
                                j18 = tVar2.f16135c;
                                bVar4 = tVar2.f16141i;
                                if (bVar4 == null) {
                                    if (!z6) {
                                        P.N(jArr4, j18);
                                    }
                                    wVar2 = new w(tVar2, jArr3, iArr2, i27, jArr4, iArr3, iArrO0, z10, jO3, i26);
                                } else {
                                    jArr6 = jArr3;
                                    iArr5 = iArr2;
                                    jArr7 = jArr4;
                                    iArr6 = iArr3;
                                    i33 = i27;
                                    i34 = bVar4.f10259k;
                                    j19 = -1;
                                    bVar5 = tVar2.f16142j;
                                    if (z6) {
                                        bVar5.getClass();
                                        if (i34 == 1) {
                                            jA4 = 0;
                                            while (i56 < i34) {
                                                if (bVar5.a(i56) != -1) {
                                                    jA4 = bVar4.a(i56) + jA4;
                                                }
                                            }
                                            jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        } else {
                                            jA4 = 0;
                                            while (i56 < i34) {
                                                if (bVar5.a(i56) != -1) {
                                                    jA4 = bVar4.a(i56) + jA4;
                                                }
                                            }
                                            jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        }
                                        wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, jO6, i26);
                                    } else {
                                        i35 = tVar2.f16134b;
                                        c0323u4 = tVar2.f16139g;
                                        if (i34 == 1) {
                                            j19 = -1;
                                            i36 = 1;
                                            if (i34 == i36) {
                                            }
                                            jArr8 = jArr6;
                                            iArr7 = iArr5;
                                            iArr8 = iArr6;
                                            i37 = i26;
                                            if (i35 == 1) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            iArr9 = new int[i34];
                                            iArr10 = new int[i34];
                                            bVar5.getClass();
                                            i38 = 0;
                                            i39 = 0;
                                            i40 = 0;
                                            z13 = false;
                                            while (i40 < i34) {
                                                int[] iArr211 = iArr7;
                                                int[] iArr212 = iArr8;
                                                jA3 = bVar5.a(i40);
                                                if (jA3 != j19) {
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                    jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                    iArr19 = iArr9;
                                                    iArr19[i48] = P.d(jArr7, jA3, true);
                                                    int iA4 = P.a(jArr7, jO5, z12);
                                                    i49 = iA4 - 1;
                                                    i51 = 0;
                                                    while (i50 < jArr7.length) {
                                                        if (jArr7[i50] >= jO5) {
                                                            i51++;
                                                            if (i51 > c0323u4.f3490r) {
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            i49 = i50;
                                                        }
                                                    }
                                                    iArr20[i48] = i49 + 1;
                                                    i52 = iArr19[i48];
                                                    while (true) {
                                                        i53 = iArr19[i48];
                                                        if (i53 > 0) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i53 - 1;
                                                    }
                                                    if (i53 == 0) {
                                                        iArr19[i48] = i52;
                                                        while (true) {
                                                            i55 = iArr19[i48];
                                                            if (i55 < iArr20[i48]) {
                                                                break;
                                                                break;
                                                            }
                                                            break;
                                                            break;
                                                            iArr19[i48] = i55 + 1;
                                                        }
                                                    }
                                                    int i81110 = iArr20[i48];
                                                    i54 = iArr19[i48];
                                                    int i81111 = (i81110 - i54) + i38;
                                                    if (i39 != i54) {
                                                        z18 = true;
                                                    } else {
                                                        z18 = false;
                                                    }
                                                    z13 |= z18;
                                                    i39 = i81110;
                                                    i38 = i81111;
                                                } else {
                                                    iArr19 = iArr9;
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                }
                                                i40 = i48 + 1;
                                                iArr10 = iArr20;
                                                iArr9 = iArr19;
                                                iArr7 = iArr211;
                                                iArr8 = iArr212;
                                            }
                                            iArr11 = iArr7;
                                            iArr12 = iArr8;
                                            iArr13 = iArr9;
                                            iArr14 = iArr10;
                                            if (i38 != i37) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z15 = z13 | z14;
                                            if (z15) {
                                                jArr9 = new long[i38];
                                            } else {
                                                jArr9 = jArr8;
                                            }
                                            if (z15) {
                                                iArr15 = new int[i38];
                                            } else {
                                                iArr15 = iArr11;
                                            }
                                            if (z15) {
                                                i33 = 0;
                                            }
                                            if (z15) {
                                                iArr16 = new int[i38];
                                            } else {
                                                iArr16 = iArr12;
                                            }
                                            if (z15) {
                                                arrayList3 = new ArrayList();
                                            } else {
                                                arrayList3 = arrayList2;
                                            }
                                            jArr10 = new long[i38];
                                            i41 = 0;
                                            z16 = false;
                                            i42 = 0;
                                            jA = 0;
                                            while (i41 < i34) {
                                                jA2 = bVar5.a(i41);
                                                jArr11 = jArr10;
                                                i43 = iArr13[i41];
                                                int i910 = i34;
                                                i44 = iArr14[i41];
                                                z17 = z15;
                                                if (z15) {
                                                    int i911 = i44 - i43;
                                                    System.arraycopy(jArr8, i43, jArr9, i42, i911);
                                                    iArr17 = iArr11;
                                                    System.arraycopy(iArr17, i43, iArr15, i42, i911);
                                                    iArr18 = iArr12;
                                                    System.arraycopy(iArr18, i43, iArr16, i42, i911);
                                                } else {
                                                    iArr17 = iArr11;
                                                    iArr18 = iArr12;
                                                }
                                                i45 = i33;
                                                while (i43 < i44) {
                                                    RoundingMode roundingMode7 = RoundingMode.DOWN;
                                                    i46 = i43;
                                                    int i912 = i44;
                                                    long jO17 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode7);
                                                    jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode7);
                                                    if (jO4 < 0) {
                                                        z16 = true;
                                                    }
                                                    jArr11[i42] = jO17 + jO4;
                                                    if (z17) {
                                                        i45 = iArr17[i46];
                                                    }
                                                    if (z17) {
                                                        i47 = 1;
                                                    } else {
                                                        i47 = 1;
                                                    }
                                                    i42 += i47;
                                                    i43 = i46 + 1;
                                                    i44 = i912;
                                                }
                                                jA = bVar4.a(i41) + jA;
                                                i41++;
                                                i33 = i45;
                                                iArr12 = iArr18;
                                                i34 = i910;
                                                z15 = z17;
                                                iArr15 = iArr15;
                                                jArr10 = jArr11;
                                                iArr11 = iArr17;
                                                jArr8 = jArr8;
                                            }
                                            long[] jArr17 = jArr10;
                                            int[] iArr213 = iArr15;
                                            long jO18 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                            if (z16) {
                                                C0322t c0322tA12 = c0323u4.a();
                                                c0322tA12.f3450u = true;
                                                C0323u c0323u13 = new C0323u(c0322tA12);
                                                s sVarA9 = tVar2.a();
                                                sVarA9.f16126g = c0323u13;
                                                tVar2 = new t(sVarA9);
                                            }
                                            wVar = new w(tVar2, jArr9, iArr213, i33, jArr17, iArr16, h.o0(arrayList3), z10, jO18, jArr9.length);
                                        } else {
                                            j19 = -1;
                                            i36 = 1;
                                            if (i34 == i36) {
                                            }
                                            jArr8 = jArr6;
                                            iArr7 = iArr5;
                                            iArr8 = iArr6;
                                            i37 = i26;
                                            if (i35 == 1) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            iArr9 = new int[i34];
                                            iArr10 = new int[i34];
                                            bVar5.getClass();
                                            i38 = 0;
                                            i39 = 0;
                                            i40 = 0;
                                            z13 = false;
                                            while (i40 < i34) {
                                                int[] iArr214 = iArr7;
                                                int[] iArr215 = iArr8;
                                                jA3 = bVar5.a(i40);
                                                if (jA3 != j19) {
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                    jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                    iArr19 = iArr9;
                                                    iArr19[i48] = P.d(jArr7, jA3, true);
                                                    int iA5 = P.a(jArr7, jO5, z12);
                                                    i49 = iA5 - 1;
                                                    i51 = 0;
                                                    while (i50 < jArr7.length) {
                                                        if (jArr7[i50] >= jO5) {
                                                            i51++;
                                                            if (i51 > c0323u4.f3490r) {
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            i49 = i50;
                                                        }
                                                    }
                                                    iArr20[i48] = i49 + 1;
                                                    i52 = iArr19[i48];
                                                    while (true) {
                                                        i53 = iArr19[i48];
                                                        if (i53 > 0) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i53 - 1;
                                                    }
                                                    if (i53 == 0) {
                                                        iArr19[i48] = i52;
                                                        while (true) {
                                                            i55 = iArr19[i48];
                                                            if (i55 < iArr20[i48]) {
                                                                break;
                                                                break;
                                                            }
                                                            break;
                                                            break;
                                                            iArr19[i48] = i55 + 1;
                                                        }
                                                    }
                                                    int i81112 = iArr20[i48];
                                                    i54 = iArr19[i48];
                                                    int i81113 = (i81112 - i54) + i38;
                                                    if (i39 != i54) {
                                                        z18 = true;
                                                    } else {
                                                        z18 = false;
                                                    }
                                                    z13 |= z18;
                                                    i39 = i81112;
                                                    i38 = i81113;
                                                } else {
                                                    iArr19 = iArr9;
                                                    iArr20 = iArr10;
                                                    i48 = i40;
                                                }
                                                i40 = i48 + 1;
                                                iArr10 = iArr20;
                                                iArr9 = iArr19;
                                                iArr7 = iArr214;
                                                iArr8 = iArr215;
                                            }
                                            iArr11 = iArr7;
                                            iArr12 = iArr8;
                                            iArr13 = iArr9;
                                            iArr14 = iArr10;
                                            if (i38 != i37) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            z15 = z13 | z14;
                                            if (z15) {
                                                jArr9 = new long[i38];
                                            } else {
                                                jArr9 = jArr8;
                                            }
                                            if (z15) {
                                                iArr15 = new int[i38];
                                            } else {
                                                iArr15 = iArr11;
                                            }
                                            if (z15) {
                                                i33 = 0;
                                            }
                                            if (z15) {
                                                iArr16 = new int[i38];
                                            } else {
                                                iArr16 = iArr12;
                                            }
                                            if (z15) {
                                                arrayList3 = new ArrayList();
                                            } else {
                                                arrayList3 = arrayList2;
                                            }
                                            jArr10 = new long[i38];
                                            i41 = 0;
                                            z16 = false;
                                            i42 = 0;
                                            jA = 0;
                                            while (i41 < i34) {
                                                jA2 = bVar5.a(i41);
                                                jArr11 = jArr10;
                                                i43 = iArr13[i41];
                                                int i913 = i34;
                                                i44 = iArr14[i41];
                                                z17 = z15;
                                                if (z15) {
                                                    int i914 = i44 - i43;
                                                    System.arraycopy(jArr8, i43, jArr9, i42, i914);
                                                    iArr17 = iArr11;
                                                    System.arraycopy(iArr17, i43, iArr15, i42, i914);
                                                    iArr18 = iArr12;
                                                    System.arraycopy(iArr18, i43, iArr16, i42, i914);
                                                } else {
                                                    iArr17 = iArr11;
                                                    iArr18 = iArr12;
                                                }
                                                i45 = i33;
                                                while (i43 < i44) {
                                                    RoundingMode roundingMode8 = RoundingMode.DOWN;
                                                    i46 = i43;
                                                    int i915 = i44;
                                                    long jO19 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode8);
                                                    jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode8);
                                                    if (jO4 < 0) {
                                                        z16 = true;
                                                    }
                                                    jArr11[i42] = jO19 + jO4;
                                                    if (z17) {
                                                        i45 = iArr17[i46];
                                                    }
                                                    if (z17) {
                                                        i47 = 1;
                                                    } else {
                                                        i47 = 1;
                                                    }
                                                    i42 += i47;
                                                    i43 = i46 + 1;
                                                    i44 = i915;
                                                }
                                                jA = bVar4.a(i41) + jA;
                                                i41++;
                                                i33 = i45;
                                                iArr12 = iArr18;
                                                i34 = i913;
                                                z15 = z17;
                                                iArr15 = iArr15;
                                                jArr10 = jArr11;
                                                iArr11 = iArr17;
                                                jArr8 = jArr8;
                                            }
                                            long[] jArr18 = jArr10;
                                            int[] iArr216 = iArr15;
                                            long jO110 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                            if (z16) {
                                                C0322t c0322tA13 = c0323u4.a();
                                                c0322tA13.f3450u = true;
                                                C0323u c0323u14 = new C0323u(c0322tA13);
                                                s sVarA10 = tVar2.a();
                                                sVarA10.f16126g = c0323u14;
                                                tVar2 = new t(sVarA10);
                                            }
                                            wVar = new w(tVar2, jArr9, iArr216, i33, jArr18, iArr16, h.o0(arrayList3), z10, jO110, jArr9.length);
                                        }
                                    }
                                }
                                wVar = wVar2;
                            } else {
                                iD5 = 0;
                            }
                            iD6 = -1;
                            iC = c0381t.c();
                            c0323u3 = tVar2.f16139g;
                            a8 = a7;
                            String str15 = c0323u3.f3488p;
                            if (iC == -1) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            arrayList2 = new ArrayList();
                            if (a6 == null) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z9) {
                                i57 = aVar.a;
                                jArr12 = new long[i57];
                                iArr21 = new int[i57];
                                while (aVar.a()) {
                                    int i712 = aVar.f15997b;
                                    jArr12[i712] = aVar.f15999d;
                                    iArr21[i712] = aVar.f15998c;
                                }
                                j20 = iD3;
                                iMax = Math.max(1, 8192 / iC);
                                iE3 = 0;
                                while (i58 < i57) {
                                    iE3 += P.e(iArr21[i58], iMax);
                                }
                                jArr3 = new long[iE3];
                                iArr2 = new int[iE3];
                                jArr4 = new long[iE3];
                                iArr3 = new int[iE3];
                                i59 = 0;
                                i60 = 0;
                                i61 = 0;
                                i27 = 0;
                                i62 = 0;
                                while (i61 < i57) {
                                    int i81114 = iArr21[i61];
                                    j21 = jArr12[i61];
                                    int i81115 = i62;
                                    int i81116 = i57;
                                    iMax2 = i27;
                                    i63 = i81115;
                                    i64 = i60;
                                    i65 = i81114;
                                    while (i65 > 0) {
                                        int iMin4 = Math.min(iMax, i65);
                                        jArr3[i63] = j21;
                                        int i81117 = i65;
                                        int i81118 = iC * iMin4;
                                        iArr2[i63] = i81118;
                                        i64 += i81118;
                                        iMax2 = Math.max(iMax2, i81118);
                                        long j215 = j20;
                                        jArr4[i63] = j215 * ((long) i59);
                                        iArr3[i63] = 1;
                                        j21 += (long) iArr2[i63];
                                        i59 += iMin4;
                                        i65 = i81117 - iMin4;
                                        i63++;
                                        j20 = j215;
                                    }
                                    i61++;
                                    int i81119 = i63;
                                    i27 = iMax2;
                                    i57 = i81116;
                                    i62 = i81119;
                                    i60 = i64;
                                }
                                long j216 = ((long) i59) * j20;
                                j14 = i60;
                                if (z6) {
                                    jArr3 = new long[0];
                                }
                                if (z6) {
                                    iArr2 = new int[0];
                                }
                                if (z6) {
                                    jArr4 = new long[0];
                                }
                                if (z6) {
                                    iArr3 = new int[0];
                                }
                                j13 = j216;
                                i26 = iE3;
                                b6 = -1;
                            } else {
                                if (z6) {
                                    jArr = new long[0];
                                } else {
                                    jArr = new long[iE2];
                                }
                                if (z6) {
                                    iArr = new int[0];
                                } else {
                                    iArr = new int[iE2];
                                }
                                bVar3 = c0381t;
                                if (z6) {
                                    jArr2 = new long[0];
                                } else {
                                    jArr2 = new long[iE2];
                                }
                                int i81120 = iD5;
                                if (z6) {
                                    iArrCopyOf = new int[0];
                                } else {
                                    iArrCopyOf = new int[iE2];
                                }
                                i18 = iD4;
                                j10 = 0;
                                j11 = 0;
                                j12 = 0;
                                i19 = i81120;
                                i20 = 0;
                                i21 = 0;
                                i22 = 0;
                                iD7 = 0;
                                a9 = a6;
                                iE2 = 0;
                                while (true) {
                                    if (iE2 < iE2) {
                                        i23 = iD;
                                        i24 = iD2;
                                        str2 = str4;
                                        iArr2 = iArr;
                                        jArr3 = jArr;
                                        jArr4 = jArr2;
                                        i25 = i22;
                                        break;
                                    }
                                    i28 = i22;
                                    zA = true;
                                    while (i28 == 0) {
                                        zA = aVar.a();
                                        if (zA) {
                                            break;
                                            break;
                                        }
                                        int i81121 = iD;
                                        long j217 = aVar.f15999d;
                                        i28 = aVar.f15998c;
                                        j12 = j217;
                                        iD = i81121;
                                        iD2 = iD2;
                                        iE2 = iE2;
                                    }
                                    i29 = iE2;
                                    i23 = iD;
                                    i24 = iD2;
                                    if (!zA) {
                                        str2 = str4;
                                        AbstractC0363a.M(str2, "Unexpected end of chunk data");
                                        if (z6) {
                                            long[] jArrCopyOf9 = Arrays.copyOf(jArr, iE2);
                                            int[] iArrCopyOf5 = Arrays.copyOf(iArr, iE2);
                                            long[] jArrCopyOf10 = Arrays.copyOf(jArr2, iE2);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iE2);
                                            jArr3 = jArrCopyOf9;
                                            iArr2 = iArrCopyOf5;
                                            jArr4 = jArrCopyOf10;
                                        } else {
                                            iArr2 = iArr;
                                            jArr4 = jArr2;
                                            jArr3 = jArr;
                                        }
                                        i25 = i28;
                                        break;
                                    }
                                    String str16 = str4;
                                    if (a8 != null) {
                                        iM2 = i20;
                                        i32 = i18;
                                        while (iD7 == 0) {
                                            iD7 = a8.D();
                                            iM2 = a8.m();
                                            i32--;
                                        }
                                        iD7--;
                                        i18 = i32;
                                        i20 = iM2;
                                    }
                                    i30 = bVar3.i();
                                    iArr4 = iArr;
                                    jArr5 = jArr2;
                                    j15 = i30;
                                    j11 += j15;
                                    if (i30 > i21) {
                                        i21 = i30;
                                    }
                                    if (z6) {
                                        jArr[iE2] = j12;
                                        iArr4[iE2] = i30;
                                        j16 = j15;
                                        jArr5[iE2] = j10 + ((long) i20);
                                        if (a9 == null) {
                                            i31 = 1;
                                        } else {
                                            i31 = 0;
                                        }
                                        iArrCopyOf[iE2] = i31;
                                        if (iE2 == iD6) {
                                            iArrCopyOf[iE2] = 1;
                                            arrayList2.add(Integer.valueOf(iE2));
                                        }
                                    } else {
                                        j16 = j15;
                                    }
                                    if (a9 == null) {
                                    }
                                    j10 += (long) iD3;
                                    iD8 = i24 - 1;
                                    if (iD8 != 0) {
                                    }
                                    j12 += j16;
                                    i22 = i28 - 1;
                                    iE2++;
                                    iArr = iArr4;
                                    jArr2 = jArr5;
                                    iD2 = iD8;
                                    str4 = str16;
                                    iD = i23;
                                    iE2 = i29;
                                }
                                long j218 = j10 + ((long) i20);
                                if (a8 != null) {
                                    b6 = -1;
                                    z11 = true;
                                    break;
                                }
                                while (true) {
                                    if (i18 > 0) {
                                        b6 = -1;
                                        z11 = true;
                                        break;
                                    }
                                    if (a8.D() != 0) {
                                        z11 = false;
                                        b6 = -1;
                                        break;
                                    }
                                    a8.m();
                                    i18--;
                                }
                                if (i19 == 0) {
                                    StringBuilder sb6 = new StringBuilder("Inconsistent stbl box for track ");
                                    sb6.append(tVar2.a);
                                    sb6.append(": remainingSynchronizationSamples ");
                                    sb6.append(i19);
                                    sb6.append(", remainingSamplesAtTimestampDelta ");
                                    sb6.append(i24);
                                    sb6.append(", remainingSamplesInChunk ");
                                    sb6.append(i25);
                                    sb6.append(", remainingTimestampDeltaChanges ");
                                    sb6.append(i23);
                                    sb6.append(", remainingSamplesAtTimestampOffset ");
                                    sb6.append(iD7);
                                    if (z11) {
                                        str3 = ", ctts invalid";
                                    } else {
                                        str3 = "";
                                    }
                                    sb6.append(str3);
                                    AbstractC0363a.M(str2, sb6.toString());
                                } else {
                                    StringBuilder sb7 = new StringBuilder("Inconsistent stbl box for track ");
                                    sb7.append(tVar2.a);
                                    sb7.append(": remainingSynchronizationSamples ");
                                    sb7.append(i19);
                                    sb7.append(", remainingSamplesAtTimestampDelta ");
                                    sb7.append(i24);
                                    sb7.append(", remainingSamplesInChunk ");
                                    sb7.append(i25);
                                    sb7.append(", remainingTimestampDeltaChanges ");
                                    sb7.append(i23);
                                    sb7.append(", remainingSamplesAtTimestampOffset ");
                                    sb7.append(iD7);
                                    if (z11) {
                                        str3 = ", ctts invalid";
                                    } else {
                                        str3 = "";
                                    }
                                    sb7.append(str3);
                                    AbstractC0363a.M(str2, sb7.toString());
                                }
                                i26 = iE2;
                                j13 = j218;
                                i27 = i21;
                                j14 = j11;
                                iArr3 = iArrCopyOf;
                            }
                            j17 = tVar2.f16138f;
                            if (j17 > 0) {
                                jO7 = P.O(j14 * 8, 1000000L, j17, RoundingMode.HALF_DOWN);
                                if (jO7 > 0) {
                                    C0322t c0322tA14 = c0323u3.a();
                                    c0322tA14.f3438i = (int) jO7;
                                    C0323u c0323u15 = new C0323u(c0322tA14);
                                    s sVarA11 = tVar2.a();
                                    sVarA11.f16126g = c0323u15;
                                    tVar2 = new t(sVarA11);
                                }
                            }
                            RoundingMode roundingMode9 = RoundingMode.DOWN;
                            jO3 = P.O(j13, 1000000L, tVar2.f16135c, roundingMode9);
                            iArrO0 = h.o0(arrayList2);
                            j18 = tVar2.f16135c;
                            bVar4 = tVar2.f16141i;
                            if (bVar4 == null) {
                                if (!z6) {
                                    P.N(jArr4, j18);
                                }
                                wVar2 = new w(tVar2, jArr3, iArr2, i27, jArr4, iArr3, iArrO0, z10, jO3, i26);
                            } else {
                                jArr6 = jArr3;
                                iArr5 = iArr2;
                                jArr7 = jArr4;
                                iArr6 = iArr3;
                                i33 = i27;
                                i34 = bVar4.f10259k;
                                j19 = -1;
                                bVar5 = tVar2.f16142j;
                                if (z6) {
                                    bVar5.getClass();
                                    if (i34 == 1) {
                                        jA4 = 0;
                                        while (i56 < i34) {
                                            if (bVar5.a(i56) != -1) {
                                                jA4 = bVar4.a(i56) + jA4;
                                            }
                                        }
                                        jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                    } else {
                                        jA4 = 0;
                                        while (i56 < i34) {
                                            if (bVar5.a(i56) != -1) {
                                                jA4 = bVar4.a(i56) + jA4;
                                            }
                                        }
                                        jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                    }
                                    wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, jO6, i26);
                                } else {
                                    i35 = tVar2.f16134b;
                                    c0323u4 = tVar2.f16139g;
                                    if (i34 == 1) {
                                        j19 = -1;
                                        i36 = 1;
                                        if (i34 == i36) {
                                        }
                                        jArr8 = jArr6;
                                        iArr7 = iArr5;
                                        iArr8 = iArr6;
                                        i37 = i26;
                                        if (i35 == 1) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        iArr9 = new int[i34];
                                        iArr10 = new int[i34];
                                        bVar5.getClass();
                                        i38 = 0;
                                        i39 = 0;
                                        i40 = 0;
                                        z13 = false;
                                        while (i40 < i34) {
                                            int[] iArr217 = iArr7;
                                            int[] iArr218 = iArr8;
                                            jA3 = bVar5.a(i40);
                                            if (jA3 != j19) {
                                                iArr20 = iArr10;
                                                i48 = i40;
                                                jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                iArr19 = iArr9;
                                                iArr19[i48] = P.d(jArr7, jA3, true);
                                                int iA6 = P.a(jArr7, jO5, z12);
                                                i49 = iA6 - 1;
                                                i51 = 0;
                                                while (i50 < jArr7.length) {
                                                    if (jArr7[i50] >= jO5) {
                                                        i51++;
                                                        if (i51 > c0323u4.f3490r) {
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        i49 = i50;
                                                    }
                                                }
                                                iArr20[i48] = i49 + 1;
                                                i52 = iArr19[i48];
                                                while (true) {
                                                    i53 = iArr19[i48];
                                                    if (i53 > 0) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr19[i48] = i53 - 1;
                                                }
                                                if (i53 == 0) {
                                                    iArr19[i48] = i52;
                                                    while (true) {
                                                        i55 = iArr19[i48];
                                                        if (i55 < iArr20[i48]) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i55 + 1;
                                                    }
                                                }
                                                int i811110 = iArr20[i48];
                                                i54 = iArr19[i48];
                                                int i811111 = (i811110 - i54) + i38;
                                                if (i39 != i54) {
                                                    z18 = true;
                                                } else {
                                                    z18 = false;
                                                }
                                                z13 |= z18;
                                                i39 = i811110;
                                                i38 = i811111;
                                            } else {
                                                iArr19 = iArr9;
                                                iArr20 = iArr10;
                                                i48 = i40;
                                            }
                                            i40 = i48 + 1;
                                            iArr10 = iArr20;
                                            iArr9 = iArr19;
                                            iArr7 = iArr217;
                                            iArr8 = iArr218;
                                        }
                                        iArr11 = iArr7;
                                        iArr12 = iArr8;
                                        iArr13 = iArr9;
                                        iArr14 = iArr10;
                                        if (i38 != i37) {
                                            z14 = true;
                                        } else {
                                            z14 = false;
                                        }
                                        z15 = z13 | z14;
                                        if (z15) {
                                            jArr9 = new long[i38];
                                        } else {
                                            jArr9 = jArr8;
                                        }
                                        if (z15) {
                                            iArr15 = new int[i38];
                                        } else {
                                            iArr15 = iArr11;
                                        }
                                        if (z15) {
                                            i33 = 0;
                                        }
                                        if (z15) {
                                            iArr16 = new int[i38];
                                        } else {
                                            iArr16 = iArr12;
                                        }
                                        if (z15) {
                                            arrayList3 = new ArrayList();
                                        } else {
                                            arrayList3 = arrayList2;
                                        }
                                        jArr10 = new long[i38];
                                        i41 = 0;
                                        z16 = false;
                                        i42 = 0;
                                        jA = 0;
                                        while (i41 < i34) {
                                            jA2 = bVar5.a(i41);
                                            jArr11 = jArr10;
                                            i43 = iArr13[i41];
                                            int i916 = i34;
                                            i44 = iArr14[i41];
                                            z17 = z15;
                                            if (z15) {
                                                int i917 = i44 - i43;
                                                System.arraycopy(jArr8, i43, jArr9, i42, i917);
                                                iArr17 = iArr11;
                                                System.arraycopy(iArr17, i43, iArr15, i42, i917);
                                                iArr18 = iArr12;
                                                System.arraycopy(iArr18, i43, iArr16, i42, i917);
                                            } else {
                                                iArr17 = iArr11;
                                                iArr18 = iArr12;
                                            }
                                            i45 = i33;
                                            while (i43 < i44) {
                                                RoundingMode roundingMode10 = RoundingMode.DOWN;
                                                i46 = i43;
                                                int i918 = i44;
                                                long jO111 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode10);
                                                jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode10);
                                                if (jO4 < 0) {
                                                    z16 = true;
                                                }
                                                jArr11[i42] = jO111 + jO4;
                                                if (z17) {
                                                    i45 = iArr17[i46];
                                                }
                                                if (z17) {
                                                    i47 = 1;
                                                } else {
                                                    i47 = 1;
                                                }
                                                i42 += i47;
                                                i43 = i46 + 1;
                                                i44 = i918;
                                            }
                                            jA = bVar4.a(i41) + jA;
                                            i41++;
                                            i33 = i45;
                                            iArr12 = iArr18;
                                            i34 = i916;
                                            z15 = z17;
                                            iArr15 = iArr15;
                                            jArr10 = jArr11;
                                            iArr11 = iArr17;
                                            jArr8 = jArr8;
                                        }
                                        long[] jArr19 = jArr10;
                                        int[] iArr219 = iArr15;
                                        long jO112 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        if (z16) {
                                            C0322t c0322tA15 = c0323u4.a();
                                            c0322tA15.f3450u = true;
                                            C0323u c0323u16 = new C0323u(c0322tA15);
                                            s sVarA12 = tVar2.a();
                                            sVarA12.f16126g = c0323u16;
                                            tVar2 = new t(sVarA12);
                                        }
                                        wVar = new w(tVar2, jArr9, iArr219, i33, jArr19, iArr16, h.o0(arrayList3), z10, jO112, jArr9.length);
                                    } else {
                                        j19 = -1;
                                        i36 = 1;
                                        if (i34 == i36) {
                                        }
                                        jArr8 = jArr6;
                                        iArr7 = iArr5;
                                        iArr8 = iArr6;
                                        i37 = i26;
                                        if (i35 == 1) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        iArr9 = new int[i34];
                                        iArr10 = new int[i34];
                                        bVar5.getClass();
                                        i38 = 0;
                                        i39 = 0;
                                        i40 = 0;
                                        z13 = false;
                                        while (i40 < i34) {
                                            int[] iArr2110 = iArr7;
                                            int[] iArr2111 = iArr8;
                                            jA3 = bVar5.a(i40);
                                            if (jA3 != j19) {
                                                iArr20 = iArr10;
                                                i48 = i40;
                                                jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                iArr19 = iArr9;
                                                iArr19[i48] = P.d(jArr7, jA3, true);
                                                int iA7 = P.a(jArr7, jO5, z12);
                                                i49 = iA7 - 1;
                                                i51 = 0;
                                                while (i50 < jArr7.length) {
                                                    if (jArr7[i50] >= jO5) {
                                                        i51++;
                                                        if (i51 > c0323u4.f3490r) {
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        i49 = i50;
                                                    }
                                                }
                                                iArr20[i48] = i49 + 1;
                                                i52 = iArr19[i48];
                                                while (true) {
                                                    i53 = iArr19[i48];
                                                    if (i53 > 0) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr19[i48] = i53 - 1;
                                                }
                                                if (i53 == 0) {
                                                    iArr19[i48] = i52;
                                                    while (true) {
                                                        i55 = iArr19[i48];
                                                        if (i55 < iArr20[i48]) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i55 + 1;
                                                    }
                                                }
                                                int i811112 = iArr20[i48];
                                                i54 = iArr19[i48];
                                                int i811113 = (i811112 - i54) + i38;
                                                if (i39 != i54) {
                                                    z18 = true;
                                                } else {
                                                    z18 = false;
                                                }
                                                z13 |= z18;
                                                i39 = i811112;
                                                i38 = i811113;
                                            } else {
                                                iArr19 = iArr9;
                                                iArr20 = iArr10;
                                                i48 = i40;
                                            }
                                            i40 = i48 + 1;
                                            iArr10 = iArr20;
                                            iArr9 = iArr19;
                                            iArr7 = iArr2110;
                                            iArr8 = iArr2111;
                                        }
                                        iArr11 = iArr7;
                                        iArr12 = iArr8;
                                        iArr13 = iArr9;
                                        iArr14 = iArr10;
                                        if (i38 != i37) {
                                            z14 = true;
                                        } else {
                                            z14 = false;
                                        }
                                        z15 = z13 | z14;
                                        if (z15) {
                                            jArr9 = new long[i38];
                                        } else {
                                            jArr9 = jArr8;
                                        }
                                        if (z15) {
                                            iArr15 = new int[i38];
                                        } else {
                                            iArr15 = iArr11;
                                        }
                                        if (z15) {
                                            i33 = 0;
                                        }
                                        if (z15) {
                                            iArr16 = new int[i38];
                                        } else {
                                            iArr16 = iArr12;
                                        }
                                        if (z15) {
                                            arrayList3 = new ArrayList();
                                        } else {
                                            arrayList3 = arrayList2;
                                        }
                                        jArr10 = new long[i38];
                                        i41 = 0;
                                        z16 = false;
                                        i42 = 0;
                                        jA = 0;
                                        while (i41 < i34) {
                                            jA2 = bVar5.a(i41);
                                            jArr11 = jArr10;
                                            i43 = iArr13[i41];
                                            int i919 = i34;
                                            i44 = iArr14[i41];
                                            z17 = z15;
                                            if (z15) {
                                                int i9110 = i44 - i43;
                                                System.arraycopy(jArr8, i43, jArr9, i42, i9110);
                                                iArr17 = iArr11;
                                                System.arraycopy(iArr17, i43, iArr15, i42, i9110);
                                                iArr18 = iArr12;
                                                System.arraycopy(iArr18, i43, iArr16, i42, i9110);
                                            } else {
                                                iArr17 = iArr11;
                                                iArr18 = iArr12;
                                            }
                                            i45 = i33;
                                            while (i43 < i44) {
                                                RoundingMode roundingMode11 = RoundingMode.DOWN;
                                                i46 = i43;
                                                int i9111 = i44;
                                                long jO113 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode11);
                                                jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode11);
                                                if (jO4 < 0) {
                                                    z16 = true;
                                                }
                                                jArr11[i42] = jO113 + jO4;
                                                if (z17) {
                                                    i45 = iArr17[i46];
                                                }
                                                if (z17) {
                                                    i47 = 1;
                                                } else {
                                                    i47 = 1;
                                                }
                                                i42 += i47;
                                                i43 = i46 + 1;
                                                i44 = i9111;
                                            }
                                            jA = bVar4.a(i41) + jA;
                                            i41++;
                                            i33 = i45;
                                            iArr12 = iArr18;
                                            i34 = i919;
                                            z15 = z17;
                                            iArr15 = iArr15;
                                            jArr10 = jArr11;
                                            iArr11 = iArr17;
                                            jArr8 = jArr8;
                                        }
                                        long[] jArr110 = jArr10;
                                        int[] iArr2112 = iArr15;
                                        long jO114 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        if (z16) {
                                            C0322t c0322tA16 = c0323u4.a();
                                            c0322tA16.f3450u = true;
                                            C0323u c0323u17 = new C0323u(c0322tA16);
                                            s sVarA13 = tVar2.a();
                                            sVarA13.f16126g = c0323u17;
                                            tVar2 = new t(sVarA13);
                                        }
                                        wVar = new w(tVar2, jArr9, iArr2112, i33, jArr110, iArr16, h.o0(arrayList3), z10, jO114, jArr9.length);
                                    }
                                }
                            }
                            wVar = wVar2;
                        }
                        arrayList.add(wVar);
                    }
                    i67 = i12 + 1;
                    arrayList4 = arrayList;
                    i66 = i5;
                    b7 = b6;
                }
                dVar3 = dVar3;
                str4 = "BoxParsers";
                tVar = null;
                tVar2 = (t) dVar2.apply(tVar);
                if (tVar2 == null) {
                    arrayList = arrayList;
                    b6 = -1;
                } else {
                    J1.d dVarF13 = dVar3.f(1835297121);
                    dVarF13.getClass();
                    J1.d dVarF14 = dVarF13.f(1835626086);
                    dVarF14.getClass();
                    dVarF3 = dVarF14.f(1937007212);
                    dVarF3.getClass();
                    eVarG3 = dVarF3.g(1937011578);
                    c0323u2 = tVar2.f16139g;
                    if (eVarG3 != null) {
                        c0381t = new A2.d(eVarG3, c0323u2);
                    } else {
                        eVarG4 = dVarF3.g(1937013298);
                        if (eVarG4 == null) {
                            throw ParserException.a(null, "Track has no sample table size information");
                        }
                        c0381t = new C0381t(eVarG4);
                    }
                    iE2 = c0381t.e();
                    if (iE2 == 0) {
                        wVar = new w(tVar2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
                        b6 = -1;
                    } else {
                        if (tVar2.f16134b == 2) {
                            j22 = tVar2.f16138f;
                            if (j22 > 0) {
                                C0322t c0322tA17 = c0323u2.a();
                                c0322tA17.b(iE2 / (j22 / 1000000.0f));
                                C0323u c0323u18 = new C0323u(c0322tA17);
                                s sVarA14 = tVar2.a();
                                sVarA14.f16126g = c0323u18;
                                tVar2 = new t(sVarA14);
                            }
                        }
                        eVarG5 = dVarF3.g(1937007471);
                        if (eVarG5 == null) {
                            eVarG5 = dVarF3.g(1668232756);
                            eVarG5.getClass();
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        e eVarG18 = dVarF3.g(1937011555);
                        eVarG18.getClass();
                        e eVarG19 = dVarF3.g(1937011827);
                        eVarG19.getClass();
                        eVarG6 = dVarF3.g(1937011571);
                        if (eVarG6 != null) {
                            a6 = eVarG6.f4794l;
                        } else {
                            a6 = null;
                        }
                        eVarG7 = dVarF3.g(1668576371);
                        if (eVarG7 != null) {
                            a7 = eVarG7.f4794l;
                        } else {
                            a7 = null;
                        }
                        aVar = new a(eVarG18.f4794l, eVarG5.f4794l, z8);
                        A a16 = eVarG19.f4794l;
                        a16.M(12);
                        iD = a16.D() - 1;
                        iD2 = a16.D();
                        iD3 = a16.D();
                        if (a7 != null) {
                            a7.M(12);
                            iD4 = a7.D();
                        } else {
                            iD4 = 0;
                        }
                        if (a6 != null) {
                            a6.M(12);
                            iD5 = a6.D();
                            if (iD5 > 0) {
                                iD6 = a6.D() - 1;
                            } else {
                                a6 = null;
                            }
                            iC = c0381t.c();
                            c0323u3 = tVar2.f16139g;
                            a8 = a7;
                            String str17 = c0323u3.f3488p;
                            if (iC == -1) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            arrayList2 = new ArrayList();
                            if (a6 == null) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z9) {
                                i57 = aVar.a;
                                jArr12 = new long[i57];
                                iArr21 = new int[i57];
                                while (aVar.a()) {
                                    int i713 = aVar.f15997b;
                                    jArr12[i713] = aVar.f15999d;
                                    iArr21[i713] = aVar.f15998c;
                                }
                                j20 = iD3;
                                iMax = Math.max(1, 8192 / iC);
                                iE3 = 0;
                                while (i58 < i57) {
                                    iE3 += P.e(iArr21[i58], iMax);
                                }
                                jArr3 = new long[iE3];
                                iArr2 = new int[iE3];
                                jArr4 = new long[iE3];
                                iArr3 = new int[iE3];
                                i59 = 0;
                                i60 = 0;
                                i61 = 0;
                                i27 = 0;
                                i62 = 0;
                                while (i61 < i57) {
                                    int i811114 = iArr21[i61];
                                    j21 = jArr12[i61];
                                    int i811115 = i62;
                                    int i811116 = i57;
                                    iMax2 = i27;
                                    i63 = i811115;
                                    i64 = i60;
                                    i65 = i811114;
                                    while (i65 > 0) {
                                        int iMin5 = Math.min(iMax, i65);
                                        jArr3[i63] = j21;
                                        int i811117 = i65;
                                        int i811118 = iC * iMin5;
                                        iArr2[i63] = i811118;
                                        i64 += i811118;
                                        iMax2 = Math.max(iMax2, i811118);
                                        long j219 = j20;
                                        jArr4[i63] = j219 * ((long) i59);
                                        iArr3[i63] = 1;
                                        j21 += (long) iArr2[i63];
                                        i59 += iMin5;
                                        i65 = i811117 - iMin5;
                                        i63++;
                                        j20 = j219;
                                    }
                                    i61++;
                                    int i811119 = i63;
                                    i27 = iMax2;
                                    i57 = i811116;
                                    i62 = i811119;
                                    i60 = i64;
                                }
                                long j2110 = ((long) i59) * j20;
                                j14 = i60;
                                if (z6) {
                                    jArr3 = new long[0];
                                }
                                if (z6) {
                                    iArr2 = new int[0];
                                }
                                if (z6) {
                                    jArr4 = new long[0];
                                }
                                if (z6) {
                                    iArr3 = new int[0];
                                }
                                j13 = j2110;
                                i26 = iE3;
                                b6 = -1;
                            } else {
                                if (z6) {
                                    jArr = new long[0];
                                } else {
                                    jArr = new long[iE2];
                                }
                                if (z6) {
                                    iArr = new int[0];
                                } else {
                                    iArr = new int[iE2];
                                }
                                bVar3 = c0381t;
                                if (z6) {
                                    jArr2 = new long[0];
                                } else {
                                    jArr2 = new long[iE2];
                                }
                                int i81122 = iD5;
                                if (z6) {
                                    iArrCopyOf = new int[0];
                                } else {
                                    iArrCopyOf = new int[iE2];
                                }
                                i18 = iD4;
                                j10 = 0;
                                j11 = 0;
                                j12 = 0;
                                i19 = i81122;
                                i20 = 0;
                                i21 = 0;
                                i22 = 0;
                                iD7 = 0;
                                a9 = a6;
                                iE2 = 0;
                                while (true) {
                                    if (iE2 < iE2) {
                                        i23 = iD;
                                        i24 = iD2;
                                        str2 = str4;
                                        iArr2 = iArr;
                                        jArr3 = jArr;
                                        jArr4 = jArr2;
                                        i25 = i22;
                                        break;
                                    }
                                    i28 = i22;
                                    zA = true;
                                    while (i28 == 0) {
                                        zA = aVar.a();
                                        if (zA) {
                                            break;
                                            break;
                                        }
                                        int i81123 = iD;
                                        long j2111 = aVar.f15999d;
                                        i28 = aVar.f15998c;
                                        j12 = j2111;
                                        iD = i81123;
                                        iD2 = iD2;
                                        iE2 = iE2;
                                    }
                                    i29 = iE2;
                                    i23 = iD;
                                    i24 = iD2;
                                    if (!zA) {
                                        str2 = str4;
                                        AbstractC0363a.M(str2, "Unexpected end of chunk data");
                                        if (z6) {
                                            long[] jArrCopyOf11 = Arrays.copyOf(jArr, iE2);
                                            int[] iArrCopyOf6 = Arrays.copyOf(iArr, iE2);
                                            long[] jArrCopyOf12 = Arrays.copyOf(jArr2, iE2);
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iE2);
                                            jArr3 = jArrCopyOf11;
                                            iArr2 = iArrCopyOf6;
                                            jArr4 = jArrCopyOf12;
                                        } else {
                                            iArr2 = iArr;
                                            jArr4 = jArr2;
                                            jArr3 = jArr;
                                        }
                                        i25 = i28;
                                        break;
                                    }
                                    String str18 = str4;
                                    if (a8 != null) {
                                        iM2 = i20;
                                        i32 = i18;
                                        while (iD7 == 0) {
                                            iD7 = a8.D();
                                            iM2 = a8.m();
                                            i32--;
                                        }
                                        iD7--;
                                        i18 = i32;
                                        i20 = iM2;
                                    }
                                    i30 = bVar3.i();
                                    iArr4 = iArr;
                                    jArr5 = jArr2;
                                    j15 = i30;
                                    j11 += j15;
                                    if (i30 > i21) {
                                        i21 = i30;
                                    }
                                    if (z6) {
                                        jArr[iE2] = j12;
                                        iArr4[iE2] = i30;
                                        j16 = j15;
                                        jArr5[iE2] = j10 + ((long) i20);
                                        if (a9 == null) {
                                            i31 = 1;
                                        } else {
                                            i31 = 0;
                                        }
                                        iArrCopyOf[iE2] = i31;
                                        if (iE2 == iD6) {
                                            iArrCopyOf[iE2] = 1;
                                            arrayList2.add(Integer.valueOf(iE2));
                                        }
                                    } else {
                                        j16 = j15;
                                    }
                                    if (a9 == null) {
                                    }
                                    j10 += (long) iD3;
                                    iD8 = i24 - 1;
                                    if (iD8 != 0) {
                                    }
                                    j12 += j16;
                                    i22 = i28 - 1;
                                    iE2++;
                                    iArr = iArr4;
                                    jArr2 = jArr5;
                                    iD2 = iD8;
                                    str4 = str18;
                                    iD = i23;
                                    iE2 = i29;
                                }
                                long j2112 = j10 + ((long) i20);
                                if (a8 != null) {
                                    b6 = -1;
                                    z11 = true;
                                    break;
                                }
                                while (true) {
                                    if (i18 > 0) {
                                        b6 = -1;
                                        z11 = true;
                                        break;
                                    }
                                    if (a8.D() != 0) {
                                        z11 = false;
                                        b6 = -1;
                                        break;
                                    }
                                    a8.m();
                                    i18--;
                                }
                                if (i19 == 0) {
                                    StringBuilder sb8 = new StringBuilder("Inconsistent stbl box for track ");
                                    sb8.append(tVar2.a);
                                    sb8.append(": remainingSynchronizationSamples ");
                                    sb8.append(i19);
                                    sb8.append(", remainingSamplesAtTimestampDelta ");
                                    sb8.append(i24);
                                    sb8.append(", remainingSamplesInChunk ");
                                    sb8.append(i25);
                                    sb8.append(", remainingTimestampDeltaChanges ");
                                    sb8.append(i23);
                                    sb8.append(", remainingSamplesAtTimestampOffset ");
                                    sb8.append(iD7);
                                    if (z11) {
                                        str3 = ", ctts invalid";
                                    } else {
                                        str3 = "";
                                    }
                                    sb8.append(str3);
                                    AbstractC0363a.M(str2, sb8.toString());
                                } else {
                                    StringBuilder sb9 = new StringBuilder("Inconsistent stbl box for track ");
                                    sb9.append(tVar2.a);
                                    sb9.append(": remainingSynchronizationSamples ");
                                    sb9.append(i19);
                                    sb9.append(", remainingSamplesAtTimestampDelta ");
                                    sb9.append(i24);
                                    sb9.append(", remainingSamplesInChunk ");
                                    sb9.append(i25);
                                    sb9.append(", remainingTimestampDeltaChanges ");
                                    sb9.append(i23);
                                    sb9.append(", remainingSamplesAtTimestampOffset ");
                                    sb9.append(iD7);
                                    if (z11) {
                                        str3 = ", ctts invalid";
                                    } else {
                                        str3 = "";
                                    }
                                    sb9.append(str3);
                                    AbstractC0363a.M(str2, sb9.toString());
                                }
                                i26 = iE2;
                                j13 = j2112;
                                i27 = i21;
                                j14 = j11;
                                iArr3 = iArrCopyOf;
                            }
                            j17 = tVar2.f16138f;
                            if (j17 > 0) {
                                jO7 = P.O(j14 * 8, 1000000L, j17, RoundingMode.HALF_DOWN);
                                if (jO7 > 0) {
                                    C0322t c0322tA18 = c0323u3.a();
                                    c0322tA18.f3438i = (int) jO7;
                                    C0323u c0323u19 = new C0323u(c0322tA18);
                                    s sVarA15 = tVar2.a();
                                    sVarA15.f16126g = c0323u19;
                                    tVar2 = new t(sVarA15);
                                }
                            }
                            RoundingMode roundingMode12 = RoundingMode.DOWN;
                            jO3 = P.O(j13, 1000000L, tVar2.f16135c, roundingMode12);
                            iArrO0 = h.o0(arrayList2);
                            j18 = tVar2.f16135c;
                            bVar4 = tVar2.f16141i;
                            if (bVar4 == null) {
                                if (!z6) {
                                    P.N(jArr4, j18);
                                }
                                wVar2 = new w(tVar2, jArr3, iArr2, i27, jArr4, iArr3, iArrO0, z10, jO3, i26);
                            } else {
                                jArr6 = jArr3;
                                iArr5 = iArr2;
                                jArr7 = jArr4;
                                iArr6 = iArr3;
                                i33 = i27;
                                i34 = bVar4.f10259k;
                                j19 = -1;
                                bVar5 = tVar2.f16142j;
                                if (z6) {
                                    bVar5.getClass();
                                    if (i34 == 1) {
                                        jA4 = 0;
                                        while (i56 < i34) {
                                            if (bVar5.a(i56) != -1) {
                                                jA4 = bVar4.a(i56) + jA4;
                                            }
                                        }
                                        jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                    } else {
                                        jA4 = 0;
                                        while (i56 < i34) {
                                            if (bVar5.a(i56) != -1) {
                                                jA4 = bVar4.a(i56) + jA4;
                                            }
                                        }
                                        jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                    }
                                    wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, jO6, i26);
                                } else {
                                    i35 = tVar2.f16134b;
                                    c0323u4 = tVar2.f16139g;
                                    if (i34 == 1) {
                                        j19 = -1;
                                        i36 = 1;
                                        if (i34 == i36) {
                                        }
                                        jArr8 = jArr6;
                                        iArr7 = iArr5;
                                        iArr8 = iArr6;
                                        i37 = i26;
                                        if (i35 == 1) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        iArr9 = new int[i34];
                                        iArr10 = new int[i34];
                                        bVar5.getClass();
                                        i38 = 0;
                                        i39 = 0;
                                        i40 = 0;
                                        z13 = false;
                                        while (i40 < i34) {
                                            int[] iArr2113 = iArr7;
                                            int[] iArr2114 = iArr8;
                                            jA3 = bVar5.a(i40);
                                            if (jA3 != j19) {
                                                iArr20 = iArr10;
                                                i48 = i40;
                                                jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                iArr19 = iArr9;
                                                iArr19[i48] = P.d(jArr7, jA3, true);
                                                int iA8 = P.a(jArr7, jO5, z12);
                                                i49 = iA8 - 1;
                                                i51 = 0;
                                                while (i50 < jArr7.length) {
                                                    if (jArr7[i50] >= jO5) {
                                                        i51++;
                                                        if (i51 > c0323u4.f3490r) {
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        i49 = i50;
                                                    }
                                                }
                                                iArr20[i48] = i49 + 1;
                                                i52 = iArr19[i48];
                                                while (true) {
                                                    i53 = iArr19[i48];
                                                    if (i53 > 0) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr19[i48] = i53 - 1;
                                                }
                                                if (i53 == 0) {
                                                    iArr19[i48] = i52;
                                                    while (true) {
                                                        i55 = iArr19[i48];
                                                        if (i55 < iArr20[i48]) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i55 + 1;
                                                    }
                                                }
                                                int i8111110 = iArr20[i48];
                                                i54 = iArr19[i48];
                                                int i8111111 = (i8111110 - i54) + i38;
                                                if (i39 != i54) {
                                                    z18 = true;
                                                } else {
                                                    z18 = false;
                                                }
                                                z13 |= z18;
                                                i39 = i8111110;
                                                i38 = i8111111;
                                            } else {
                                                iArr19 = iArr9;
                                                iArr20 = iArr10;
                                                i48 = i40;
                                            }
                                            i40 = i48 + 1;
                                            iArr10 = iArr20;
                                            iArr9 = iArr19;
                                            iArr7 = iArr2113;
                                            iArr8 = iArr2114;
                                        }
                                        iArr11 = iArr7;
                                        iArr12 = iArr8;
                                        iArr13 = iArr9;
                                        iArr14 = iArr10;
                                        if (i38 != i37) {
                                            z14 = true;
                                        } else {
                                            z14 = false;
                                        }
                                        z15 = z13 | z14;
                                        if (z15) {
                                            jArr9 = new long[i38];
                                        } else {
                                            jArr9 = jArr8;
                                        }
                                        if (z15) {
                                            iArr15 = new int[i38];
                                        } else {
                                            iArr15 = iArr11;
                                        }
                                        if (z15) {
                                            i33 = 0;
                                        }
                                        if (z15) {
                                            iArr16 = new int[i38];
                                        } else {
                                            iArr16 = iArr12;
                                        }
                                        if (z15) {
                                            arrayList3 = new ArrayList();
                                        } else {
                                            arrayList3 = arrayList2;
                                        }
                                        jArr10 = new long[i38];
                                        i41 = 0;
                                        z16 = false;
                                        i42 = 0;
                                        jA = 0;
                                        while (i41 < i34) {
                                            jA2 = bVar5.a(i41);
                                            jArr11 = jArr10;
                                            i43 = iArr13[i41];
                                            int i9112 = i34;
                                            i44 = iArr14[i41];
                                            z17 = z15;
                                            if (z15) {
                                                int i9113 = i44 - i43;
                                                System.arraycopy(jArr8, i43, jArr9, i42, i9113);
                                                iArr17 = iArr11;
                                                System.arraycopy(iArr17, i43, iArr15, i42, i9113);
                                                iArr18 = iArr12;
                                                System.arraycopy(iArr18, i43, iArr16, i42, i9113);
                                            } else {
                                                iArr17 = iArr11;
                                                iArr18 = iArr12;
                                            }
                                            i45 = i33;
                                            while (i43 < i44) {
                                                RoundingMode roundingMode13 = RoundingMode.DOWN;
                                                i46 = i43;
                                                int i9114 = i44;
                                                long jO115 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode13);
                                                jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode13);
                                                if (jO4 < 0) {
                                                    z16 = true;
                                                }
                                                jArr11[i42] = jO115 + jO4;
                                                if (z17) {
                                                    i45 = iArr17[i46];
                                                }
                                                if (z17) {
                                                    i47 = 1;
                                                } else {
                                                    i47 = 1;
                                                }
                                                i42 += i47;
                                                i43 = i46 + 1;
                                                i44 = i9114;
                                            }
                                            jA = bVar4.a(i41) + jA;
                                            i41++;
                                            i33 = i45;
                                            iArr12 = iArr18;
                                            i34 = i9112;
                                            z15 = z17;
                                            iArr15 = iArr15;
                                            jArr10 = jArr11;
                                            iArr11 = iArr17;
                                            jArr8 = jArr8;
                                        }
                                        long[] jArr111 = jArr10;
                                        int[] iArr2115 = iArr15;
                                        long jO116 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        if (z16) {
                                            C0322t c0322tA19 = c0323u4.a();
                                            c0322tA19.f3450u = true;
                                            C0323u c0323u110 = new C0323u(c0322tA19);
                                            s sVarA16 = tVar2.a();
                                            sVarA16.f16126g = c0323u110;
                                            tVar2 = new t(sVarA16);
                                        }
                                        wVar = new w(tVar2, jArr9, iArr2115, i33, jArr111, iArr16, h.o0(arrayList3), z10, jO116, jArr9.length);
                                    } else {
                                        j19 = -1;
                                        i36 = 1;
                                        if (i34 == i36) {
                                        }
                                        jArr8 = jArr6;
                                        iArr7 = iArr5;
                                        iArr8 = iArr6;
                                        i37 = i26;
                                        if (i35 == 1) {
                                            z12 = true;
                                        } else {
                                            z12 = false;
                                        }
                                        iArr9 = new int[i34];
                                        iArr10 = new int[i34];
                                        bVar5.getClass();
                                        i38 = 0;
                                        i39 = 0;
                                        i40 = 0;
                                        z13 = false;
                                        while (i40 < i34) {
                                            int[] iArr2116 = iArr7;
                                            int[] iArr2117 = iArr8;
                                            jA3 = bVar5.a(i40);
                                            if (jA3 != j19) {
                                                iArr20 = iArr10;
                                                i48 = i40;
                                                jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                                iArr19 = iArr9;
                                                iArr19[i48] = P.d(jArr7, jA3, true);
                                                int iA9 = P.a(jArr7, jO5, z12);
                                                i49 = iA9 - 1;
                                                i51 = 0;
                                                while (i50 < jArr7.length) {
                                                    if (jArr7[i50] >= jO5) {
                                                        i51++;
                                                        if (i51 > c0323u4.f3490r) {
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        i49 = i50;
                                                    }
                                                }
                                                iArr20[i48] = i49 + 1;
                                                i52 = iArr19[i48];
                                                while (true) {
                                                    i53 = iArr19[i48];
                                                    if (i53 > 0) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr19[i48] = i53 - 1;
                                                }
                                                if (i53 == 0) {
                                                    iArr19[i48] = i52;
                                                    while (true) {
                                                        i55 = iArr19[i48];
                                                        if (i55 < iArr20[i48]) {
                                                            break;
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        iArr19[i48] = i55 + 1;
                                                    }
                                                }
                                                int i8111112 = iArr20[i48];
                                                i54 = iArr19[i48];
                                                int i8111113 = (i8111112 - i54) + i38;
                                                if (i39 != i54) {
                                                    z18 = true;
                                                } else {
                                                    z18 = false;
                                                }
                                                z13 |= z18;
                                                i39 = i8111112;
                                                i38 = i8111113;
                                            } else {
                                                iArr19 = iArr9;
                                                iArr20 = iArr10;
                                                i48 = i40;
                                            }
                                            i40 = i48 + 1;
                                            iArr10 = iArr20;
                                            iArr9 = iArr19;
                                            iArr7 = iArr2116;
                                            iArr8 = iArr2117;
                                        }
                                        iArr11 = iArr7;
                                        iArr12 = iArr8;
                                        iArr13 = iArr9;
                                        iArr14 = iArr10;
                                        if (i38 != i37) {
                                            z14 = true;
                                        } else {
                                            z14 = false;
                                        }
                                        z15 = z13 | z14;
                                        if (z15) {
                                            jArr9 = new long[i38];
                                        } else {
                                            jArr9 = jArr8;
                                        }
                                        if (z15) {
                                            iArr15 = new int[i38];
                                        } else {
                                            iArr15 = iArr11;
                                        }
                                        if (z15) {
                                            i33 = 0;
                                        }
                                        if (z15) {
                                            iArr16 = new int[i38];
                                        } else {
                                            iArr16 = iArr12;
                                        }
                                        if (z15) {
                                            arrayList3 = new ArrayList();
                                        } else {
                                            arrayList3 = arrayList2;
                                        }
                                        jArr10 = new long[i38];
                                        i41 = 0;
                                        z16 = false;
                                        i42 = 0;
                                        jA = 0;
                                        while (i41 < i34) {
                                            jA2 = bVar5.a(i41);
                                            jArr11 = jArr10;
                                            i43 = iArr13[i41];
                                            int i9115 = i34;
                                            i44 = iArr14[i41];
                                            z17 = z15;
                                            if (z15) {
                                                int i9116 = i44 - i43;
                                                System.arraycopy(jArr8, i43, jArr9, i42, i9116);
                                                iArr17 = iArr11;
                                                System.arraycopy(iArr17, i43, iArr15, i42, i9116);
                                                iArr18 = iArr12;
                                                System.arraycopy(iArr18, i43, iArr16, i42, i9116);
                                            } else {
                                                iArr17 = iArr11;
                                                iArr18 = iArr12;
                                            }
                                            i45 = i33;
                                            while (i43 < i44) {
                                                RoundingMode roundingMode14 = RoundingMode.DOWN;
                                                i46 = i43;
                                                int i9117 = i44;
                                                long jO117 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode14);
                                                jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode14);
                                                if (jO4 < 0) {
                                                    z16 = true;
                                                }
                                                jArr11[i42] = jO117 + jO4;
                                                if (z17) {
                                                    i45 = iArr17[i46];
                                                }
                                                if (z17) {
                                                    i47 = 1;
                                                } else {
                                                    i47 = 1;
                                                }
                                                i42 += i47;
                                                i43 = i46 + 1;
                                                i44 = i9117;
                                            }
                                            jA = bVar4.a(i41) + jA;
                                            i41++;
                                            i33 = i45;
                                            iArr12 = iArr18;
                                            i34 = i9115;
                                            z15 = z17;
                                            iArr15 = iArr15;
                                            jArr10 = jArr11;
                                            iArr11 = iArr17;
                                            jArr8 = jArr8;
                                        }
                                        long[] jArr112 = jArr10;
                                        int[] iArr2118 = iArr15;
                                        long jO118 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                        if (z16) {
                                            C0322t c0322tA110 = c0323u4.a();
                                            c0322tA110.f3450u = true;
                                            C0323u c0323u111 = new C0323u(c0322tA110);
                                            s sVarA17 = tVar2.a();
                                            sVarA17.f16126g = c0323u111;
                                            tVar2 = new t(sVarA17);
                                        }
                                        wVar = new w(tVar2, jArr9, iArr2118, i33, jArr112, iArr16, h.o0(arrayList3), z10, jO118, jArr9.length);
                                    }
                                }
                            }
                            wVar = wVar2;
                        } else {
                            iD5 = 0;
                        }
                        iD6 = -1;
                        iC = c0381t.c();
                        c0323u3 = tVar2.f16139g;
                        a8 = a7;
                        String str19 = c0323u3.f3488p;
                        if (iC == -1) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        arrayList2 = new ArrayList();
                        if (a6 == null) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z9) {
                            i57 = aVar.a;
                            jArr12 = new long[i57];
                            iArr21 = new int[i57];
                            while (aVar.a()) {
                                int i714 = aVar.f15997b;
                                jArr12[i714] = aVar.f15999d;
                                iArr21[i714] = aVar.f15998c;
                            }
                            j20 = iD3;
                            iMax = Math.max(1, 8192 / iC);
                            iE3 = 0;
                            while (i58 < i57) {
                                iE3 += P.e(iArr21[i58], iMax);
                            }
                            jArr3 = new long[iE3];
                            iArr2 = new int[iE3];
                            jArr4 = new long[iE3];
                            iArr3 = new int[iE3];
                            i59 = 0;
                            i60 = 0;
                            i61 = 0;
                            i27 = 0;
                            i62 = 0;
                            while (i61 < i57) {
                                int i8111114 = iArr21[i61];
                                j21 = jArr12[i61];
                                int i8111115 = i62;
                                int i8111116 = i57;
                                iMax2 = i27;
                                i63 = i8111115;
                                i64 = i60;
                                i65 = i8111114;
                                while (i65 > 0) {
                                    int iMin6 = Math.min(iMax, i65);
                                    jArr3[i63] = j21;
                                    int i8111117 = i65;
                                    int i8111118 = iC * iMin6;
                                    iArr2[i63] = i8111118;
                                    i64 += i8111118;
                                    iMax2 = Math.max(iMax2, i8111118);
                                    long j2113 = j20;
                                    jArr4[i63] = j2113 * ((long) i59);
                                    iArr3[i63] = 1;
                                    j21 += (long) iArr2[i63];
                                    i59 += iMin6;
                                    i65 = i8111117 - iMin6;
                                    i63++;
                                    j20 = j2113;
                                }
                                i61++;
                                int i8111119 = i63;
                                i27 = iMax2;
                                i57 = i8111116;
                                i62 = i8111119;
                                i60 = i64;
                            }
                            long j2114 = ((long) i59) * j20;
                            j14 = i60;
                            if (z6) {
                                jArr3 = new long[0];
                            }
                            if (z6) {
                                iArr2 = new int[0];
                            }
                            if (z6) {
                                jArr4 = new long[0];
                            }
                            if (z6) {
                                iArr3 = new int[0];
                            }
                            j13 = j2114;
                            i26 = iE3;
                            b6 = -1;
                        } else {
                            if (z6) {
                                jArr = new long[0];
                            } else {
                                jArr = new long[iE2];
                            }
                            if (z6) {
                                iArr = new int[0];
                            } else {
                                iArr = new int[iE2];
                            }
                            bVar3 = c0381t;
                            if (z6) {
                                jArr2 = new long[0];
                            } else {
                                jArr2 = new long[iE2];
                            }
                            int i81124 = iD5;
                            if (z6) {
                                iArrCopyOf = new int[0];
                            } else {
                                iArrCopyOf = new int[iE2];
                            }
                            i18 = iD4;
                            j10 = 0;
                            j11 = 0;
                            j12 = 0;
                            i19 = i81124;
                            i20 = 0;
                            i21 = 0;
                            i22 = 0;
                            iD7 = 0;
                            a9 = a6;
                            iE2 = 0;
                            while (true) {
                                if (iE2 < iE2) {
                                    i23 = iD;
                                    i24 = iD2;
                                    str2 = str4;
                                    iArr2 = iArr;
                                    jArr3 = jArr;
                                    jArr4 = jArr2;
                                    i25 = i22;
                                    break;
                                }
                                i28 = i22;
                                zA = true;
                                while (i28 == 0) {
                                    zA = aVar.a();
                                    if (zA) {
                                        break;
                                        break;
                                    }
                                    int i81125 = iD;
                                    long j2115 = aVar.f15999d;
                                    i28 = aVar.f15998c;
                                    j12 = j2115;
                                    iD = i81125;
                                    iD2 = iD2;
                                    iE2 = iE2;
                                }
                                i29 = iE2;
                                i23 = iD;
                                i24 = iD2;
                                if (!zA) {
                                    str2 = str4;
                                    AbstractC0363a.M(str2, "Unexpected end of chunk data");
                                    if (z6) {
                                        long[] jArrCopyOf13 = Arrays.copyOf(jArr, iE2);
                                        int[] iArrCopyOf7 = Arrays.copyOf(iArr, iE2);
                                        long[] jArrCopyOf14 = Arrays.copyOf(jArr2, iE2);
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, iE2);
                                        jArr3 = jArrCopyOf13;
                                        iArr2 = iArrCopyOf7;
                                        jArr4 = jArrCopyOf14;
                                    } else {
                                        iArr2 = iArr;
                                        jArr4 = jArr2;
                                        jArr3 = jArr;
                                    }
                                    i25 = i28;
                                    break;
                                }
                                String str110 = str4;
                                if (a8 != null) {
                                    iM2 = i20;
                                    i32 = i18;
                                    while (iD7 == 0) {
                                        iD7 = a8.D();
                                        iM2 = a8.m();
                                        i32--;
                                    }
                                    iD7--;
                                    i18 = i32;
                                    i20 = iM2;
                                }
                                i30 = bVar3.i();
                                iArr4 = iArr;
                                jArr5 = jArr2;
                                j15 = i30;
                                j11 += j15;
                                if (i30 > i21) {
                                    i21 = i30;
                                }
                                if (z6) {
                                    jArr[iE2] = j12;
                                    iArr4[iE2] = i30;
                                    j16 = j15;
                                    jArr5[iE2] = j10 + ((long) i20);
                                    if (a9 == null) {
                                        i31 = 1;
                                    } else {
                                        i31 = 0;
                                    }
                                    iArrCopyOf[iE2] = i31;
                                    if (iE2 == iD6) {
                                        iArrCopyOf[iE2] = 1;
                                        arrayList2.add(Integer.valueOf(iE2));
                                    }
                                } else {
                                    j16 = j15;
                                }
                                if (a9 == null) {
                                }
                                j10 += (long) iD3;
                                iD8 = i24 - 1;
                                if (iD8 != 0) {
                                }
                                j12 += j16;
                                i22 = i28 - 1;
                                iE2++;
                                iArr = iArr4;
                                jArr2 = jArr5;
                                iD2 = iD8;
                                str4 = str110;
                                iD = i23;
                                iE2 = i29;
                            }
                            long j2116 = j10 + ((long) i20);
                            if (a8 != null) {
                                b6 = -1;
                                z11 = true;
                                break;
                            }
                            while (true) {
                                if (i18 > 0) {
                                    b6 = -1;
                                    z11 = true;
                                    break;
                                }
                                if (a8.D() != 0) {
                                    z11 = false;
                                    b6 = -1;
                                    break;
                                }
                                a8.m();
                                i18--;
                            }
                            if (i19 == 0) {
                                StringBuilder sb10 = new StringBuilder("Inconsistent stbl box for track ");
                                sb10.append(tVar2.a);
                                sb10.append(": remainingSynchronizationSamples ");
                                sb10.append(i19);
                                sb10.append(", remainingSamplesAtTimestampDelta ");
                                sb10.append(i24);
                                sb10.append(", remainingSamplesInChunk ");
                                sb10.append(i25);
                                sb10.append(", remainingTimestampDeltaChanges ");
                                sb10.append(i23);
                                sb10.append(", remainingSamplesAtTimestampOffset ");
                                sb10.append(iD7);
                                if (z11) {
                                    str3 = ", ctts invalid";
                                } else {
                                    str3 = "";
                                }
                                sb10.append(str3);
                                AbstractC0363a.M(str2, sb10.toString());
                            } else {
                                StringBuilder sb11 = new StringBuilder("Inconsistent stbl box for track ");
                                sb11.append(tVar2.a);
                                sb11.append(": remainingSynchronizationSamples ");
                                sb11.append(i19);
                                sb11.append(", remainingSamplesAtTimestampDelta ");
                                sb11.append(i24);
                                sb11.append(", remainingSamplesInChunk ");
                                sb11.append(i25);
                                sb11.append(", remainingTimestampDeltaChanges ");
                                sb11.append(i23);
                                sb11.append(", remainingSamplesAtTimestampOffset ");
                                sb11.append(iD7);
                                if (z11) {
                                    str3 = ", ctts invalid";
                                } else {
                                    str3 = "";
                                }
                                sb11.append(str3);
                                AbstractC0363a.M(str2, sb11.toString());
                            }
                            i26 = iE2;
                            j13 = j2116;
                            i27 = i21;
                            j14 = j11;
                            iArr3 = iArrCopyOf;
                        }
                        j17 = tVar2.f16138f;
                        if (j17 > 0) {
                            jO7 = P.O(j14 * 8, 1000000L, j17, RoundingMode.HALF_DOWN);
                            if (jO7 > 0) {
                                C0322t c0322tA111 = c0323u3.a();
                                c0322tA111.f3438i = (int) jO7;
                                C0323u c0323u112 = new C0323u(c0322tA111);
                                s sVarA18 = tVar2.a();
                                sVarA18.f16126g = c0323u112;
                                tVar2 = new t(sVarA18);
                            }
                        }
                        RoundingMode roundingMode15 = RoundingMode.DOWN;
                        jO3 = P.O(j13, 1000000L, tVar2.f16135c, roundingMode15);
                        iArrO0 = h.o0(arrayList2);
                        j18 = tVar2.f16135c;
                        bVar4 = tVar2.f16141i;
                        if (bVar4 == null) {
                            if (!z6) {
                                P.N(jArr4, j18);
                            }
                            wVar2 = new w(tVar2, jArr3, iArr2, i27, jArr4, iArr3, iArrO0, z10, jO3, i26);
                        } else {
                            jArr6 = jArr3;
                            iArr5 = iArr2;
                            jArr7 = jArr4;
                            iArr6 = iArr3;
                            i33 = i27;
                            i34 = bVar4.f10259k;
                            j19 = -1;
                            bVar5 = tVar2.f16142j;
                            if (z6) {
                                bVar5.getClass();
                                if (i34 == 1) {
                                    jA4 = 0;
                                    while (i56 < i34) {
                                        if (bVar5.a(i56) != -1) {
                                            jA4 = bVar4.a(i56) + jA4;
                                        }
                                    }
                                    jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                } else {
                                    jA4 = 0;
                                    while (i56 < i34) {
                                        if (bVar5.a(i56) != -1) {
                                            jA4 = bVar4.a(i56) + jA4;
                                        }
                                    }
                                    jO6 = P.O(jA4, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                }
                                wVar2 = new w(tVar2, jArr6, iArr5, i33, jArr7, iArr6, iArrO0, z10, jO6, i26);
                            } else {
                                i35 = tVar2.f16134b;
                                c0323u4 = tVar2.f16139g;
                                if (i34 == 1) {
                                    j19 = -1;
                                    i36 = 1;
                                    if (i34 == i36) {
                                    }
                                    jArr8 = jArr6;
                                    iArr7 = iArr5;
                                    iArr8 = iArr6;
                                    i37 = i26;
                                    if (i35 == 1) {
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    iArr9 = new int[i34];
                                    iArr10 = new int[i34];
                                    bVar5.getClass();
                                    i38 = 0;
                                    i39 = 0;
                                    i40 = 0;
                                    z13 = false;
                                    while (i40 < i34) {
                                        int[] iArr2119 = iArr7;
                                        int[] iArr21110 = iArr8;
                                        jA3 = bVar5.a(i40);
                                        if (jA3 != j19) {
                                            iArr20 = iArr10;
                                            i48 = i40;
                                            jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                            iArr19 = iArr9;
                                            iArr19[i48] = P.d(jArr7, jA3, true);
                                            int iA10 = P.a(jArr7, jO5, z12);
                                            i49 = iA10 - 1;
                                            i51 = 0;
                                            while (i50 < jArr7.length) {
                                                if (jArr7[i50] >= jO5) {
                                                    i51++;
                                                    if (i51 > c0323u4.f3490r) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i49 = i50;
                                                }
                                            }
                                            iArr20[i48] = i49 + 1;
                                            i52 = iArr19[i48];
                                            while (true) {
                                                i53 = iArr19[i48];
                                                if (i53 > 0) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr19[i48] = i53 - 1;
                                            }
                                            if (i53 == 0) {
                                                iArr19[i48] = i52;
                                                while (true) {
                                                    i55 = iArr19[i48];
                                                    if (i55 < iArr20[i48]) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr19[i48] = i55 + 1;
                                                }
                                            }
                                            int i81111110 = iArr20[i48];
                                            i54 = iArr19[i48];
                                            int i81111111 = (i81111110 - i54) + i38;
                                            if (i39 != i54) {
                                                z18 = true;
                                            } else {
                                                z18 = false;
                                            }
                                            z13 |= z18;
                                            i39 = i81111110;
                                            i38 = i81111111;
                                        } else {
                                            iArr19 = iArr9;
                                            iArr20 = iArr10;
                                            i48 = i40;
                                        }
                                        i40 = i48 + 1;
                                        iArr10 = iArr20;
                                        iArr9 = iArr19;
                                        iArr7 = iArr2119;
                                        iArr8 = iArr21110;
                                    }
                                    iArr11 = iArr7;
                                    iArr12 = iArr8;
                                    iArr13 = iArr9;
                                    iArr14 = iArr10;
                                    if (i38 != i37) {
                                        z14 = true;
                                    } else {
                                        z14 = false;
                                    }
                                    z15 = z13 | z14;
                                    if (z15) {
                                        jArr9 = new long[i38];
                                    } else {
                                        jArr9 = jArr8;
                                    }
                                    if (z15) {
                                        iArr15 = new int[i38];
                                    } else {
                                        iArr15 = iArr11;
                                    }
                                    if (z15) {
                                        i33 = 0;
                                    }
                                    if (z15) {
                                        iArr16 = new int[i38];
                                    } else {
                                        iArr16 = iArr12;
                                    }
                                    if (z15) {
                                        arrayList3 = new ArrayList();
                                    } else {
                                        arrayList3 = arrayList2;
                                    }
                                    jArr10 = new long[i38];
                                    i41 = 0;
                                    z16 = false;
                                    i42 = 0;
                                    jA = 0;
                                    while (i41 < i34) {
                                        jA2 = bVar5.a(i41);
                                        jArr11 = jArr10;
                                        i43 = iArr13[i41];
                                        int i9118 = i34;
                                        i44 = iArr14[i41];
                                        z17 = z15;
                                        if (z15) {
                                            int i9119 = i44 - i43;
                                            System.arraycopy(jArr8, i43, jArr9, i42, i9119);
                                            iArr17 = iArr11;
                                            System.arraycopy(iArr17, i43, iArr15, i42, i9119);
                                            iArr18 = iArr12;
                                            System.arraycopy(iArr18, i43, iArr16, i42, i9119);
                                        } else {
                                            iArr17 = iArr11;
                                            iArr18 = iArr12;
                                        }
                                        i45 = i33;
                                        while (i43 < i44) {
                                            RoundingMode roundingMode16 = RoundingMode.DOWN;
                                            i46 = i43;
                                            int i91110 = i44;
                                            long jO119 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode16);
                                            jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode16);
                                            if (jO4 < 0) {
                                                z16 = true;
                                            }
                                            jArr11[i42] = jO119 + jO4;
                                            if (z17) {
                                                i45 = iArr17[i46];
                                            }
                                            if (z17) {
                                                i47 = 1;
                                            } else {
                                                i47 = 1;
                                            }
                                            i42 += i47;
                                            i43 = i46 + 1;
                                            i44 = i91110;
                                        }
                                        jA = bVar4.a(i41) + jA;
                                        i41++;
                                        i33 = i45;
                                        iArr12 = iArr18;
                                        i34 = i9118;
                                        z15 = z17;
                                        iArr15 = iArr15;
                                        jArr10 = jArr11;
                                        iArr11 = iArr17;
                                        jArr8 = jArr8;
                                    }
                                    long[] jArr113 = jArr10;
                                    int[] iArr21111 = iArr15;
                                    long jO1110 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                    if (z16) {
                                        C0322t c0322tA112 = c0323u4.a();
                                        c0322tA112.f3450u = true;
                                        C0323u c0323u113 = new C0323u(c0322tA112);
                                        s sVarA19 = tVar2.a();
                                        sVarA19.f16126g = c0323u113;
                                        tVar2 = new t(sVarA19);
                                    }
                                    wVar = new w(tVar2, jArr9, iArr21111, i33, jArr113, iArr16, h.o0(arrayList3), z10, jO1110, jArr9.length);
                                } else {
                                    j19 = -1;
                                    i36 = 1;
                                    if (i34 == i36) {
                                    }
                                    jArr8 = jArr6;
                                    iArr7 = iArr5;
                                    iArr8 = iArr6;
                                    i37 = i26;
                                    if (i35 == 1) {
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    iArr9 = new int[i34];
                                    iArr10 = new int[i34];
                                    bVar5.getClass();
                                    i38 = 0;
                                    i39 = 0;
                                    i40 = 0;
                                    z13 = false;
                                    while (i40 < i34) {
                                        int[] iArr21112 = iArr7;
                                        int[] iArr21113 = iArr8;
                                        jA3 = bVar5.a(i40);
                                        if (jA3 != j19) {
                                            iArr20 = iArr10;
                                            i48 = i40;
                                            jO5 = P.O(bVar4.a(i40), tVar2.f16135c, tVar2.f16136d, RoundingMode.DOWN) + jA3;
                                            iArr19 = iArr9;
                                            iArr19[i48] = P.d(jArr7, jA3, true);
                                            int iA11 = P.a(jArr7, jO5, z12);
                                            i49 = iA11 - 1;
                                            i51 = 0;
                                            while (i50 < jArr7.length) {
                                                if (jArr7[i50] >= jO5) {
                                                    i51++;
                                                    if (i51 > c0323u4.f3490r) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    i49 = i50;
                                                }
                                            }
                                            iArr20[i48] = i49 + 1;
                                            i52 = iArr19[i48];
                                            while (true) {
                                                i53 = iArr19[i48];
                                                if (i53 > 0) {
                                                    break;
                                                    break;
                                                }
                                                break;
                                                break;
                                                iArr19[i48] = i53 - 1;
                                            }
                                            if (i53 == 0) {
                                                iArr19[i48] = i52;
                                                while (true) {
                                                    i55 = iArr19[i48];
                                                    if (i55 < iArr20[i48]) {
                                                        break;
                                                        break;
                                                    }
                                                    break;
                                                    break;
                                                    iArr19[i48] = i55 + 1;
                                                }
                                            }
                                            int i81111112 = iArr20[i48];
                                            i54 = iArr19[i48];
                                            int i81111113 = (i81111112 - i54) + i38;
                                            if (i39 != i54) {
                                                z18 = true;
                                            } else {
                                                z18 = false;
                                            }
                                            z13 |= z18;
                                            i39 = i81111112;
                                            i38 = i81111113;
                                        } else {
                                            iArr19 = iArr9;
                                            iArr20 = iArr10;
                                            i48 = i40;
                                        }
                                        i40 = i48 + 1;
                                        iArr10 = iArr20;
                                        iArr9 = iArr19;
                                        iArr7 = iArr21112;
                                        iArr8 = iArr21113;
                                    }
                                    iArr11 = iArr7;
                                    iArr12 = iArr8;
                                    iArr13 = iArr9;
                                    iArr14 = iArr10;
                                    if (i38 != i37) {
                                        z14 = true;
                                    } else {
                                        z14 = false;
                                    }
                                    z15 = z13 | z14;
                                    if (z15) {
                                        jArr9 = new long[i38];
                                    } else {
                                        jArr9 = jArr8;
                                    }
                                    if (z15) {
                                        iArr15 = new int[i38];
                                    } else {
                                        iArr15 = iArr11;
                                    }
                                    if (z15) {
                                        i33 = 0;
                                    }
                                    if (z15) {
                                        iArr16 = new int[i38];
                                    } else {
                                        iArr16 = iArr12;
                                    }
                                    if (z15) {
                                        arrayList3 = new ArrayList();
                                    } else {
                                        arrayList3 = arrayList2;
                                    }
                                    jArr10 = new long[i38];
                                    i41 = 0;
                                    z16 = false;
                                    i42 = 0;
                                    jA = 0;
                                    while (i41 < i34) {
                                        jA2 = bVar5.a(i41);
                                        jArr11 = jArr10;
                                        i43 = iArr13[i41];
                                        int i91111 = i34;
                                        i44 = iArr14[i41];
                                        z17 = z15;
                                        if (z15) {
                                            int i91112 = i44 - i43;
                                            System.arraycopy(jArr8, i43, jArr9, i42, i91112);
                                            iArr17 = iArr11;
                                            System.arraycopy(iArr17, i43, iArr15, i42, i91112);
                                            iArr18 = iArr12;
                                            System.arraycopy(iArr18, i43, iArr16, i42, i91112);
                                        } else {
                                            iArr17 = iArr11;
                                            iArr18 = iArr12;
                                        }
                                        i45 = i33;
                                        while (i43 < i44) {
                                            RoundingMode roundingMode17 = RoundingMode.DOWN;
                                            i46 = i43;
                                            int i91113 = i44;
                                            long jO1111 = P.O(jA, 1000000L, tVar2.f16136d, roundingMode17);
                                            jO4 = P.O(jArr7[i46] - jA2, 1000000L, tVar2.f16135c, roundingMode17);
                                            if (jO4 < 0) {
                                                z16 = true;
                                            }
                                            jArr11[i42] = jO1111 + jO4;
                                            if (z17) {
                                                i45 = iArr17[i46];
                                            }
                                            if (z17) {
                                                i47 = 1;
                                            } else {
                                                i47 = 1;
                                            }
                                            i42 += i47;
                                            i43 = i46 + 1;
                                            i44 = i91113;
                                        }
                                        jA = bVar4.a(i41) + jA;
                                        i41++;
                                        i33 = i45;
                                        iArr12 = iArr18;
                                        i34 = i91111;
                                        z15 = z17;
                                        iArr15 = iArr15;
                                        jArr10 = jArr11;
                                        iArr11 = iArr17;
                                        jArr8 = jArr8;
                                    }
                                    long[] jArr114 = jArr10;
                                    int[] iArr21114 = iArr15;
                                    long jO1112 = P.O(jA, 1000000L, tVar2.f16136d, RoundingMode.DOWN);
                                    if (z16) {
                                        C0322t c0322tA113 = c0323u4.a();
                                        c0322tA113.f3450u = true;
                                        C0323u c0323u114 = new C0323u(c0322tA113);
                                        s sVarA110 = tVar2.a();
                                        sVarA110.f16126g = c0323u114;
                                        tVar2 = new t(sVarA110);
                                    }
                                    wVar = new w(tVar2, jArr9, iArr21114, i33, jArr114, iArr16, h.o0(arrayList3), z10, jO1112, jArr9.length);
                                }
                            }
                        }
                        wVar = wVar2;
                    }
                    arrayList.add(wVar);
                }
                i67 = i12 + 1;
                arrayList4 = arrayList;
                i66 = i5;
                b7 = b6;
            }
            i67 = i12 + 1;
            arrayList4 = arrayList;
            i66 = i5;
            b7 = b6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:160:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:215:0x0373 A[EDGE_INSN: B:215:0x0373->B:218:0x0398 BREAK  A[LOOP:4: B:175:0x02f4->B:216:0x0384]] */
    /* JADX WARN: Code duplicated, block: B:269:0x02ae A[SYNTHETIC] */
    public static F1.M k(e eVar, boolean z4) {
        int i5;
        F1.M m3;
        F1.M m5;
        F1.M mB;
        F1.M m6;
        int iA;
        int i6;
        char c5;
        F1.M m7;
        Object objG;
        A a5 = eVar.f4794l;
        int i7 = 8;
        a5.M(8);
        F1.M m8 = new F1.M(new L[0]);
        while (a5.a() >= i7) {
            int i8 = a5.f4290b;
            int iM = a5.m();
            int iM2 = a5.m();
            String str = null;
            if (iM2 == 1835365473) {
                a5.M(i8);
                int i9 = i8 + iM;
                a5.N(i7);
                a(a5);
                while (true) {
                    int i10 = a5.f4290b;
                    if (i10 < i9) {
                        int iM3 = a5.m();
                        c5 = '\f';
                        if (a5.m() == 1768715124) {
                            a5.M(i10);
                            int i11 = i10 + iM3;
                            a5.N(i7);
                            ArrayList arrayList = new ArrayList();
                            while (true) {
                                int i12 = a5.f4290b;
                                if (i12 >= i11) {
                                    break;
                                }
                                int iM4 = a5.m();
                                if (iM4 < i7) {
                                    AbstractC0363a.M("MetadataUtil", "Skipped empty metadata entry");
                                } else {
                                    int i13 = i12 + iM4;
                                    int iM5 = a5.m();
                                    int i14 = (iM5 >> 24) & 255;
                                    try {
                                        if (i13 - a5.f4290b < i7) {
                                            AbstractC0363a.M("MetadataUtil", "Skipped empty metadata entry: " + f.c(iM5));
                                            a5.M(i13);
                                        } else if (i14 == 169 || i14 == 253) {
                                            int i15 = 16777215 & iM5;
                                            if (i15 == 6516084) {
                                                objG = r.b(iM5, a5);
                                            } else if (i15 == 7233901 || i15 == 7631467) {
                                                objG = r.g(iM5, a5, "TIT2");
                                            } else if (i15 == 6516589 || i15 == 7828084) {
                                                objG = r.g(iM5, a5, "TCOM");
                                            } else if (i15 == 6578553) {
                                                objG = r.g(iM5, a5, "TDRC");
                                            } else if (i15 == 4280916) {
                                                objG = r.g(iM5, a5, "TPE1");
                                            } else if (i15 == 7630703) {
                                                objG = r.g(iM5, a5, "TSSE");
                                            } else if (i15 == 6384738) {
                                                objG = r.g(iM5, a5, "TALB");
                                            } else if (i15 == 7108978) {
                                                objG = r.g(iM5, a5, "USLT");
                                            } else if (i15 == 6776174) {
                                                objG = r.g(iM5, a5, "TCON");
                                            } else if (i15 == 6779504) {
                                                objG = r.g(iM5, a5, "TIT1");
                                            } else if (i15 == 7173742) {
                                                objG = r.g(iM5, a5, "MVNM");
                                            } else if (i15 == 7173737) {
                                                objG = r.f(iM5, "MVIN", a5, true, false);
                                            } else {
                                                AbstractC0363a.n("MetadataUtil", "Skipped unknown metadata entry: " + f.c(iM5));
                                                a5.M(i13);
                                                objG = null;
                                            }
                                            a5.M(i13);
                                        } else {
                                            if (iM5 == 1735291493) {
                                                String strA = j.a(r.e(a5) - 1);
                                                if (strA != null) {
                                                    objG = new n("TCON", str, Q.o(strA));
                                                } else {
                                                    AbstractC0363a.M("MetadataUtil", "Failed to parse standard genre code");
                                                }
                                            } else if (iM5 == 1684632427) {
                                                objG = r.d(iM5, a5, "TPOS");
                                            } else if (iM5 == 1953655662) {
                                                objG = r.d(iM5, a5, "TRCK");
                                            } else if (iM5 == 1953329263) {
                                                objG = r.f(iM5, "TBPM", a5, true, false);
                                            } else if (iM5 == 1668311404) {
                                                objG = r.f(iM5, "TCMP", a5, true, true);
                                            } else if (iM5 == 1668249202) {
                                                objG = z4 ? str : r.c(a5);
                                            } else if (iM5 == 1631670868) {
                                                objG = r.g(iM5, a5, "TPE2");
                                            } else if (iM5 == 1936682605) {
                                                objG = r.g(iM5, a5, "TSOT");
                                            } else if (iM5 == 1936679276) {
                                                objG = r.g(iM5, a5, "TSOA");
                                            } else if (iM5 == 1936679282) {
                                                objG = r.g(iM5, a5, "TSOP");
                                            } else if (iM5 == 1936679265) {
                                                objG = r.g(iM5, a5, "TSO2");
                                            } else if (iM5 == 1936679791) {
                                                objG = r.g(iM5, a5, "TSOC");
                                            } else if (iM5 == 1920233063) {
                                                objG = r.f(iM5, "ITUNESADVISORY", a5, false, false);
                                            } else if (iM5 == 1885823344) {
                                                objG = r.f(iM5, "ITUNESGAPLESS", a5, false, true);
                                            } else if (iM5 == 1936683886) {
                                                objG = r.g(iM5, a5, "TVSHOWSORT");
                                            } else if (iM5 == 1953919848) {
                                                objG = r.g(iM5, a5, "TVSHOW");
                                            } else if (iM5 == 757935405) {
                                                String strV = str;
                                                String strV2 = strV;
                                                int i16 = -1;
                                                int i17 = -1;
                                                while (true) {
                                                    int i18 = a5.f4290b;
                                                    if (i18 >= i13) {
                                                        break;
                                                    }
                                                    int iM6 = a5.m();
                                                    int iM7 = a5.m();
                                                    a5.N(4);
                                                    if (iM7 == 1835360622) {
                                                        strV = a5.v(iM6 - 12);
                                                    } else if (iM7 == 1851878757) {
                                                        strV2 = a5.v(iM6 - 12);
                                                    } else {
                                                        if (iM7 == 1684108385) {
                                                            i16 = i18;
                                                            i17 = iM6;
                                                        }
                                                        a5.N(iM6 - 12);
                                                    }
                                                }
                                                if (strV == null || strV2 == null || i16 == -1) {
                                                    objG = null;
                                                } else {
                                                    a5.M(i16);
                                                    a5.N(16);
                                                    objG = new k(strV, strV2, a5.v(i17 - 16));
                                                }
                                                a5.M(i13);
                                            } else {
                                                AbstractC0363a.n("MetadataUtil", "Skipped unknown metadata entry: " + f.c(iM5));
                                                a5.M(i13);
                                                objG = null;
                                            }
                                            a5.M(i13);
                                        }
                                        if (objG != null) {
                                            arrayList.add(objG);
                                        }
                                        i7 = 8;
                                        str = null;
                                    } catch (Throwable th) {
                                        a5.M(i13);
                                        throw th;
                                    }
                                }
                                objG = str;
                                if (objG != null) {
                                    arrayList.add(objG);
                                }
                                i7 = 8;
                                str = null;
                            }
                            if (!arrayList.isEmpty()) {
                                m7 = new F1.M(arrayList);
                                break;
                            }
                            break;
                        }
                        a5.M(i10 + iM3);
                        i7 = 8;
                        str = null;
                    } else {
                        c5 = '\f';
                    }
                    m7 = null;
                    break;
                }
                m8 = m8.b(m7);
                i5 = 8;
            } else {
                if (iM2 == 1936553057) {
                    a5.M(i8);
                    int i19 = i8 + iM;
                    a5.N(12);
                    while (true) {
                        int i20 = a5.f4290b;
                        if (i20 < i19) {
                            int iM8 = a5.m();
                            if (a5.m() == 1935766900) {
                                if (iM8 >= 16) {
                                    a5.N(4);
                                    int i21 = -1;
                                    int i22 = 0;
                                    int i23 = 0;
                                    while (i22 < 2) {
                                        int iZ = a5.z();
                                        int iZ2 = a5.z();
                                        if (iZ == 0) {
                                            i21 = iZ2;
                                            i6 = 1;
                                        } else {
                                            i6 = 1;
                                            if (iZ == 1) {
                                                i23 = iZ2;
                                            }
                                        }
                                        i22 += i6;
                                    }
                                    if (i21 != 12) {
                                        if (i21 != 13) {
                                            if (i21 != 21) {
                                                iA = -2147483647;
                                            } else {
                                                i5 = 8;
                                                if (a5.a() >= 8 && a5.f4290b + 8 <= i19) {
                                                    int iM9 = a5.m();
                                                    int iM10 = a5.m();
                                                    if (iM9 >= 12 && iM10 == 1936877170) {
                                                        iA = a5.A();
                                                    }
                                                }
                                                iA = -2147483647;
                                            }
                                            if (iA == -2147483647) {
                                                m6 = new F1.M(new p067q2.c(iA, i23));
                                                break;
                                            }
                                            break;
                                        }
                                        iA = 120;
                                    } else {
                                        iA = 240;
                                    }
                                    i5 = 8;
                                    if (iA == -2147483647) {
                                        m6 = new F1.M(new p067q2.c(iA, i23));
                                        break;
                                    }
                                    break;
                                }
                                m6 = null;
                                i5 = 8;
                                break;
                            }
                            a5.M(i20 + iM8);
                        } else {
                            i5 = 8;
                        }
                        m6 = null;
                        break;
                    }
                    mB = m8.b(m6);
                } else {
                    i5 = 8;
                    if (iM2 == -1451722374) {
                        short sW = a5.w();
                        a5.N(2);
                        String strX = a5.x(sW, StandardCharsets.UTF_8);
                        int iMax = Math.max(strX.lastIndexOf(43), strX.lastIndexOf(45));
                        try {
                            m5 = new F1.M(new g(Float.parseFloat(strX.substring(0, iMax)), Float.parseFloat(strX.substring(iMax, strX.length() - 1))));
                        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                            m5 = null;
                        }
                        mB = m8.b(m5);
                    } else if (iM2 == 1667788908) {
                        try {
                            a5.N(5);
                            int iM11 = a5.m();
                            ArrayList arrayList2 = new ArrayList();
                            for (int i24 = 0; i24 < iM11; i24++) {
                                long jT = a5.t() / 10000;
                                if (jT < 0) {
                                    jT = -9223372036854775807L;
                                }
                                m3 = null;
                                try {
                                    arrayList2.add(new p042k2.b(jT, -9223372036854775807L, false, new C0326x(null, a5.x(a5.z(), StandardCharsets.UTF_8))));
                                } catch (IndexOutOfBoundsException unused2) {
                                    m8 = m8.b(m3);
                                    a5.M(i8 + iM);
                                    i7 = i5;
                                }
                            }
                            m3 = null;
                            try {
                                if (!arrayList2.isEmpty()) {
                                    m3 = new F1.M(arrayList2);
                                }
                            } catch (IndexOutOfBoundsException unused3) {
                            }
                        } catch (IndexOutOfBoundsException unused4) {
                            m3 = null;
                        }
                        m8 = m8.b(m3);
                    }
                    a5.M(i8 + iM);
                    i7 = i5;
                }
                m8 = mB;
            }
            a5.M(i8 + iM);
            i7 = i5;
        }
        return m8;
    }
}
