package I1;

import F1.C0313j;
import F1.C0323u;
import android.R;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: I1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0367e {
    public static final byte[] a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f4376b = {"", "A", "B", "C"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f4377c = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f4378d = {-75, 0, -112, 0, 1};

    public static String a(int i5, boolean z4, int i6, int i7, int[] iArr, int i8) {
        Object[] objArr = {f4376b[i5], Integer.valueOf(i6), Integer.valueOf(i7), Character.valueOf(z4 ? 'H' : 'L'), Integer.valueOf(i8)};
        String str = P.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i9 = 0; i9 < length; i9++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i9])));
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0082  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c9  */
    public static byte[] b(ByteBuffer byteBuffer) {
        int iG;
        boolean z4;
        int iIntValue;
        int iIntValue2;
        int i5;
        int i6;
        Pair pairCreate;
        int iMin = Math.min(byteBuffer.remaining(), 128);
        byte[] bArr = new byte[iMin];
        byteBuffer.get(bArr, 0, iMin);
        y yVar = new y(iMin, bArr);
        L.h.z(byteBuffer.remaining() >= 5);
        if (yVar.g(2) == 2 && (((iG = yVar.g(1) | (yVar.g(1) << 1)) != 3 || (yVar.b() >= 1 && !yVar.f())) && !yVar.f())) {
            int iG2 = yVar.g(1);
            boolean zF = yVar.f();
            boolean zF2 = yVar.f();
            boolean z5 = iG2 == 0;
            if (z5) {
                z4 = z5;
            } else {
                int iG3 = !zF ? yVar.g(1) : 0;
                if (!zF2) {
                    yVar.o(2);
                }
                if (iG3 != 0) {
                    z4 = iG > 0;
                    z5 = true;
                } else {
                    z4 = z5;
                }
            }
            if (z5 && yVar.g(24) == 4817730) {
                if (z4) {
                    if (iG >= 2) {
                        i5 = yVar.f() ? 12 : 10;
                    } else {
                        i5 = 8;
                    }
                    if (yVar.g(3) != 7) {
                        yVar.o(1);
                        if (iG == 1 || iG == 3) {
                            int iG4 = yVar.g(1);
                            int iG5 = yVar.g(1);
                            if (iG4 != 1 || iG5 != 1) {
                                if (iG4 == 1 && iG5 == 0) {
                                    i6 = 2;
                                } else if (iG4 == 0 && iG5 == 0) {
                                    i6 = 3;
                                }
                            }
                            pairCreate = null;
                        } else {
                            i6 = 0;
                        }
                        pairCreate = Pair.create(Integer.valueOf(i5), Integer.valueOf(i6));
                    } else {
                        i6 = 3;
                        pairCreate = Pair.create(Integer.valueOf(i5), Integer.valueOf(i6));
                    }
                    if (pairCreate != null) {
                        iIntValue = ((Integer) pairCreate.first).intValue();
                        iIntValue2 = ((Integer) pairCreate.second).intValue();
                    }
                } else {
                    iIntValue = 8;
                    iIntValue2 = 0;
                }
                return (byte[]) V2.Q.o(new byte[]{1, 1, (byte) iG, 2, 1, 0, 3, 1, (byte) iIntValue, 4, 1, (byte) iIntValue2}).get(0);
            }
        }
        return null;
    }

    public static Pair c(C0323u c0323u) {
        boolean z4;
        C0366d c0366dE = e(c0323u);
        if (c0366dE == null || !(z4 = c0366dE.f4375c)) {
            return null;
        }
        L.h.z(z4);
        Integer numValueOf = Integer.valueOf(c0366dE.a);
        L.h.z(z4);
        return new Pair(numValueOf, Integer.valueOf(c0366dE.f4374b));
    }

    public static C0366d d(String str, String[] strArr, C0313j c0313j) {
        int i5;
        byte b5 = 3;
        Integer num = null;
        if (strArr.length < 4) {
            B0.K.t("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = f4377c.matcher(strArr[1]);
        if (!matcher.matches()) {
            B0.K.t("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        String strGroup = matcher.group(1);
        boolean zEquals = "1".equals(strGroup);
        C0366d c0366d = C0366d.f4373d;
        if (zEquals) {
            i5 = 1;
        } else {
            if (!"2".equals(strGroup)) {
                B0.K.t("Unknown HEVC profile string: ", strGroup, "CodecSpecificDataUtil");
                return c0366d;
            }
            i5 = (c0313j == null || c0313j.f3393c != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        str2.getClass();
        switch (str2.hashCode()) {
            case 70821:
                b5 = !str2.equals("H30") ? (byte) -1 : (byte) 0;
                break;
            case 70914:
                b5 = !str2.equals("H60") ? (byte) -1 : (byte) 1;
                break;
            case 70917:
                b5 = !str2.equals("H63") ? (byte) -1 : (byte) 2;
                break;
            case 71007:
                if (!str2.equals("H90")) {
                    b5 = -1;
                }
                break;
            case 71010:
                b5 = !str2.equals("H93") ? (byte) -1 : (byte) 4;
                break;
            case 74665:
                b5 = !str2.equals("L30") ? (byte) -1 : (byte) 5;
                break;
            case 74758:
                b5 = !str2.equals("L60") ? (byte) -1 : (byte) 6;
                break;
            case 74761:
                b5 = !str2.equals("L63") ? (byte) -1 : (byte) 7;
                break;
            case 74851:
                b5 = !str2.equals("L90") ? (byte) -1 : (byte) 8;
                break;
            case 74854:
                b5 = !str2.equals("L93") ? (byte) -1 : (byte) 9;
                break;
            case 2193639:
                b5 = !str2.equals("H120") ? (byte) -1 : (byte) 10;
                break;
            case 2193642:
                b5 = !str2.equals("H123") ? (byte) -1 : (byte) 11;
                break;
            case 2193732:
                b5 = !str2.equals("H150") ? (byte) -1 : (byte) 12;
                break;
            case 2193735:
                b5 = !str2.equals("H153") ? (byte) -1 : (byte) 13;
                break;
            case 2193738:
                b5 = !str2.equals("H156") ? (byte) -1 : (byte) 14;
                break;
            case 2193825:
                b5 = !str2.equals("H180") ? (byte) -1 : (byte) 15;
                break;
            case 2193828:
                b5 = !str2.equals("H183") ? (byte) -1 : (byte) 16;
                break;
            case 2193831:
                b5 = !str2.equals("H186") ? (byte) -1 : (byte) 17;
                break;
            case 2312803:
                b5 = !str2.equals("L120") ? (byte) -1 : (byte) 18;
                break;
            case 2312806:
                b5 = !str2.equals("L123") ? (byte) -1 : (byte) 19;
                break;
            case 2312896:
                b5 = !str2.equals("L150") ? (byte) -1 : (byte) 20;
                break;
            case 2312899:
                b5 = !str2.equals("L153") ? (byte) -1 : (byte) 21;
                break;
            case 2312902:
                b5 = !str2.equals("L156") ? (byte) -1 : (byte) 22;
                break;
            case 2312989:
                b5 = !str2.equals("L180") ? (byte) -1 : (byte) 23;
                break;
            case 2312992:
                b5 = !str2.equals("L183") ? (byte) -1 : (byte) 24;
                break;
            case 2312995:
                b5 = !str2.equals("L186") ? (byte) -1 : (byte) 25;
                break;
            default:
                b5 = -1;
                break;
        }
        switch (b5) {
            case 0:
                num = 2;
                break;
            case 1:
                num = 8;
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                num = 32;
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                num = 128;
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                num = 512;
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                num = 1;
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                num = 4;
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                num = 16;
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                num = 64;
                break;
            case 9:
                num = 256;
                break;
            case 10:
                num = 2048;
                break;
            case 11:
                num = 8192;
                break;
            case 12:
                num = 32768;
                break;
            case 13:
                num = 131072;
                break;
            case 14:
                num = 524288;
                break;
            case 15:
                num = 2097152;
                break;
            case 16:
                num = 8388608;
                break;
            case 17:
                num = 33554432;
                break;
            case 18:
                num = 1024;
                break;
            case 19:
                num = 4096;
                break;
            case 20:
                num = 16384;
                break;
            case 21:
                num = 65536;
                break;
            case 22:
                num = 262144;
                break;
            case 23:
                num = 1048576;
                break;
            case 24:
                num = 4194304;
                break;
            case 25:
                num = 16777216;
                break;
        }
        if (num != null) {
            return new C0366d(i5, num.intValue(), true);
        }
        AbstractC0363a.M("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
        return c0366d;
    }

    /* JADX WARN: Code duplicated, block: B:851:0x0b05  */
    public static C0366d e(C0323u c0323u) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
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
        Integer num;
        Integer num2;
        byte b5 = 3;
        int i21 = 2;
        String str = c0323u.f3484l;
        Integer num3 = null;
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split("\\.");
        boolean zEquals = "video/dolby-vision".equals(c0323u.f3488p);
        C0366d c0366d = C0366d.f4373d;
        String str2 = c0323u.f3484l;
        if (zEquals) {
            if (strArrSplit.length < 3) {
                B0.K.t("Ignoring malformed Dolby Vision codec string: ", str2, "CodecSpecificDataUtil");
                return null;
            }
            Matcher matcher = f4377c.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                B0.K.t("Ignoring malformed Dolby Vision codec string: ", str2, "CodecSpecificDataUtil");
                return null;
            }
            String strGroup = matcher.group(1);
            strGroup.getClass();
            switch (strGroup) {
                case "00":
                    num = 1;
                    break;
                case "01":
                    num = 2;
                    break;
                case "02":
                    num = 4;
                    break;
                case "03":
                    num = 8;
                    break;
                case "04":
                    num = 16;
                    break;
                case "05":
                    num = 32;
                    break;
                case "06":
                    num = 64;
                    break;
                case "07":
                    num = 128;
                    break;
                case "08":
                    num = 256;
                    break;
                case "09":
                    num = 512;
                    break;
                case "10":
                    num = 1024;
                    break;
                default:
                    num = null;
                    break;
            }
            if (num == null) {
                AbstractC0363a.M("CodecSpecificDataUtil", "Unknown Dolby Vision profile string: ".concat(strGroup));
                return c0366d;
            }
            String str3 = strArrSplit[2];
            str3.getClass();
            switch (str3.hashCode()) {
                case 1537:
                    b5 = !str3.equals("01") ? (byte) -1 : (byte) 0;
                    break;
                case 1538:
                    b5 = !str3.equals("02") ? (byte) -1 : (byte) 1;
                    break;
                case 1539:
                    b5 = !str3.equals("03") ? (byte) -1 : (byte) 2;
                    break;
                case 1540:
                    if (!str3.equals("04")) {
                        b5 = -1;
                    }
                    break;
                case 1541:
                    b5 = !str3.equals("05") ? (byte) -1 : (byte) 4;
                    break;
                case 1542:
                    b5 = !str3.equals("06") ? (byte) -1 : (byte) 5;
                    break;
                case 1543:
                    b5 = !str3.equals("07") ? (byte) -1 : (byte) 6;
                    break;
                case 1544:
                    b5 = !str3.equals("08") ? (byte) -1 : (byte) 7;
                    break;
                case 1545:
                    b5 = !str3.equals("09") ? (byte) -1 : (byte) 8;
                    break;
                case 1567:
                    b5 = !str3.equals("10") ? (byte) -1 : (byte) 9;
                    break;
                case 1568:
                    b5 = !str3.equals("11") ? (byte) -1 : (byte) 10;
                    break;
                case 1569:
                    b5 = !str3.equals("12") ? (byte) -1 : (byte) 11;
                    break;
                case 1570:
                    b5 = !str3.equals("13") ? (byte) -1 : (byte) 12;
                    break;
                default:
                    b5 = -1;
                    break;
            }
            switch (b5) {
                case 0:
                    num2 = 1;
                    break;
                case 1:
                    num2 = 2;
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    num2 = 4;
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    num2 = 8;
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    num2 = 16;
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    num2 = 32;
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    num2 = 64;
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    num2 = 128;
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    num2 = 256;
                    break;
                case 9:
                    num2 = 512;
                    break;
                case 10:
                    num2 = 1024;
                    break;
                case 11:
                    num2 = 2048;
                    break;
                case 12:
                    num2 = 4096;
                    break;
                default:
                    num2 = null;
                    break;
            }
            if (num2 != null) {
                return new C0366d(num.intValue(), num2.intValue(), true);
            }
            AbstractC0363a.M("CodecSpecificDataUtil", "Unknown Dolby Vision level string: ".concat(str3));
            return null;
        }
        String str4 = strArrSplit[0];
        str4.getClass();
        switch (str4) {
            case "ac-4":
                int i22 = 16;
                if (strArrSplit.length != 4) {
                    B0.K.t("Ignoring malformed AC-4 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i23 = Integer.parseInt(strArrSplit[1]);
                    int i24 = Integer.parseInt(strArrSplit[2]);
                    int i25 = Integer.parseInt(strArrSplit[3]);
                    if (i23 != 0) {
                        if (i23 != 1) {
                            if (i23 != 2) {
                                i5 = -1;
                            } else if (i24 == 1) {
                                i5 = 1026;
                            } else if (i24 == 2) {
                                i5 = 1028;
                            } else {
                                i5 = -1;
                            }
                        } else if (i24 == 0) {
                            i5 = 513;
                        } else if (i24 == 1) {
                            i5 = 514;
                        } else {
                            i5 = -1;
                        }
                    } else if (i24 == 0) {
                        i5 = 257;
                    } else {
                        i5 = -1;
                    }
                    if (i5 == -1) {
                        AbstractC0363a.M("CodecSpecificDataUtil", "Unknown AC-4 profile: " + i23 + "." + i24);
                        return c0366d;
                    }
                    if (i25 == 0) {
                        i22 = 1;
                    } else if (i25 == 1) {
                        i22 = 2;
                    } else if (i25 == 2) {
                        i22 = 4;
                    } else if (i25 == 3) {
                        i22 = 8;
                    } else if (i25 != 4) {
                        i22 = -1;
                    }
                    if (i22 != -1) {
                        return new C0366d(i5, i22, true);
                    }
                    B0.K.n(i25, "Unknown AC-4 level: ", "CodecSpecificDataUtil");
                    return c0366d;
                } catch (NumberFormatException unused) {
                    B0.K.t("Ignoring malformed AC-4 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "apv1":
                if (strArrSplit.length < 4) {
                    B0.K.t("Ignoring malformed APV codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i26 = Integer.parseInt(strArrSplit[1].substring(4));
                    int i27 = Integer.parseInt(strArrSplit[2].substring(4));
                    int i28 = Integer.parseInt(strArrSplit[3].substring(4));
                    if (i26 == 33) {
                        i6 = 1;
                    } else {
                        if (i26 != 44) {
                            B0.K.n(i26, "Unrecognized APV profile: ", "CodecSpecificDataUtil");
                            return c0366d;
                        }
                        i6 = 8192;
                    }
                    switch (i27) {
                        case 30:
                            if (i28 == 0) {
                                i7 = 257;
                            } else if (i28 == 1) {
                                i7 = 258;
                            } else if (i28 == 2) {
                                i7 = 260;
                            } else if (i28 == 3) {
                                i7 = 264;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 33:
                            if (i28 == 0) {
                                i7 = 513;
                            } else if (i28 == 1) {
                                i7 = 514;
                            } else if (i28 == 2) {
                                i7 = 516;
                            } else if (i28 == 3) {
                                i7 = 520;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 60:
                            if (i28 == 0) {
                                i7 = 1025;
                            } else if (i28 == 1) {
                                i7 = 1026;
                            } else if (i28 == 2) {
                                i7 = 1028;
                            } else if (i28 == 3) {
                                i7 = 1032;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 63:
                            if (i28 == 0) {
                                i7 = 2049;
                            } else if (i28 == 1) {
                                i7 = 2050;
                            } else if (i28 == 2) {
                                i7 = 2052;
                            } else if (i28 == 3) {
                                i7 = 2056;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 90:
                            if (i28 == 0) {
                                i7 = 4097;
                            } else if (i28 == 1) {
                                i7 = 4098;
                            } else if (i28 == 2) {
                                i7 = 4100;
                            } else if (i28 == 3) {
                                i7 = 4104;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 93:
                            if (i28 == 0) {
                                i7 = 8193;
                            } else if (i28 == 1) {
                                i7 = 8194;
                            } else if (i28 == 2) {
                                i7 = 8196;
                            } else if (i28 == 3) {
                                i7 = 8200;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 120:
                            if (i28 == 0) {
                                i7 = 16385;
                            } else if (i28 == 1) {
                                i7 = 16386;
                            } else if (i28 == 2) {
                                i7 = 16388;
                            } else if (i28 == 3) {
                                i7 = 16392;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 123:
                            if (i28 == 0) {
                                i7 = 32769;
                            } else if (i28 == 1) {
                                i7 = 32770;
                            } else if (i28 == 2) {
                                i7 = 32772;
                            } else if (i28 == 3) {
                                i7 = 32776;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 150:
                            if (i28 == 0) {
                                i7 = 65537;
                            } else if (i28 == 1) {
                                i7 = 65538;
                            } else if (i28 == 2) {
                                i7 = 65540;
                            } else if (i28 == 3) {
                                i7 = 65544;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 153:
                            if (i28 == 0) {
                                i7 = 131073;
                            } else if (i28 == 1) {
                                i7 = 131074;
                            } else if (i28 == 2) {
                                i7 = 131076;
                            } else if (i28 == 3) {
                                i7 = 131080;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 180:
                            if (i28 == 0) {
                                i7 = 262145;
                            } else if (i28 == 1) {
                                i7 = 262146;
                            } else if (i28 == 2) {
                                i7 = 262148;
                            } else if (i28 == 3) {
                                i7 = 262152;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 183:
                            if (i28 == 0) {
                                i7 = 524289;
                            } else if (i28 == 1) {
                                i7 = 524290;
                            } else if (i28 == 2) {
                                i7 = 524292;
                            } else if (i28 == 3) {
                                i7 = 524296;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 210:
                            if (i28 == 0) {
                                i7 = 1048577;
                            } else if (i28 == 1) {
                                i7 = 1048578;
                            } else if (i28 == 2) {
                                i7 = 1048580;
                            } else if (i28 == 3) {
                                i7 = 1048584;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        case 213:
                            if (i28 == 0) {
                                i7 = 2097153;
                            } else if (i28 == 1) {
                                i7 = 2097154;
                            } else if (i28 == 2) {
                                i7 = 2097156;
                            } else if (i28 == 3) {
                                i7 = 2097160;
                            } else {
                                B0.K.n(i28, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                i7 = -1;
                            }
                            break;
                        default:
                            B0.K.n(i27, "Unrecognized APV level index: ", "CodecSpecificDataUtil");
                            i7 = -1;
                            break;
                    }
                    return i7 == -1 ? c0366d : new C0366d(i6, i7, true);
                } catch (NumberFormatException e2) {
                    AbstractC0363a.N("CodecSpecificDataUtil", "Ignoring malformed APV codec string: " + str2, e2);
                    return null;
                }
            case "av01":
                if (strArrSplit.length < 4) {
                    B0.K.t("Ignoring malformed AV1 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i29 = Integer.parseInt(strArrSplit[1]);
                    int i30 = Integer.parseInt(strArrSplit[2].substring(0, 2));
                    int i31 = Integer.parseInt(strArrSplit[3]);
                    if (i29 != 0) {
                        B0.K.n(i29, "Unknown AV1 profile: ", "CodecSpecificDataUtil");
                        return c0366d;
                    }
                    if (i31 != 8 && i31 != 10) {
                        B0.K.n(i31, "Unknown AV1 bit depth: ", "CodecSpecificDataUtil");
                        return c0366d;
                    }
                    if (i31 == 8) {
                        i8 = 1;
                    } else {
                        C0313j c0313j = c0323u.f3463H;
                        i8 = (c0313j == null || !(c0313j.f3394d != null || (i9 = c0313j.f3393c) == 7 || i9 == 6)) ? 2 : 4096;
                    }
                    switch (i30) {
                        case 0:
                            i10 = 1;
                            break;
                        case 1:
                            i10 = 2;
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            i10 = 4;
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            i10 = 8;
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            i10 = 16;
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            i10 = 32;
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            i10 = 64;
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            i10 = 128;
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            i10 = 256;
                            break;
                        case 9:
                            i10 = 512;
                            break;
                        case 10:
                            i10 = 1024;
                            break;
                        case 11:
                            i10 = 2048;
                            break;
                        case 12:
                            i10 = 4096;
                            break;
                        case 13:
                            i10 = 8192;
                            break;
                        case 14:
                            i10 = 16384;
                            break;
                        case 15:
                            i10 = 32768;
                            break;
                        case 16:
                            i10 = 65536;
                            break;
                        case 17:
                            i10 = 131072;
                            break;
                        case 18:
                            i10 = 262144;
                            break;
                        case 19:
                            i10 = 524288;
                            break;
                        case 20:
                            i10 = 1048576;
                            break;
                        case 21:
                            i10 = 2097152;
                            break;
                        case 22:
                            i10 = 4194304;
                            break;
                        case 23:
                            i10 = 8388608;
                            break;
                        default:
                            i10 = -1;
                            break;
                    }
                    if (i10 != -1) {
                        return new C0366d(i8, i10, true);
                    }
                    B0.K.n(i30, "Unknown AV1 level: ", "CodecSpecificDataUtil");
                    return c0366d;
                } catch (NumberFormatException unused2) {
                    B0.K.t("Ignoring malformed AV1 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "avc1":
            case "avc2":
                if (strArrSplit.length < 2) {
                    B0.K.t("Ignoring malformed AVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    if (strArrSplit[1].length() == 6) {
                        i11 = 16;
                        i12 = Integer.parseInt(strArrSplit[1].substring(0, 2), 16);
                        i13 = Integer.parseInt(strArrSplit[1].substring(4), 16);
                    } else {
                        i11 = 16;
                        if (strArrSplit.length < 3) {
                            AbstractC0363a.M("CodecSpecificDataUtil", "Ignoring malformed AVC codec string: " + str2);
                            return null;
                        }
                        i12 = Integer.parseInt(strArrSplit[1]);
                        i13 = Integer.parseInt(strArrSplit[2]);
                    }
                    if (i12 == 66) {
                        i21 = 1;
                    } else if (i12 != 77) {
                        if (i12 == 88) {
                            i21 = 4;
                        } else if (i12 == 100) {
                            i21 = 8;
                        } else if (i12 == 110) {
                            i21 = i11;
                        } else if (i12 != 122) {
                            i21 = i12 != 244 ? -1 : 64;
                        } else {
                            i21 = 32;
                        }
                    }
                    if (i21 == -1) {
                        B0.K.n(i12, "Unknown AVC profile: ", "CodecSpecificDataUtil");
                        return c0366d;
                    }
                    switch (i13) {
                        case 10:
                            i14 = 1;
                            break;
                        case 11:
                            i14 = 4;
                            break;
                        case 12:
                            i14 = 8;
                            break;
                        case 13:
                            i14 = i11;
                            break;
                        default:
                            switch (i13) {
                                case 20:
                                    i14 = 32;
                                    break;
                                case 21:
                                    i14 = 64;
                                    break;
                                case 22:
                                    i14 = 128;
                                    break;
                                default:
                                    switch (i13) {
                                        case 30:
                                            i14 = 256;
                                            break;
                                        case 31:
                                            i14 = 512;
                                            break;
                                        case 32:
                                            i14 = 1024;
                                            break;
                                        default:
                                            switch (i13) {
                                                case 40:
                                                    i14 = 2048;
                                                    break;
                                                case 41:
                                                    i14 = 4096;
                                                    break;
                                                case 42:
                                                    i14 = 8192;
                                                    break;
                                                default:
                                                    switch (i13) {
                                                        case 50:
                                                            i14 = 16384;
                                                            break;
                                                        case 51:
                                                            i14 = 32768;
                                                            break;
                                                        case 52:
                                                            i14 = 65536;
                                                            break;
                                                        default:
                                                            i14 = -1;
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    if (i14 != -1) {
                        return new C0366d(i21, i14, true);
                    }
                    B0.K.n(i13, "Unknown AVC level: ", "CodecSpecificDataUtil");
                    return c0366d;
                } catch (NumberFormatException unused3) {
                    B0.K.t("Ignoring malformed AVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "hev1":
            case "hvc1":
                return d(str2, strArrSplit, c0323u.f3463H);
            case "iamf":
                if (strArrSplit.length < 4) {
                    B0.K.t("Ignoring malformed IAMF codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i32 = Integer.parseInt(strArrSplit[1]);
                    String str5 = strArrSplit[3];
                    str5.getClass();
                    switch (str5.hashCode()) {
                        case 2464863:
                            b5 = !str5.equals("Opus") ? (byte) -1 : (byte) 0;
                            break;
                        case 3114792:
                            b5 = !str5.equals("fLaC") ? (byte) -1 : (byte) 1;
                            break;
                        case 3238865:
                            b5 = !str5.equals("ipcm") ? (byte) -1 : (byte) 2;
                            break;
                        case 3356560:
                            if (!str5.equals("mp4a")) {
                                b5 = -1;
                            }
                            break;
                        default:
                            b5 = -1;
                            break;
                    }
                    switch (b5) {
                        case 0:
                            if (i32 == 0) {
                                i15 = R.attr.label;
                            } else if (i32 == 1) {
                                i15 = R.id.checkbox;
                            } else if (i32 == 2) {
                                i15 = R.string.copy;
                            } else {
                                B0.K.n(i32, "Unrecognized IAMF Opus profile: ", "CodecSpecificDataUtil");
                                i15 = -1;
                            }
                            break;
                        case 1:
                            if (i32 == 0) {
                                i15 = R.attr.manageSpaceActivity;
                            } else if (i32 == 1) {
                                i15 = R.id.empty;
                            } else if (i32 == 2) {
                                i15 = R.string.defaultVoiceMailAlphaTag;
                            } else {
                                B0.K.n(i32, "Unrecognized IAMF FLAC profile: ", "CodecSpecificDataUtil");
                                i15 = -1;
                            }
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            if (i32 == 0) {
                                i15 = R.attr.writePermission;
                            } else if (i32 == 1) {
                                i15 = R.id.icon2;
                            } else if (i32 == 2) {
                                i15 = R.string.httpErrorUnsupportedScheme;
                            } else {
                                B0.K.n(i32, "Unrecognized IAMF PCM profile: ", "CodecSpecificDataUtil");
                                i15 = -1;
                            }
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            if (i32 == 0) {
                                i15 = R.attr.icon;
                            } else if (i32 == 1) {
                                i15 = R.id.content;
                            } else if (i32 == 2) {
                                i15 = R.string.copyUrl;
                            } else {
                                B0.K.n(i32, "Unrecognized IAMF AAC profile: ", "CodecSpecificDataUtil");
                                i15 = -1;
                            }
                            break;
                        default:
                            AbstractC0363a.M("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(str5));
                            i15 = -1;
                            break;
                    }
                    return i15 == -1 ? c0366d : new C0366d(i15, 0, true);
                } catch (NumberFormatException e5) {
                    AbstractC0363a.N("CodecSpecificDataUtil", "Ignoring malformed primary profile in IAMF codec string: " + strArrSplit[1], e5);
                    return null;
                }
            case "mp4a":
                if (strArrSplit.length != 3) {
                    B0.K.t("Ignoring malformed MP4A codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    if ("audio/mp4a-latm".equals(F1.O.c(Integer.parseInt(strArrSplit[1], 16)))) {
                        int i33 = Integer.parseInt(strArrSplit[2]);
                        int i34 = 17;
                        if (i33 != 17) {
                            if (i33 != 20) {
                                i34 = 23;
                                if (i33 != 23) {
                                    i34 = 29;
                                    if (i33 != 29) {
                                        i34 = 39;
                                        if (i33 != 39) {
                                            i34 = 42;
                                            if (i33 != 42) {
                                                switch (i33) {
                                                    case 1:
                                                        i34 = 1;
                                                        break;
                                                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                                        i34 = 2;
                                                        break;
                                                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                                        i34 = 3;
                                                        break;
                                                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                                        i34 = 4;
                                                        break;
                                                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                                        i34 = 5;
                                                        break;
                                                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                                        i34 = 6;
                                                        break;
                                                    default:
                                                        i34 = -1;
                                                        break;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                i34 = 20;
                            }
                        }
                        if (i34 != -1) {
                            return new C0366d(i34, 0, true);
                        }
                        AbstractC0363a.M("CodecSpecificDataUtil", "Unrecognized MP4A profile: " + i34);
                        return c0366d;
                    }
                } catch (NumberFormatException unused4) {
                    B0.K.t("Ignoring malformed MP4A codec string: ", str2, "CodecSpecificDataUtil");
                }
                return null;
            case "s263":
                if (strArrSplit.length < 3) {
                    B0.K.t("Ignoring malformed H263 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i35 = Integer.parseInt(strArrSplit[1]);
                    int i36 = Integer.parseInt(strArrSplit[2]);
                    switch (i35) {
                        case 0:
                            i16 = 1;
                            break;
                        case 1:
                            i16 = 2;
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            i16 = 4;
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            i16 = 8;
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            i16 = 16;
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            i16 = 32;
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            i16 = 64;
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            i16 = 128;
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            i16 = 256;
                            break;
                        default:
                            i16 = -1;
                            break;
                    }
                    if (i16 == -1) {
                        B0.K.n(i35, "Unknown H263 profile: ", "CodecSpecificDataUtil");
                        return c0366d;
                    }
                    if (i36 == 10) {
                        i17 = 1;
                    } else if (i36 == 20) {
                        i17 = 2;
                    } else if (i36 == 30) {
                        i17 = 4;
                    } else if (i36 == 40) {
                        i17 = 8;
                    } else if (i36 == 45) {
                        i17 = 16;
                    } else if (i36 == 50) {
                        i17 = 32;
                    } else if (i36 != 60) {
                        i17 = i36 != 70 ? -1 : 128;
                    } else {
                        i17 = 64;
                    }
                    if (i17 != -1) {
                        return new C0366d(i16, i17, true);
                    }
                    B0.K.n(i36, "Unknown H263 level: ", "CodecSpecificDataUtil");
                    return c0366d;
                } catch (NumberFormatException unused5) {
                    B0.K.t("Ignoring malformed H263 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "vp09":
                if (strArrSplit.length < 3) {
                    B0.K.t("Ignoring malformed VP9 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i37 = Integer.parseInt(strArrSplit[1]);
                    int i38 = Integer.parseInt(strArrSplit[2]);
                    if (i37 == 0) {
                        i18 = 1;
                    } else if (i37 == 1) {
                        i18 = 2;
                    } else if (i37 != 2) {
                        i18 = i37 != 3 ? -1 : 8;
                    } else {
                        i18 = 4;
                    }
                    if (i18 == -1) {
                        B0.K.n(i37, "Unknown VP9 profile: ", "CodecSpecificDataUtil");
                        return c0366d;
                    }
                    if (i38 == 10) {
                        i19 = 1;
                    } else if (i38 == 11) {
                        i19 = 2;
                    } else if (i38 == 20) {
                        i19 = 4;
                    } else if (i38 == 21) {
                        i19 = 8;
                    } else if (i38 == 30) {
                        i19 = 16;
                    } else if (i38 == 31) {
                        i19 = 32;
                    } else if (i38 == 40) {
                        i19 = 64;
                    } else if (i38 == 41) {
                        i19 = 128;
                    } else if (i38 == 50) {
                        i19 = 256;
                    } else if (i38 != 51) {
                        switch (i38) {
                            case 60:
                                i19 = 2048;
                                break;
                            case 61:
                                i19 = 4096;
                                break;
                            case 62:
                                i19 = 8192;
                                break;
                            default:
                                i19 = -1;
                                break;
                        }
                    } else {
                        i19 = 512;
                    }
                    if (i19 != -1) {
                        return new C0366d(i18, i19, true);
                    }
                    B0.K.n(i38, "Unknown VP9 level: ", "CodecSpecificDataUtil");
                    return c0366d;
                } catch (NumberFormatException unused6) {
                    B0.K.t("Ignoring malformed VP9 codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            case "vvc1":
            case "vvi1":
                if (strArrSplit.length < 3) {
                    B0.K.t("Ignoring malformed VVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
                try {
                    int i39 = Integer.parseInt(strArrSplit[1]);
                    if (i39 == 1) {
                        C0313j c0313j2 = c0323u.f3463H;
                        i20 = (c0313j2 == null || c0313j2.f3393c != 6) ? (c0313j2 == null || c0313j2.f3395e != 8) ? 2 : 1 : 4096;
                    } else {
                        if (i39 != 65) {
                            AbstractC0363a.M("CodecSpecificDataUtil", "Unknown VVC profile IDC: " + strArrSplit[1]);
                            return c0366d;
                        }
                        i20 = 4;
                    }
                    String str6 = strArrSplit[2];
                    str6.getClass();
                    switch (str6.hashCode()) {
                        case 70918:
                            b5 = !str6.equals("H64") ? (byte) -1 : (byte) 0;
                            break;
                        case 70921:
                            b5 = !str6.equals("H67") ? (byte) -1 : (byte) 1;
                            break;
                        case 70976:
                            b5 = !str6.equals("H80") ? (byte) -1 : (byte) 2;
                            break;
                        case 70979:
                            if (!str6.equals("H83")) {
                                b5 = -1;
                            }
                            break;
                        case 70982:
                            b5 = !str6.equals("H86") ? (byte) -1 : (byte) 4;
                            break;
                        case 71013:
                            b5 = !str6.equals("H96") ? (byte) -1 : (byte) 5;
                            break;
                        case 74609:
                            b5 = !str6.equals("L16") ? (byte) -1 : (byte) 6;
                            break;
                        case 74667:
                            b5 = !str6.equals("L32") ? (byte) -1 : (byte) 7;
                            break;
                        case 74670:
                            b5 = !str6.equals("L35") ? (byte) -1 : (byte) 8;
                            break;
                        case 74704:
                            b5 = !str6.equals("L48") ? (byte) -1 : (byte) 9;
                            break;
                        case 74728:
                            b5 = !str6.equals("L51") ? (byte) -1 : (byte) 10;
                            break;
                        case 74762:
                            b5 = !str6.equals("L64") ? (byte) -1 : (byte) 11;
                            break;
                        case 74765:
                            b5 = !str6.equals("L67") ? (byte) -1 : (byte) 12;
                            break;
                        case 74820:
                            b5 = !str6.equals("L80") ? (byte) -1 : (byte) 13;
                            break;
                        case 74823:
                            b5 = !str6.equals("L83") ? (byte) -1 : (byte) 14;
                            break;
                        case 74826:
                            b5 = !str6.equals("L86") ? (byte) -1 : (byte) 15;
                            break;
                        case 74857:
                            b5 = !str6.equals("L96") ? (byte) -1 : (byte) 16;
                            break;
                        case 2193610:
                            b5 = !str6.equals("H112") ? (byte) -1 : (byte) 17;
                            break;
                        case 2193647:
                            b5 = !str6.equals("H128") ? (byte) -1 : (byte) 18;
                            break;
                        case 2193705:
                            b5 = !str6.equals("H144") ? (byte) -1 : (byte) 19;
                            break;
                        case 2312774:
                            b5 = !str6.equals("L112") ? (byte) -1 : (byte) 20;
                            break;
                        case 2312811:
                            b5 = !str6.equals("L128") ? (byte) -1 : (byte) 21;
                            break;
                        case 2312869:
                            b5 = !str6.equals("L144") ? (byte) -1 : (byte) 22;
                            break;
                        default:
                            b5 = -1;
                            break;
                    }
                    switch (b5) {
                        case 0:
                            num3 = 64;
                            break;
                        case 1:
                            num3 = 256;
                            break;
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            num3 = 1024;
                            break;
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            num3 = 4096;
                            break;
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            num3 = 16384;
                            break;
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            num3 = 65536;
                            break;
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            num3 = 1;
                            break;
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            num3 = 2;
                            break;
                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                            num3 = 4;
                            break;
                        case 9:
                            num3 = 8;
                            break;
                        case 10:
                            num3 = 16;
                            break;
                        case 11:
                            num3 = 32;
                            break;
                        case 12:
                            num3 = 128;
                            break;
                        case 13:
                            num3 = 512;
                            break;
                        case 14:
                            num3 = 2048;
                            break;
                        case 15:
                            num3 = 8192;
                            break;
                        case 16:
                            num3 = 32768;
                            break;
                        case 17:
                            num3 = 262144;
                            break;
                        case 18:
                            num3 = 1048576;
                            break;
                        case 19:
                            num3 = 4194304;
                            break;
                        case 20:
                            num3 = 131072;
                            break;
                        case 21:
                            num3 = 524288;
                            break;
                        case 22:
                            num3 = 2097152;
                            break;
                    }
                    if (num3 != null) {
                        return new C0366d(i20, num3.intValue(), true);
                    }
                    AbstractC0363a.M("CodecSpecificDataUtil", "Unknown VVC level string: ".concat(str6));
                    return c0366d;
                } catch (NumberFormatException unused7) {
                    B0.K.t("Ignoring malformed VVC codec string: ", str2, "CodecSpecificDataUtil");
                    return null;
                }
            default:
                return null;
        }
    }

    public static boolean f(C0323u c0323u) {
        if (Objects.equals(c0323u.f3488p, "application/x-itut-t35")) {
            for (byte[] bArr : c0323u.f3491s) {
                int length = bArr.length;
                byte[] bArr2 = f4378d;
                if (length >= bArr2.length) {
                    for (int i5 = 0; i5 < bArr2.length; i5++) {
                        if (bArr[i5] == bArr2[i5]) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
