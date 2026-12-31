package L2;

import B0.K;
import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import F1.O;
import H.C0347j;
import I1.A;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import I1.P;
import J1.i;
import J1.o;
import J1.r;
import J1.s;
import V2.AbstractC0758t;
import V2.Q;
import V2.o0;
import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final Pair a = new Pair(0, 10);

    static {
        Q.q((byte) -66, (byte) 122, (byte) -49, (byte) -53, (byte) -105, (byte) -87, (byte) 66, (byte) -24, (byte) -100, (byte) 113, (byte) -103, (byte) -108, (byte) -111, (byte) -29, (byte) -81, (byte) -84);
    }

    public static ByteBuffer a(C0323u c0323u) {
        List list = c0323u.f3491s;
        L.h.m("csd-0 and/or csd-1 not found in the format for avcC box.", list.size() >= 2);
        byte[] bArr = (byte[]) list.get(0);
        L.h.m("csd-0 is empty for avcC box.", bArr.length > 0);
        byte[] bArr2 = (byte[]) list.get(1);
        L.h.m("csd-1 is empty for avcC box.", bArr2.length > 0);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(bArr2);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBufferWrap2.limit() + byteBufferWrap.limit() + 200);
        byteBufferAllocate.put((byte) 1);
        o0 o0VarB = L.f.B(byteBufferWrap);
        L.h.m("SPS data not found in csd0 for avcC box.", !o0VarB.isEmpty());
        ByteBuffer byteBuffer = (ByteBuffer) o0VarB.get(0);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr3 = new byte[iRemaining];
        byteBuffer.get(bArr3);
        byteBuffer.rewind();
        r rVarO = s.o(0, iRemaining, bArr3);
        byteBufferAllocate.put((byte) rVarO.a);
        byteBufferAllocate.put((byte) rVarO.f4829b);
        byteBufferAllocate.put((byte) rVarO.f4830c);
        byteBufferAllocate.put((byte) -1);
        byteBufferAllocate.put((byte) -31);
        byteBufferAllocate.putShort((short) byteBuffer.remaining());
        byteBufferAllocate.put(byteBuffer);
        byteBuffer.rewind();
        o0 o0VarB2 = L.f.B(byteBufferWrap2);
        L.h.x("PPS data not found in csd1 for avcC box.", !o0VarB2.isEmpty());
        byteBufferAllocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) o0VarB2.get(0);
        byteBufferAllocate.putShort((short) byteBuffer2.remaining());
        byteBufferAllocate.put(byteBuffer2);
        byteBuffer2.rewind();
        byteBufferAllocate.flip();
        return L.h.t0("avcC", byteBufferAllocate);
    }

    public static ByteBuffer b(C0323u c0323u) {
        int i5;
        int i6;
        ByteBuffer byteBufferT0;
        int i7;
        int i8;
        int i9;
        int iD;
        int i10;
        int i11 = 0;
        byte b5 = 8;
        char c5 = 1;
        z = true;
        boolean z4 = true;
        String str = c0323u.f3488p;
        str.getClass();
        List list = c0323u.f3491s;
        switch (str) {
            case "video/dolby-vision":
                Pair pairH = h(c0323u);
                L.h.t(pairH, "Can't identify Dolby vision profile");
                ByteBuffer byteBufferK = ((Integer) pairH.first).intValue() <= 8 ? k(c0323u) : a(c0323u);
                int iIntValue = ((Integer) pairH.first).intValue();
                int iIntValue2 = ((Integer) pairH.second).intValue();
                byte[] bArr = AbstractC0367e.a;
                byte[] bArr2 = new byte[24];
                if (iIntValue == 8) {
                    i6 = 0;
                    i5 = 4;
                } else if (iIntValue == 9) {
                    i5 = 2;
                    i6 = 1;
                } else {
                    i5 = 0;
                    i6 = 0;
                }
                bArr2[0] = 1;
                bArr2[1] = 0;
                byte b6 = (byte) ((iIntValue & 127) << 1);
                bArr2[2] = b6;
                bArr2[2] = (byte) ((b6 | ((iIntValue2 >> 5) & 1)) & 255);
                byte b7 = (byte) ((iIntValue2 & 31) << 3);
                bArr2[3] = b7;
                byte b8 = (byte) (b7 | 4);
                bArr2[3] = b8;
                byte b9 = b8;
                bArr2[3] = b9;
                bArr2[3] = (byte) (b9 | 1);
                byte b10 = (byte) (i5 << 4);
                bArr2[4] = b10;
                bArr2[4] = (byte) (b10 | (i6 << 2));
                int iIntValue3 = ((Integer) pairH.first).intValue();
                if (iIntValue3 == 5) {
                    byteBufferT0 = L.h.t0("dvcC", ByteBuffer.wrap(bArr2));
                } else {
                    if (iIntValue3 != 8 && iIntValue3 != 9) {
                        throw new IllegalArgumentException(K.g("Unsupported Dolby Vision profile ", iIntValue3));
                    }
                    byteBufferT0 = L.h.t0("dvvC", ByteBuffer.wrap(bArr2));
                }
                return L.h.E(byteBufferK, byteBufferT0);
            case "video/3gpp":
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(7);
                byteBufferAllocate.put("    ".getBytes(StandardCharsets.UTF_8));
                byteBufferAllocate.put((byte) 0);
                Pair pair = a;
                String str2 = c0323u.f3484l;
                if (str2 != null) {
                    List listO = C0347j.l('.').o(str2);
                    if (listO.size() >= 3) {
                        try {
                            pair = new Pair(Integer.valueOf(Integer.parseInt((String) listO.get(1))), Integer.valueOf(Integer.parseInt((String) listO.get(2))));
                        } catch (NumberFormatException unused) {
                        }
                    }
                }
                byteBufferAllocate.put(((Integer) pair.second).byteValue());
                byteBufferAllocate.put(((Integer) pair.first).byteValue());
                byteBufferAllocate.flip();
                return L.h.t0("d263", byteBufferAllocate);
            case "video/av01":
                return L.h.t0("av1C", ByteBuffer.wrap((byte[]) list.get(0)));
            case "video/hevc":
                return k(c0323u);
            case "audio/amr-wb":
                return d((short) -31745);
            case "audio/vorbis":
            case "audio/mp4a-latm":
                return f(c0323u);
            case "audio/raw":
                return ByteBuffer.allocate(0);
            case "video/mp4v-es":
                return f(c0323u);
            case "video/apv":
                L.h.m("csd-0 is not found in the format for apvC box", !list.isEmpty());
                byte[] bArr3 = (byte[]) list.get(0);
                L.h.m("csd-0 is empty for apvC box.", bArr3.length > 0);
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bArr3.length + 4);
                byteBufferAllocate2.putInt(0);
                byteBufferAllocate2.put(bArr3);
                byteBufferAllocate2.flip();
                return L.h.t0("apvC", byteBufferAllocate2);
            case "video/avc":
                return a(c0323u);
            case "audio/3gpp":
                return d((short) -32257);
            case "audio/iamf":
                L.h.o("Expected only 1 byte array of initialization data for IAMF codec, but found %s.", list.size() == 1, list.size());
                ByteBuffer byteBufferWrap = ByteBuffer.wrap((byte[]) list.get(0));
                int iRemaining = byteBufferWrap.remaining();
                if (iRemaining < 0) {
                    throw new IllegalArgumentException("Value must be non-negative.");
                }
                int i12 = iRemaining;
                int i13 = 0;
                while (true) {
                    i7 = i13 + 1;
                    i12 >>>= 7;
                    if (i12 == 0) {
                        break;
                    }
                    i13 = i7;
                }
                byte[] bArr4 = new byte[i7];
                int i14 = iRemaining;
                while (true) {
                    byte b11 = (byte) (i14 & 127);
                    i14 >>>= 7;
                    if (i14 != 0) {
                        b11 = (byte) (b11 | 128);
                    }
                    int i15 = i11 + 1;
                    bArr4[i11] = b11;
                    if (i14 == 0) {
                        ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(i13 + 2 + iRemaining);
                        byteBufferAllocate3.put((byte) 1);
                        byteBufferAllocate3.put(bArr4);
                        byteBufferAllocate3.put(byteBufferWrap);
                        byteBufferAllocate3.flip();
                        return L.h.t0("iacb", byteBufferAllocate3);
                    }
                    i11 = i15;
                }
                break;
            case "audio/opus":
                L.h.m("csd-0 not found in the format for dOps box.", !list.isEmpty());
                byte[] bArr5 = AbstractC0367e.a;
                L.h.m("csd-0 must be present for Opus.", !list.isEmpty());
                byte[] bArr6 = (byte[]) list.get(0);
                L.h.p(bArr6.length >= 8);
                A a5 = new A(bArr6);
                int length = bArr6.length;
                String strX = a5.x(8, StandardCharsets.UTF_8);
                if (strX.equals("AOPUSHDR")) {
                    L.h.p(bArr6.length >= 24);
                    long jP = a5.p();
                    i8 = 16;
                    L.h.p(((long) 16) + jP <= ((long) bArr6.length));
                    length = (int) jP;
                } else {
                    L.h.p(strX.equals("OpusHead"));
                    i8 = 0;
                }
                byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr6, i8, length + i8);
                L.h.p(bArrCopyOfRange.length >= 8);
                ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(bArrCopyOfRange.length);
                byteBufferAllocate4.put(bArrCopyOfRange, 8, bArrCopyOfRange.length - 8);
                if (byteBufferAllocate4.get(0) != 0 && byteBufferAllocate4.get(0) != 1) {
                    z4 = false;
                }
                L.h.z(z4);
                byteBufferAllocate4.put(0, (byte) 0);
                byteBufferAllocate4.flip();
                return L.h.t0("dOps", byteBufferAllocate4);
            case "video/x-vnd.on2.vp9":
                L.h.m("csd-0 is not found in the format for vpcC box", !list.isEmpty());
                byte[] bArr7 = (byte[]) list.get(0);
                L.h.m("csd-0 for vp9 is invalid.", bArr7.length > 3);
                if (L.h.R(bArr7) == 16777216) {
                    return L.h.t0("vpcC", ByteBuffer.wrap(bArr7));
                }
                ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate(200);
                byteBufferAllocate5.putInt(16777216);
                C0313j c0313j = c0323u.f3463H;
                if (c0313j == null || (i9 = c0313j.f3392b) == -1) {
                    i9 = 0;
                }
                byte b12 = 0;
                byte b13 = 0;
                byte b14 = 10;
                for (int i16 = 0; i16 < bArr7.length; i16 += 3) {
                    byte b15 = bArr7[i16];
                    int i17 = i16 + 2;
                    if (b15 == 1) {
                        b12 = bArr7[i17];
                    } else if (b15 == 2) {
                        b14 = bArr7[i17];
                    } else if (b15 == 3) {
                        b5 = bArr7[i17];
                    } else if (b15 == 4) {
                        b13 = bArr7[i17];
                    }
                }
                ByteBuffer byteBufferAllocate6 = ByteBuffer.allocate(3);
                byteBufferAllocate6.put(b12);
                byteBufferAllocate6.put(b14);
                byteBufferAllocate6.put((byte) ((b5 << 4) | (b13 << 1) | i9));
                byteBufferAllocate6.flip();
                byteBufferAllocate5.put(byteBufferAllocate6);
                if (c0313j != null) {
                    int i18 = c0313j.a;
                    char c6 = i18 != 2 ? i18 != 6 ? (char) 1 : '\t' : (char) 5;
                    iD = C0313j.d(c0313j.f3393c);
                    i10 = i18 != 2 ? i18 != 6 ? 1 : 9 : 6;
                    c5 = c6;
                } else {
                    iD = 1;
                    i10 = 1;
                }
                byteBufferAllocate5.put((byte) c5);
                byteBufferAllocate5.put((byte) iD);
                byteBufferAllocate5.put((byte) i10);
                byteBufferAllocate5.putShort((short) 0);
                byteBufferAllocate5.flip();
                return L.h.t0("vpcC", byteBufferAllocate5);
            default:
                throw new IllegalArgumentException("Unsupported format: ".concat(str));
        }
    }

    public static String c(C0323u c0323u) {
        String str = c0323u.f3488p;
        str.getClass();
        switch (str) {
            case "video/dolby-vision":
                Pair pairH = h(c0323u);
                L.h.t(pairH, "Dolby Vision profile and level is not found.");
                int iIntValue = ((Integer) pairH.first).intValue();
                if (iIntValue == 5) {
                    return "dvh1";
                }
                if (iIntValue == 8) {
                    return "hvc1";
                }
                if (iIntValue == 9) {
                    return "avc1";
                }
                throw new IllegalArgumentException("Unsupported profile " + pairH.first + " for format: " + str);
            case "video/3gpp":
                return "s263";
            case "video/av01":
                return "av01";
            case "video/hevc":
                return "hvc1";
            case "audio/amr-wb":
                return "sawb";
            case "audio/vorbis":
            case "audio/mp4a-latm":
                return "mp4a";
            case "audio/raw":
                int i5 = c0323u.f3465M;
                if (i5 == 2) {
                    return "sowt";
                }
                if (i5 == 268435456) {
                    return "twos";
                }
                throw new IllegalArgumentException(K.g("Unsupported PCM encoding: ", i5));
            case "video/mp4v-es":
                return "mp4v-es";
            case "video/apv":
                return "apv1";
            case "video/avc":
                return "avc1";
            case "audio/3gpp":
                return "samr";
            case "audio/iamf":
                return "iamf";
            case "audio/opus":
                return "Opus";
            case "video/x-vnd.on2.vp9":
                return "vp09";
            default:
                throw new IllegalArgumentException("Unsupported format: ".concat(str));
        }
    }

    public static ByteBuffer d(short s4) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200);
        byteBufferAllocate.put("    ".getBytes(StandardCharsets.UTF_8));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.putShort(s4);
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.put((byte) 1);
        byteBufferAllocate.flip();
        return L.h.t0("damr", byteBufferAllocate);
    }

    public static ByteBuffer e(long j3, long j5) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(20);
        byteBufferAllocate.putLong(j3);
        byteBufferAllocate.putLong(j5);
        byteBufferAllocate.putShort((short) 1);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static ByteBuffer f(C0323u c0323u) {
        byte b5;
        ByteBuffer byteBufferWrap;
        Byte b6;
        List list = c0323u.f3491s;
        L.h.m("csd-0 not found in the format for esds box.", !list.isEmpty());
        byte[] bArr = (byte[]) list.get(0);
        L.h.m("csd-0 is empty for esds box.", bArr.length > 0);
        String str = c0323u.f3488p;
        str.getClass();
        if (str.equals("audio/vorbis")) {
            byte[] bArr2 = AbstractC0367e.a;
            L.h.m("csd-0 and csd-1 must be present for Vorbis.", list.size() > 1);
            byte[] bArr3 = (byte[]) list.get(0);
            byte[] bArr4 = (byte[]) list.get(1);
            int length = bArr3.length;
            int length2 = bArr4.length;
            int i5 = length / 255;
            byte[] bArr5 = new byte[i5 + 1];
            Arrays.fill(bArr5, (byte) -1);
            b5 = 3;
            bArr5[i5] = (byte) (length % 255);
            byte[] bArr6 = {(byte) 23};
            Arrays.fill(bArr6, (byte) -1);
            byteBufferWrap = ByteBuffer.allocate(i5 + 3 + length + 23 + length2);
            byteBufferWrap.put((byte) 2);
            byteBufferWrap.put(bArr5);
            byteBufferWrap.put(bArr6);
            byteBufferWrap.put(bArr3);
            byteBufferWrap.put(new byte[]{3, 118, 111, 114, 98, 105, 115, 7, 0, 0, 0, 97, 110, 100, 114, 111, 105, 100, 0, 0, 0, 0, 1});
            byteBufferWrap.put(bArr4);
            byteBufferWrap.flip();
        } else {
            b5 = 3;
            byteBufferWrap = ByteBuffer.wrap(bArr);
        }
        boolean zJ = O.j(str);
        int iRemaining = byteBufferWrap.remaining();
        ByteBuffer byteBufferI = i(iRemaining);
        ByteBuffer byteBufferI2 = i(byteBufferI.remaining() + iRemaining + 14);
        ByteBuffer byteBufferI3 = i(byteBufferI2.remaining() + byteBufferI.remaining() + iRemaining + 21);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining + 200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.put(b5);
        byteBufferAllocate.put(byteBufferI3);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.put(zJ ? (byte) 31 : (byte) 0);
        byteBufferAllocate.put((byte) 4);
        byteBufferAllocate.put(byteBufferI2);
        switch (str) {
            case "audio/vorbis":
                b6 = (byte) -35;
                break;
            case "audio/mp4a-latm":
                b6 = (byte) 64;
                break;
            case "video/mp4v-es":
                b6 = (byte) 32;
                break;
            default:
                b6 = null;
                break;
        }
        b6.getClass();
        byteBufferAllocate.put(b6.byteValue());
        byteBufferAllocate.put((byte) ((zJ ? 16 : 20) | 1));
        byteBufferAllocate.putShort((short) (((zJ ? 96000 : 768) >> 8) & 65535));
        byteBufferAllocate.put((byte) 0);
        int i6 = c0323u.f3482j;
        if (i6 == -1) {
            i6 = 0;
        }
        byteBufferAllocate.putInt(i6);
        int i7 = c0323u.f3481i;
        byteBufferAllocate.putInt(i7 != -1 ? i7 : 0);
        byteBufferAllocate.put((byte) 5);
        byteBufferAllocate.put(byteBufferI);
        byteBufferAllocate.put(byteBufferWrap);
        byteBufferWrap.rewind();
        byteBufferAllocate.put((byte) 6);
        byteBufferAllocate.put((byte) 1);
        byteBufferAllocate.put((byte) 2);
        byteBufferAllocate.flip();
        return L.h.t0("esds", byteBufferAllocate);
    }

    public static ByteBuffer g() {
        ArrayList arrayList = new ArrayList();
        String str = P.a;
        arrayList.add(ByteBuffer.wrap("isom".getBytes(StandardCharsets.UTF_8)));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt(131072);
        byteBufferAllocate.flip();
        arrayList.add(byteBufferAllocate);
        String[] strArr = {"isom", "iso2", "mp41"};
        for (int i5 = 0; i5 < 3; i5++) {
            arrayList.add(ByteBuffer.wrap(strArr[i5].getBytes(StandardCharsets.UTF_8)));
        }
        return L.h.s0("ftyp", arrayList);
    }

    public static Pair h(C0323u c0323u) {
        String str = c0323u.f3484l;
        L.h.t(str, "Codec string is null for Dolby Vision format.");
        List listO = C0347j.l('.').o(str);
        if (listO.size() < 3) {
            AbstractC0363a.M("Boxes", "Invalid Dolby Vision codec string: ".concat(str));
            return null;
        }
        return Pair.create(Integer.valueOf(Integer.parseInt((String) listO.get(1))), Integer.valueOf(Integer.parseInt((String) listO.get(2))));
    }

    public static ByteBuffer i(int i5) {
        ArrayDeque arrayDeque = new ArrayDeque();
        int i6 = 0;
        while (true) {
            arrayDeque.push(Byte.valueOf((byte) (i6 | (i5 & 127))));
            i5 >>= 7;
            if (i5 <= 0) {
                break;
            }
            i6 = 128;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(arrayDeque.size());
        while (!arrayDeque.isEmpty()) {
            byteBufferAllocate.put(((Byte) arrayDeque.removeFirst()).byteValue());
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static ByteBuffer j(String str, String str2) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        String str3 = P.a;
        Charset charset = StandardCharsets.UTF_8;
        byteBufferAllocate.put(str.getBytes(charset));
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.put(str2.getBytes(charset));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.flip();
        return L.h.t0("hdlr", byteBufferAllocate);
    }

    public static ByteBuffer k(C0323u c0323u) {
        List list = c0323u.f3491s;
        L.h.m("csd-0 not found in the format for hvcC box.", !list.isEmpty());
        byte[] bArr = (byte[]) list.get(0);
        L.h.m("csd-0 is empty for hvcC box.", bArr.length > 0);
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBufferWrap.limit() + 200);
        o0 o0VarB = L.f.B(byteBufferWrap);
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < o0VarB.f9947m; i5++) {
            ByteBuffer byteBuffer = (ByteBuffer) o0VarB.get(i5);
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(byteBuffer.limit());
            int i6 = 0;
            for (int i7 = 0; i7 < byteBuffer.limit(); i7++) {
                if (byteBuffer.get(i7) != 3 || i6 < 2) {
                    byteBufferAllocate2.put(byteBuffer.get(i7));
                }
                i6 = byteBuffer.get(i7) == 0 ? i6 + 1 : 0;
            }
            byteBufferAllocate2.flip();
            arrayList.add(byteBufferAllocate2);
        }
        byteBufferAllocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) arrayList.get(0);
        if (byteBuffer2.get(byteBuffer2.position()) != 64) {
            throw new IllegalArgumentException("First NALU in csd-0 is not the VPS.");
        }
        byteBufferAllocate.put(byteBuffer2.get(6));
        byteBufferAllocate.putInt(byteBuffer2.getInt(7));
        byteBufferAllocate.putInt(byteBuffer2.getInt(11));
        byteBufferAllocate.putShort(byteBuffer2.getShort(15));
        byteBufferAllocate.put(byteBuffer2.get(17));
        byteBufferAllocate.putShort((short) -4096);
        byteBufferAllocate.put((byte) -4);
        ByteBuffer byteBuffer3 = (ByteBuffer) o0VarB.get(1);
        int iRemaining = byteBuffer3.remaining();
        byte[] bArr2 = new byte[iRemaining];
        byteBuffer3.get(bArr2);
        byteBuffer3.rewind();
        o oVarM = s.m(bArr2, 0, iRemaining, null);
        byte b5 = (byte) (oVarM.f4814c | 252);
        byte b6 = (byte) (oVarM.f4815d | 248);
        byte b7 = (byte) (oVarM.f4816e | 248);
        byteBufferAllocate.put(b5);
        byteBufferAllocate.put(b6);
        byteBufferAllocate.put(b7);
        byteBufferAllocate.putShort((short) 0);
        byteBufferAllocate.put((byte) 15);
        int i8 = o0VarB.f9947m;
        byteBufferAllocate.put((byte) i8);
        for (int i9 = 0; i9 < i8; i9++) {
            ByteBuffer byteBuffer4 = (ByteBuffer) o0VarB.get(i9);
            byteBufferAllocate.put((byte) ((byteBuffer4.get(0) >> 1) & 63));
            byteBufferAllocate.putShort((short) 1);
            byteBufferAllocate.putShort((short) byteBuffer4.limit());
            byteBufferAllocate.put(byteBuffer4);
        }
        byteBufferAllocate.flip();
        return L.h.t0("hvcC", byteBufferAllocate);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ByteBuffer l(ArrayList arrayList, B2.b bVar) {
        ByteBuffer byteBufferT0;
        ByteBuffer byteBufferS0;
        long j3;
        String str;
        long jN;
        HashMap map;
        int i5;
        ByteBuffer byteBufferAllocate;
        ByteBuffer byteBufferT1;
        ByteBuffer byteBufferS1;
        String str2;
        ByteBuffer byteBufferT2;
        String str3;
        HashMap map2;
        String str4;
        h hVar;
        long j5;
        ByteBuffer byteBufferS2;
        int i6;
        byte[] bArrQ;
        int i7;
        ByteBuffer byteBufferAllocate2;
        int i8;
        short s4;
        short s5;
        ArrayList arrayList2;
        short s6;
        int i9;
        ArrayList arrayList3;
        ByteBuffer byteBufferAllocate3;
        int i10;
        int i11;
        int i12;
        ArrayList arrayList4 = arrayList;
        int i13 = 1;
        short s7 = 0;
        i iVar = (i) bVar.f2367m;
        int i14 = (int) iVar.a;
        int i15 = (int) iVar.f4798b;
        long jMin = Long.MAX_VALUE;
        int i16 = 3;
        for (int i17 = 0; i17 < arrayList4.size(); i17++) {
            h hVar2 = (h) arrayList4.get(i17);
            if (!hVar2.f5382c.isEmpty()) {
                jMin = Math.min(((c) hVar2.f5382c.get(0)).a, jMin);
            }
        }
        int i18 = 4;
        if (jMin == Long.MAX_VALUE) {
            jMin = -9223372036854775807L;
        }
        if (jMin == -9223372036854775807L) {
            return ByteBuffer.allocate(0);
        }
        HashMap map3 = new HashMap();
        int i19 = 1;
        int i20 = 0;
        while (i20 < arrayList4.size()) {
            h hVar3 = (h) arrayList4.get(i20);
            if (!hVar3.f5382c.isEmpty()) {
                map3.put(Integer.valueOf(hVar3.a), Integer.valueOf(i19));
                i19++;
            }
            i20++;
            i18 = i18;
        }
        int i21 = i18;
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int i22 = 1;
        int i23 = 0;
        long j6 = 0;
        while (i23 < arrayList4.size()) {
            h hVar4 = (h) arrayList4.get(i23);
            if (hVar4.f5382c.isEmpty()) {
                arrayList2 = arrayList5;
                arrayList3 = arrayList6;
                j3 = jMin;
                i8 = i16;
                map2 = map3;
                i6 = i15;
                i9 = i13;
                s6 = s7;
            } else {
                C0323u c0323u = hVar4.f5381b;
                int i24 = i13;
                if ((Objects.equals(c0323u.f3488p, "video/av01") || Objects.equals(hVar4.f5381b.f3488p, "video/x-vnd.on2.vp9")) && c0323u.f3491s.isEmpty()) {
                    C0322t c0322tA = c0323u.a();
                    byte[] bArr = hVar4.f5389j;
                    bArr.getClass();
                    c0322tA.f3447r = Q.o(bArr);
                    c0323u = new C0323u(c0322tA);
                }
                String iSO3Language = c0323u.f3476d;
                if (iSO3Language == null) {
                    iSO3Language = null;
                } else {
                    Locale localeForLanguageTag = Locale.forLanguageTag(iSO3Language);
                    if (!localeForLanguageTag.getISO3Language().isEmpty()) {
                        iSO3Language = localeForLanguageTag.getISO3Language();
                    }
                }
                ArrayList arrayList7 = hVar4.f5382c;
                int iA = hVar4.a();
                int i25 = i15;
                long j7 = hVar4.f5390k;
                ArrayList arrayList8 = new ArrayList(arrayList7.size());
                j3 = jMin;
                ArrayList arrayList9 = new ArrayList(arrayList7.size());
                if (arrayList7.isEmpty()) {
                    str = iSO3Language;
                } else {
                    long j8 = 0;
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < arrayList7.size()) {
                        int i28 = i26;
                        long j9 = ((c) arrayList7.get(i26)).a;
                        arrayList8.add(Long.valueOf(j9));
                        if (j9 < j8) {
                            i27 = i24;
                        }
                        i26 = i28 + 1;
                        j8 = j9;
                    }
                    if (i27 != 0) {
                        Collections.sort(arrayList8);
                    }
                    long jLongValue = ((Long) arrayList8.get(0)).longValue();
                    int i29 = i24;
                    while (true) {
                        str = iSO3Language;
                        if (i29 >= arrayList8.size()) {
                            break;
                        }
                        int i30 = i29;
                        long jLongValue2 = ((Long) arrayList8.get(i29)).longValue();
                        ArrayList arrayList10 = arrayList8;
                        long j10 = iA;
                        long jN2 = n(jLongValue2, j10) - n(jLongValue, j10);
                        L.h.x("Only 32-bit sample duration is allowed", jN2 <= 2147483647L ? i24 : 0);
                        arrayList9.add(Integer.valueOf((int) jN2));
                        jLongValue = jLongValue2;
                        iSO3Language = str;
                        i29 = i30 + 1;
                        arrayList8 = arrayList10;
                    }
                    if (j7 != -9223372036854775807L) {
                        long j11 = iA;
                        jN = n(j7, j11) - n(jLongValue, j11);
                        L.h.x("Only 32-bit sample duration is allowed", jN <= 2147483647L ? i24 : 0);
                    } else {
                        jN = -1;
                    }
                    int iIntValue = (int) jN;
                    if (iIntValue == -1) {
                        iIntValue = arrayList9.size() < 2 ? 0 : ((Integer) AbstractC0758t.m(arrayList9)).intValue();
                    }
                    arrayList9.add(Integer.valueOf(iIntValue));
                }
                long jIntValue = 0;
                for (int i31 = 0; i31 < arrayList9.size(); i31++) {
                    jIntValue += (long) ((Integer) arrayList9.get(i31)).intValue();
                }
                long j12 = arrayList7.isEmpty() ? 0L : ((c) arrayList7.get(0)).a;
                long jO = P.O(jIntValue, 1000000L, hVar4.a(), RoundingMode.HALF_UP);
                long j13 = jIntValue;
                if (j12 < 0) {
                    jO -= Math.abs(j12);
                }
                String str5 = c0323u.f3488p;
                int iF = O.f(str5);
                ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate((arrayList9.size() * 8) + 200);
                byteBufferAllocate4.putInt(0);
                long j14 = j12;
                int iPosition = byteBufferAllocate4.position();
                byteBufferAllocate4.putInt(0);
                int i32 = 0;
                int iPosition2 = -1;
                int i33 = 0;
                long j15 = -1;
                while (i32 < arrayList9.size()) {
                    int iIntValue2 = ((Integer) arrayList9.get(i32)).intValue();
                    long j16 = jO;
                    long j17 = iIntValue2;
                    if (j15 != j17) {
                        iPosition2 = byteBufferAllocate4.position();
                        i12 = i24;
                        byteBufferAllocate4.putInt(i12);
                        byteBufferAllocate4.putInt(iIntValue2);
                        i33 += i12;
                        j15 = j17;
                    } else {
                        i12 = i24;
                        byteBufferAllocate4.putInt(iPosition2, byteBufferAllocate4.getInt(iPosition2) + i12);
                    }
                    i24 = i12;
                    i32++;
                    jO = j16;
                }
                long j18 = jO;
                byteBufferAllocate4.putInt(iPosition, i33);
                byteBufferAllocate4.flip();
                ByteBuffer byteBufferT3 = L.h.t0("stts", byteBufferAllocate4);
                if (O.j(str5)) {
                    int iA2 = hVar4.a();
                    ArrayList arrayList11 = new ArrayList(arrayList7.size());
                    if (arrayList7.isEmpty()) {
                        map = map3;
                    } else {
                        long j19 = ((c) arrayList7.get(0)).a;
                        long jIntValue2 = 0;
                        long j20 = 0;
                        boolean z4 = false;
                        int i34 = 0;
                        while (i34 < arrayList7.size()) {
                            HashMap map4 = map3;
                            long j21 = ((c) arrayList7.get(i34)).a - j19;
                            long j22 = j19;
                            long jN3 = n(j21, iA2) - jIntValue2;
                            int i35 = iA2;
                            L.h.x("Only 32-bit composition offset is allowed", jN3 <= 2147483647L);
                            jIntValue2 += (long) ((Integer) arrayList9.get(i34)).intValue();
                            arrayList11.add(Integer.valueOf((int) jN3));
                            if (j21 < j20) {
                                z4 = true;
                            }
                            i34++;
                            iA2 = i35;
                            j19 = j22;
                            map3 = map4;
                            j20 = j21;
                        }
                        map = map3;
                        if (!z4) {
                            arrayList11.clear();
                        }
                    }
                    if (arrayList11.isEmpty()) {
                        byteBufferAllocate = ByteBuffer.allocate(0);
                    } else {
                        ByteBuffer byteBufferAllocate5 = ByteBuffer.allocate((arrayList11.size() * 8) + 8);
                        byteBufferAllocate5.putInt(16777216);
                        int iPosition3 = byteBufferAllocate5.position();
                        byteBufferAllocate5.putInt(0);
                        int i36 = 0;
                        int i37 = 0;
                        int i38 = -1;
                        int i39 = -1;
                        while (i36 < arrayList11.size()) {
                            int iIntValue3 = ((Integer) arrayList11.get(i36)).intValue();
                            if (i38 != iIntValue3) {
                                int iPosition4 = byteBufferAllocate5.position();
                                i11 = 1;
                                byteBufferAllocate5.putInt(1);
                                byteBufferAllocate5.putInt(iIntValue3);
                                i37++;
                                i39 = iPosition4;
                                i38 = iIntValue3;
                            } else {
                                i11 = 1;
                                byteBufferAllocate5.putInt(i39, byteBufferAllocate5.getInt(i39) + 1);
                            }
                            i36 += i11;
                        }
                        byteBufferAllocate5.putInt(iPosition3, i37);
                        byteBufferAllocate5.flip();
                        byteBufferAllocate = L.h.t0("ctts", byteBufferAllocate5);
                    }
                    i5 = 0;
                } else {
                    map = map3;
                    i5 = 0;
                    byteBufferAllocate = ByteBuffer.allocate(0);
                }
                ByteBuffer byteBuffer = byteBufferAllocate;
                ByteBuffer byteBufferAllocate6 = ByteBuffer.allocate((arrayList7.size() * 4) + 200);
                byteBufferAllocate6.putInt(i5);
                byteBufferAllocate6.putInt(i5);
                byteBufferAllocate6.putInt(arrayList7.size());
                for (int i40 = 0; i40 < arrayList7.size(); i40++) {
                    byteBufferAllocate6.putInt(((c) arrayList7.get(i40)).f5356b);
                }
                byteBufferAllocate6.flip();
                ByteBuffer byteBufferT4 = L.h.t0("stsz", byteBufferAllocate6);
                ArrayList arrayList12 = hVar4.f5384e;
                ByteBuffer byteBufferAllocate7 = ByteBuffer.allocate((arrayList12.size() * 12) + 200);
                byteBufferAllocate7.putInt(0);
                int iPosition5 = byteBufferAllocate7.position();
                byteBufferAllocate7.putInt(0);
                int i41 = 1;
                int i42 = 0;
                int i43 = 0;
                int i44 = -1;
                while (i42 < arrayList12.size()) {
                    int iIntValue4 = ((Integer) arrayList12.get(i42)).intValue();
                    if (iIntValue4 != i44) {
                        byteBufferAllocate7.putInt(i41);
                        byteBufferAllocate7.putInt(iIntValue4);
                        i10 = 1;
                        byteBufferAllocate7.putInt(1);
                        i43++;
                        i44 = iIntValue4;
                    } else {
                        i10 = 1;
                    }
                    i41 += i10;
                    i42 += i10;
                }
                byteBufferAllocate7.putInt(iPosition5, i43);
                byteBufferAllocate7.flip();
                ByteBuffer byteBufferT5 = L.h.t0("stsc", byteBufferAllocate7);
                ArrayList arrayList13 = hVar4.f5383d;
                ByteBuffer byteBufferAllocate8 = ByteBuffer.allocate((arrayList13.size() * 8) + 8);
                byteBufferAllocate8.putInt(0);
                byteBufferAllocate8.putInt(arrayList13.size());
                for (int i45 = 0; i45 < arrayList13.size(); i45++) {
                    byteBufferAllocate8.putLong(((Long) arrayList13.get(i45)).longValue());
                }
                byteBufferAllocate8.flip();
                ByteBuffer byteBufferT6 = L.h.t0("co64", byteBufferAllocate8);
                int i46 = 5;
                int i47 = c0323u.f3496x;
                int i48 = c0323u.f3495w;
                if (iF == -1 || iF == 5) {
                    ByteBuffer byteBufferAllocate9 = ByteBuffer.allocate(200);
                    byteBufferAllocate9.putInt(0);
                    byteBufferAllocate9.flip();
                    ByteBuffer byteBufferT7 = L.h.t0("nmhd", byteBufferAllocate9);
                    if ("application/x-itut-t35".equals(str5)) {
                        List list = c0323u.f3491s;
                        L.h.p(list.size() == 1);
                        ByteBuffer byteBufferAllocate10 = ByteBuffer.allocate(200);
                        byteBufferAllocate10.putInt(0);
                        byteBufferAllocate10.putShort((short) 0);
                        byteBufferAllocate10.putShort((short) 1);
                        if (((byte[]) list.get(0)).length > 255) {
                            throw new IllegalArgumentException("t35_identifier cannot be longer than 255 bytes.");
                        }
                        byteBufferAllocate10.put((byte) ((byte[]) list.get(0)).length);
                        byteBufferAllocate10.put((byte[]) list.get(0));
                        byteBufferAllocate10.flip();
                        byteBufferT1 = L.h.t0("it35", byteBufferAllocate10);
                    } else {
                        ByteBuffer byteBufferAllocate11 = ByteBuffer.allocate(200);
                        str5.getClass();
                        String str6 = P.a;
                        byte[] bytes = str5.getBytes(StandardCharsets.UTF_8);
                        byteBufferAllocate11.putInt(0);
                        byteBufferAllocate11.putShort((short) 0);
                        byteBufferAllocate11.putShort((short) 1);
                        byteBufferAllocate11.put(bytes);
                        byteBufferAllocate11.put((byte) 0);
                        byteBufferAllocate11.put(bytes);
                        byteBufferAllocate11.put((byte) 0);
                        byteBufferAllocate11.flip();
                        byteBufferT1 = L.h.t0("mett", byteBufferAllocate11);
                    }
                    byteBufferS1 = L.h.s0("stbl", Arrays.asList(m(byteBufferT1), byteBufferT3, byteBufferT4, byteBufferT5, byteBufferT6));
                    str2 = "MetaHandle";
                    byteBufferT2 = byteBufferT7;
                    str3 = "meta";
                } else if (iF == 1) {
                    ByteBuffer byteBufferAllocate12 = ByteBuffer.allocate(200);
                    byteBufferAllocate12.putInt(0);
                    byteBufferAllocate12.putShort((short) 0);
                    byteBufferAllocate12.putShort((short) 0);
                    byteBufferAllocate12.flip();
                    ByteBuffer byteBufferT8 = L.h.t0("smhd", byteBufferAllocate12);
                    String strC = c(c0323u);
                    ByteBuffer byteBufferB = b(c0323u);
                    ByteBuffer byteBufferAllocate13 = ByteBuffer.allocate(byteBufferB.remaining() + 200);
                    byteBufferAllocate13.putInt(0);
                    byteBufferAllocate13.putShort((short) 0);
                    byteBufferAllocate13.putShort((short) 1);
                    byteBufferAllocate13.putInt(0);
                    byteBufferAllocate13.putInt(0);
                    boolean zEquals = Objects.equals(str5, "audio/iamf");
                    byteBufferAllocate13.putShort((short) (zEquals ? 0 : c0323u.J));
                    byteBufferAllocate13.putShort((short) 16);
                    byteBufferAllocate13.putShort((short) 0);
                    byteBufferAllocate13.putShort((short) 0);
                    byteBufferAllocate13.putInt((zEquals ? 0 : c0323u.f3464L) << 16);
                    byteBufferAllocate13.put(byteBufferB);
                    byteBufferAllocate13.flip();
                    byteBufferS1 = L.h.s0("stbl", Arrays.asList(m(L.h.t0(strC, byteBufferAllocate13)), byteBufferT3, byteBufferT4, byteBufferT5, byteBufferT6));
                    str3 = "soun";
                    str2 = "SoundHandle";
                    byteBufferT2 = byteBufferT8;
                } else {
                    if (iF != 2) {
                        throw new IllegalArgumentException("Unsupported track type");
                    }
                    ByteBuffer byteBufferAllocate14 = ByteBuffer.allocate(200);
                    byteBufferAllocate14.putInt(0);
                    byteBufferAllocate14.putShort((short) 0);
                    byteBufferAllocate14.putShort((short) 0);
                    byteBufferAllocate14.putShort((short) 0);
                    byteBufferAllocate14.putShort((short) 0);
                    byteBufferAllocate14.flip();
                    byteBufferT2 = L.h.t0("vmhd", byteBufferAllocate14);
                    ByteBuffer byteBufferB2 = b(c0323u);
                    String strC2 = c(c0323u);
                    ByteBuffer byteBufferAllocate15 = ByteBuffer.allocate(byteBufferB2.limit() + 200);
                    byteBufferAllocate15.putInt(0);
                    byteBufferAllocate15.putShort((short) 0);
                    byteBufferAllocate15.putShort((short) 1);
                    byteBufferAllocate15.putShort((short) 0);
                    byteBufferAllocate15.putShort((short) 0);
                    byteBufferAllocate15.putInt(0);
                    byteBufferAllocate15.putInt(0);
                    byteBufferAllocate15.putInt(0);
                    byteBufferAllocate15.putShort(i48 != -1 ? (short) i48 : (short) 0);
                    byteBufferAllocate15.putShort(i47 != -1 ? (short) i47 : (short) 0);
                    byteBufferAllocate15.putInt(4718592);
                    byteBufferAllocate15.putInt(4718592);
                    byteBufferAllocate15.putInt(0);
                    byteBufferAllocate15.putShort((short) 1);
                    byteBufferAllocate15.putLong(0L);
                    byteBufferAllocate15.putLong(0L);
                    byteBufferAllocate15.putLong(0L);
                    byteBufferAllocate15.putLong(0L);
                    byteBufferAllocate15.putShort((short) 24);
                    byteBufferAllocate15.putShort((short) -1);
                    byteBufferAllocate15.put(byteBufferB2);
                    C0313j c0313j = c0323u.f3463H;
                    if (c0313j == null || !strC2.equals("vp09")) {
                        i46 = 5;
                    } else {
                        byte[] bArr2 = c0313j.f3394d;
                        if (bArr2 != null) {
                            ByteBuffer byteBufferAllocate16 = ByteBuffer.allocate(200);
                            byteBufferAllocate16.putInt(0);
                            byteBufferAllocate16.put(bArr2);
                            byteBufferAllocate16.flip();
                            byteBufferAllocate3 = L.h.t0("SmDm", byteBufferAllocate16);
                        } else {
                            byteBufferAllocate3 = ByteBuffer.allocate(0);
                        }
                        byteBufferAllocate15.put(byteBufferAllocate3);
                    }
                    ByteBuffer byteBufferAllocate17 = ByteBuffer.allocate(8);
                    byteBufferAllocate17.putInt(65536);
                    byteBufferAllocate17.putInt(65536);
                    byteBufferAllocate17.rewind();
                    byteBufferAllocate15.put(L.h.t0("pasp", byteBufferAllocate17));
                    if (c0313j != null) {
                        ByteBuffer byteBufferAllocate18 = ByteBuffer.allocate(20);
                        byteBufferAllocate18.put((byte) 110);
                        byteBufferAllocate18.put((byte) 99);
                        byteBufferAllocate18.put((byte) 108);
                        byteBufferAllocate18.put((byte) 120);
                        int i49 = c0313j.a;
                        short s8 = (short) (i49 != 2 ? i49 != 6 ? 1 : 9 : i46);
                        short sD = (short) C0313j.d(c0313j.f3393c);
                        short s9 = (short) (i49 != 2 ? i49 != 6 ? 1 : 9 : 6);
                        byte b5 = c0313j.f3392b == 1 ? (byte) -128 : (byte) 0;
                        byteBufferAllocate18.putShort(s8);
                        byteBufferAllocate18.putShort(sD);
                        byteBufferAllocate18.putShort(s9);
                        byteBufferAllocate18.put(b5);
                        byteBufferAllocate18.flip();
                        byteBufferAllocate15.put(L.h.t0("colr", byteBufferAllocate18));
                    }
                    byteBufferAllocate15.flip();
                    ByteBuffer byteBufferM = m(L.h.t0(strC2, byteBufferAllocate15));
                    ByteBuffer byteBufferAllocate19 = ByteBuffer.allocate((arrayList7.size() * 4) + 200);
                    byteBufferAllocate19.putInt(0);
                    int iPosition6 = byteBufferAllocate19.position();
                    byteBufferAllocate19.putInt(arrayList7.size());
                    int i50 = 1;
                    int i51 = 0;
                    for (int i52 = 0; i52 < arrayList7.size(); i52++) {
                        if ((((c) arrayList7.get(i52)).f5357c & 1) > 0) {
                            byteBufferAllocate19.putInt(i50);
                            i51++;
                        }
                        i50++;
                    }
                    byteBufferAllocate19.putInt(iPosition6, i51);
                    byteBufferAllocate19.flip();
                    byteBufferS1 = L.h.s0("stbl", Arrays.asList(byteBufferM, byteBufferT3, byteBuffer, byteBufferT4, byteBufferT5, byteBufferT6, L.h.t0("stss", byteBufferAllocate19)));
                    str3 = "vide";
                    str2 = "VideoHandle";
                }
                HashMap map5 = new HashMap();
                for (Map.Entry entry : hVar4.f5387h.entrySet()) {
                    ArrayList arrayList14 = new ArrayList();
                    for (Integer num : (List) entry.getValue()) {
                        HashMap map6 = map;
                        if (map6.containsKey(num)) {
                            arrayList14.add((Integer) map6.get(num));
                        }
                        map = map6;
                    }
                    HashMap map7 = map;
                    if (!arrayList14.isEmpty()) {
                        map5.put((Integer) entry.getKey(), arrayList14);
                    }
                    map = map7;
                }
                map2 = map;
                if (map5.isEmpty()) {
                    byteBufferS2 = ByteBuffer.allocate(0);
                    str4 = str5;
                    hVar = hVar4;
                    j5 = 0;
                } else {
                    ArrayList arrayList15 = new ArrayList();
                    for (Map.Entry entry2 : map5.entrySet()) {
                        int iIntValue5 = ((Integer) entry2.getKey()).intValue();
                        List list2 = (List) entry2.getValue();
                        ByteBuffer byteBufferAllocate20 = ByteBuffer.allocate(list2.size() * 4);
                        String str7 = str5;
                        for (int i53 = 0; i53 < list2.size(); i53++) {
                            byteBufferAllocate20.putInt(((Integer) list2.get(i53)).intValue());
                        }
                        byteBufferAllocate20.flip();
                        int i54 = i21;
                        h hVar5 = hVar4;
                        byte[] bArr3 = new byte[i54];
                        bArr3[0] = (byte) (iIntValue5 >> 24);
                        bArr3[1] = (byte) (iIntValue5 >> 16);
                        bArr3[2] = (byte) (iIntValue5 >> 8);
                        bArr3[i16] = (byte) iIntValue5;
                        arrayList15.add(L.h.u0(bArr3, byteBufferAllocate20));
                        hVar4 = hVar5;
                        str5 = str7;
                        i21 = 4;
                    }
                    str4 = str5;
                    hVar = hVar4;
                    j5 = 0;
                    byteBufferS2 = L.h.s0("tref", arrayList15);
                }
                int i55 = ((J1.h) bVar.f2364j).a;
                ByteBuffer byteBufferAllocate21 = ByteBuffer.allocate(200);
                byteBufferAllocate21.putInt(7);
                byteBufferAllocate21.putInt(i14);
                i6 = i25;
                byteBufferAllocate21.putInt(i6);
                byteBufferAllocate21.putInt(i22);
                long j23 = j5;
                byteBufferAllocate21.putInt(0);
                ByteBuffer byteBuffer2 = byteBufferT2;
                ByteBuffer byteBuffer3 = byteBufferS2;
                long j24 = j18;
                byteBufferAllocate21.putInt((int) n(j24, 10000L));
                byteBufferAllocate21.putInt(0);
                byteBufferAllocate21.putInt(0);
                byteBufferAllocate21.putInt(0);
                byteBufferAllocate21.putShort(O.g(str4) ? (short) 256 : (short) 0);
                byteBufferAllocate21.putShort((short) 0);
                if (i55 == 0) {
                    bArrQ = P.Q(65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824);
                } else if (i55 == 90) {
                    bArrQ = P.Q(0, 65536, 0, -65536, 0, 0, 0, 0, 1073741824);
                } else if (i55 == 180) {
                    bArrQ = P.Q(-65536, 0, 0, 0, -65536, 0, 0, 0, 1073741824);
                } else {
                    if (i55 != 270) {
                        throw new IllegalArgumentException(K.g("invalid orientation ", i55));
                    }
                    bArrQ = P.Q(0, -65536, 0, 65536, 0, 0, 0, 0, 1073741824);
                }
                byteBufferAllocate21.put(bArrQ);
                if (i48 == -1) {
                    i48 = 0;
                }
                if (i47 == -1) {
                    i47 = 0;
                }
                byteBufferAllocate21.putInt(i48 << 16);
                byteBufferAllocate21.putInt(i47 << 16);
                byteBufferAllocate21.flip();
                ByteBuffer byteBufferT9 = L.h.t0("tkhd", byteBufferAllocate21);
                long jA = hVar.a();
                long j25 = j3 > j23 ? j14 - j3 : j14;
                if (j25 != j23) {
                    ByteBuffer byteBufferAllocate22 = ByteBuffer.allocate(50);
                    byteBufferAllocate22.putInt(16777216);
                    if (j25 > j23) {
                        byteBufferAllocate22.putInt(2);
                        byteBufferAllocate22.put(e(n(j25, 10000L), -1L));
                        byteBufferAllocate22.put(e(n(j24, 10000L), j23));
                    } else {
                        byteBufferAllocate22.putInt(1);
                        byteBufferAllocate22.put(e(n(j24, 10000L), n(Math.abs(j25), jA)));
                    }
                    byteBufferAllocate22.flip();
                    byteBufferAllocate2 = L.h.t0("edts", L.h.t0("elst", byteBufferAllocate22));
                    i7 = 0;
                } else {
                    j24 = j24;
                    i7 = 0;
                    byteBufferAllocate2 = ByteBuffer.allocate(0);
                }
                int iA3 = hVar.a();
                ByteBuffer byteBufferAllocate23 = ByteBuffer.allocate(200);
                byteBufferAllocate23.putInt(i7);
                byteBufferAllocate23.putInt(i14);
                byteBufferAllocate23.putInt(i6);
                byteBufferAllocate23.putInt(iA3);
                byteBufferAllocate23.putInt((int) j13);
                if (str == null) {
                    i8 = i16;
                } else {
                    byte[] bytes2 = str.getBytes(StandardCharsets.UTF_8);
                    i8 = i16;
                    if (bytes2.length == i8) {
                        s4 = 0;
                        s5 = (short) (((bytes2[2] & 31) + ((bytes2[1] & 31) << 5) + ((bytes2[0] & 31) << 10)) & 32767);
                    }
                    byteBufferAllocate23.putShort(s5);
                    byteBufferAllocate23.putShort(s4);
                    byteBufferAllocate23.flip();
                    ByteBuffer byteBufferT10 = L.h.t0("mdhd", byteBufferAllocate23);
                    ByteBuffer byteBufferJ = j(str3, str2);
                    ByteBuffer byteBufferAllocate24 = ByteBuffer.allocate(4);
                    byteBufferAllocate24.putInt(1);
                    byteBufferAllocate24.flip();
                    ByteBuffer[] byteBufferArr = {L.h.t0("url ", byteBufferAllocate24)};
                    ByteBuffer byteBufferAllocate25 = ByteBuffer.allocate(8);
                    byteBufferAllocate25.putInt(0);
                    byteBufferAllocate25.putInt(1);
                    byteBufferAllocate25.flip();
                    ArrayList arrayList16 = new ArrayList();
                    arrayList16.add(byteBufferAllocate25);
                    Collections.addAll(arrayList16, byteBufferArr);
                    ByteBuffer byteBufferS3 = L.h.s0("trak", Arrays.asList(byteBufferT9, byteBuffer3, byteBufferAllocate2, L.h.s0("mdia", Arrays.asList(byteBufferT10, byteBufferJ, L.h.s0("minf", Arrays.asList(byteBuffer2, L.h.t0("dinf", L.h.s0("dref", arrayList16)), byteBufferS1))))));
                    arrayList2 = arrayList5;
                    arrayList2.add(byteBufferS3);
                    long jMax = Math.max(j6, j24);
                    ByteBuffer byteBufferAllocate26 = ByteBuffer.allocate(24);
                    s6 = 0;
                    byteBufferAllocate26.putInt(0);
                    int i56 = i22;
                    byteBufferAllocate26.putInt(i56);
                    i9 = 1;
                    byteBufferAllocate26.putInt(1);
                    byteBufferAllocate26.putInt(0);
                    byteBufferAllocate26.putInt(0);
                    byteBufferAllocate26.putInt(0);
                    byteBufferAllocate26.flip();
                    arrayList3 = arrayList6;
                    arrayList3.add(L.h.t0("trex", byteBufferAllocate26));
                    i22 = i56 + 1;
                    j6 = jMax;
                }
                s5 = 0;
                s4 = 0;
                byteBufferAllocate23.putShort(s5);
                byteBufferAllocate23.putShort(s4);
                byteBufferAllocate23.flip();
                ByteBuffer byteBufferT11 = L.h.t0("mdhd", byteBufferAllocate23);
                ByteBuffer byteBufferJ2 = j(str3, str2);
                ByteBuffer byteBufferAllocate27 = ByteBuffer.allocate(4);
                byteBufferAllocate27.putInt(1);
                byteBufferAllocate27.flip();
                ByteBuffer[] byteBufferArr2 = {L.h.t0("url ", byteBufferAllocate27)};
                ByteBuffer byteBufferAllocate28 = ByteBuffer.allocate(8);
                byteBufferAllocate28.putInt(0);
                byteBufferAllocate28.putInt(1);
                byteBufferAllocate28.flip();
                ArrayList arrayList17 = new ArrayList();
                arrayList17.add(byteBufferAllocate28);
                Collections.addAll(arrayList17, byteBufferArr2);
                ByteBuffer byteBufferS4 = L.h.s0("trak", Arrays.asList(byteBufferT9, byteBuffer3, byteBufferAllocate2, L.h.s0("mdia", Arrays.asList(byteBufferT11, byteBufferJ2, L.h.s0("minf", Arrays.asList(byteBuffer2, L.h.t0("dinf", L.h.s0("dref", arrayList17)), byteBufferS1))))));
                arrayList2 = arrayList5;
                arrayList2.add(byteBufferS4);
                long jMax2 = Math.max(j6, j24);
                ByteBuffer byteBufferAllocate29 = ByteBuffer.allocate(24);
                s6 = 0;
                byteBufferAllocate29.putInt(0);
                int i57 = i22;
                byteBufferAllocate29.putInt(i57);
                i9 = 1;
                byteBufferAllocate29.putInt(1);
                byteBufferAllocate29.putInt(0);
                byteBufferAllocate29.putInt(0);
                byteBufferAllocate29.putInt(0);
                byteBufferAllocate29.flip();
                arrayList3 = arrayList6;
                arrayList3.add(L.h.t0("trex", byteBufferAllocate29));
                i22 = i57 + 1;
                j6 = jMax2;
            }
            i23++;
            arrayList4 = arrayList;
            arrayList5 = arrayList2;
            i16 = i8;
            s7 = s6;
            i13 = i9;
            i15 = i6;
            map3 = map2;
            jMin = j3;
            i21 = 4;
            arrayList6 = arrayList3;
        }
        ArrayList arrayList18 = arrayList5;
        short s10 = s7;
        int i58 = i22;
        ByteBuffer byteBufferAllocate30 = ByteBuffer.allocate(200);
        byteBufferAllocate30.putInt(s10);
        byteBufferAllocate30.putInt(i14);
        byteBufferAllocate30.putInt(i15);
        byteBufferAllocate30.putInt(10000);
        byteBufferAllocate30.putInt((int) n(j6, 10000L));
        byteBufferAllocate30.putInt(65536);
        byteBufferAllocate30.putShort((short) 256);
        byteBufferAllocate30.putShort(s10);
        byteBufferAllocate30.putInt(s10);
        byteBufferAllocate30.putInt(s10);
        int[] iArr = {65536, 0, 0, 0, 65536, 0, 0, 0, 1073741824};
        for (int i59 = s10; i59 < 9; i59++) {
            byteBufferAllocate30.putInt(iArr[i59]);
        }
        int i60 = s10;
        while (i60 < 6) {
            byteBufferAllocate30.putInt(s10);
            i60++;
            s10 = 0;
        }
        byteBufferAllocate30.putInt(i58);
        byteBufferAllocate30.flip();
        ByteBuffer byteBufferT12 = L.h.t0("mvhd", byteBufferAllocate30);
        J1.g gVar = (J1.g) bVar.f2365k;
        if (gVar == null) {
            byteBufferT0 = ByteBuffer.allocate(0);
        } else {
            Object[] objArr = {Float.valueOf(gVar.a), Float.valueOf(gVar.f4797b)};
            String str8 = P.a;
            String str9 = String.format(Locale.US, "%+.4f%+.4f/", objArr);
            ByteBuffer byteBufferAllocate31 = ByteBuffer.allocate(str9.length() + 4);
            byteBufferAllocate31.putShort((short) (byteBufferAllocate31.capacity() - 4));
            byteBufferAllocate31.putShort((short) 5575);
            byteBufferAllocate31.put(str9.getBytes(StandardCharsets.UTF_8));
            L.h.z(byteBufferAllocate31.limit() == byteBufferAllocate31.capacity());
            byteBufferAllocate31.flip();
            byteBufferT0 = L.h.t0("udta", L.h.u0(new byte[]{-87, 120, 121, 122}, byteBufferAllocate31));
        }
        HashSet hashSet = (HashSet) bVar.f2366l;
        if (hashSet.isEmpty()) {
            byteBufferS0 = ByteBuffer.allocate(0);
        } else {
            ByteBuffer byteBufferJ3 = j("mdta", "");
            hashSet.getClass();
            ArrayList arrayList19 = new ArrayList(hashSet);
            int length = 0;
            for (int i61 = 0; i61 < arrayList19.size(); i61++) {
                length += ((J1.b) arrayList19.get(i61)).a.length() + 8;
            }
            ByteBuffer byteBufferAllocate32 = ByteBuffer.allocate(length + 8);
            byteBufferAllocate32.putInt(0);
            byteBufferAllocate32.putInt(arrayList19.size());
            for (int i62 = 0; i62 < arrayList19.size(); i62++) {
                String str10 = ((J1.b) arrayList19.get(i62)).a;
                String str11 = P.a;
                byteBufferAllocate32.put(L.h.t0("mdta", ByteBuffer.wrap(str10.getBytes(StandardCharsets.UTF_8))));
            }
            byteBufferAllocate32.flip();
            ByteBuffer byteBufferT13 = L.h.t0("keys", byteBufferAllocate32);
            hashSet.getClass();
            ArrayList arrayList20 = new ArrayList(hashSet);
            int length2 = 0;
            for (int i63 = 0; i63 < arrayList20.size(); i63++) {
                length2 += ((J1.b) arrayList20.get(i63)).f4788b.length + 24;
            }
            ByteBuffer byteBufferAllocate33 = ByteBuffer.allocate(length2);
            int i64 = 0;
            while (i64 < arrayList20.size()) {
                int i65 = i64 + 1;
                J1.b bVar2 = (J1.b) arrayList20.get(i64);
                ByteBuffer byteBufferAllocate34 = ByteBuffer.allocate(bVar2.f4788b.length + 8);
                byteBufferAllocate34.putInt(bVar2.f4790d);
                byteBufferAllocate34.putInt(bVar2.f4789c);
                byteBufferAllocate34.put(bVar2.f4788b);
                byteBufferAllocate34.flip();
                ByteBuffer byteBufferT14 = L.h.t0("data", byteBufferAllocate34);
                byteBufferAllocate33.putInt(byteBufferT14.remaining() + 8);
                byteBufferAllocate33.putInt(i65);
                byteBufferAllocate33.put(byteBufferT14);
                i64 = i65;
            }
            byteBufferAllocate33.flip();
            byteBufferS0 = L.h.s0("meta", Arrays.asList(byteBufferJ3, byteBufferT13, L.h.t0("ilst", byteBufferAllocate33)));
        }
        ArrayList arrayList21 = new ArrayList();
        arrayList21.add(byteBufferT12);
        arrayList21.add(byteBufferT0);
        arrayList21.add(byteBufferS0);
        arrayList21.addAll(arrayList18);
        return L.h.s0("moov", arrayList21);
    }

    public static ByteBuffer m(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.limit() + 200);
        byteBufferAllocate.putInt(0);
        byteBufferAllocate.putInt(1);
        byteBufferAllocate.put(byteBuffer);
        byteBufferAllocate.flip();
        return L.h.t0("stsd", byteBufferAllocate);
    }

    public static long n(long j3, long j5) {
        return P.O(j3, j5, 1000000L, RoundingMode.HALF_UP);
    }
}
