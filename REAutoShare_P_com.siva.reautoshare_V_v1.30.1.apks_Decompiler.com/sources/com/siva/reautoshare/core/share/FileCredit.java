package com.siva.reautoshare.core.share;

import E3.f;
import F3.n;
import L.e;
import L.h;
import U3.l;
import d4.a;
import d4.s;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes.dex */
public final class FileCredit {
    public static final FileCredit INSTANCE = new FileCredit();
    private static final byte[] PNG_SIGNATURE = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final int $stable = 8;

    private FileCredit() {
    }

    private final byte[] ascii(String str) {
        byte[] bytes = str.getBytes(a.f12382c);
        l.d(bytes, "getBytes(...)");
        return bytes;
    }

    private final byte[] box(String str, byte[]... bArr) throws IOException {
        int length = 0;
        for (byte[] bArr2 : bArr) {
            length += bArr2.length;
        }
        int i5 = 8 + length;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i5);
        FileCredit fileCredit = INSTANCE;
        byteArrayOutputStream.write(fileCredit.m22int(i5));
        byteArrayOutputStream.write(fileCredit.ascii(str));
        for (byte[] bArr3 : bArr) {
            byteArrayOutputStream.write(bArr3);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        l.d(byteArray, "toByteArray(...)");
        return byteArray;
    }

    private final List<String> children(byte[] bArr, int i5, int i6) {
        int i7;
        ArrayList arrayList = new ArrayList();
        while (i5 + 8 <= i6 && (i7 = readInt(bArr, i5)) >= 8) {
            arrayList.add(ascii(bArr, i5 + 4));
            i5 += i7;
        }
        return arrayList;
    }

    private final f header(RandomAccessFile randomAccessFile, long j3, long j5) throws IOException {
        randomAccessFile.seek(j3);
        long j6 = ((long) randomAccessFile.readInt()) & 4294967295L;
        byte[] bArr = new byte[4];
        randomAccessFile.readFully(bArr);
        String str = new String(bArr, a.f12382c);
        if (j6 == 1) {
            j6 = randomAccessFile.readLong();
        } else if (j6 == 0) {
            j6 = j5 - j3;
        }
        if (j6 < 8 || j3 + j6 > j5) {
            return null;
        }
        return new f(Long.valueOf(j6), str);
    }

    /* JADX INFO: renamed from: int, reason: not valid java name */
    private final byte[] m22int(int i5) {
        return new byte[]{(byte) (i5 >>> 24), (byte) (i5 >>> 16), (byte) (i5 >>> 8), (byte) i5};
    }

    private final byte[] itunesHandler() {
        return box("hdlr", m22int(0), m22int(0), ascii("mdir"), ascii("appl"), m22int(0), m22int(0), new byte[]{0});
    }

    private final int readInt(byte[] bArr, int i5) {
        return ((bArr[i5] & 255) << 24) | ((bArr[i5 + 1] & 255) << 16) | ((bArr[i5 + 2] & 255) << 8) | (bArr[i5 + 3] & 255);
    }

    public final byte[] gifComment(String str) {
        l.e(str, "text");
        String strV = s.V(s.V(s.V(s.V(str, "©", "(c)"), "·", "-"), "→", "->"), "–", "-");
        ArrayList arrayList = new ArrayList(strV.length());
        for (int i5 = 0; i5 < strV.length(); i5++) {
            char cCharAt = strV.charAt(i5);
            if (' ' > cCharAt || cCharAt >= 127) {
                cCharAt = '?';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        byte[] bytes = n.w0(arrayList, "", null, null, null, 62).getBytes(a.f12381b);
        l.d(bytes, "getBytes(...)");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byteArrayOutputStream.write(33);
        byteArrayOutputStream.write(254);
        int iT = h.T(0, bytes.length - 1, 255);
        if (iT >= 0) {
            int i6 = 0;
            while (true) {
                int iMin = Math.min(255, bytes.length - i6);
                byteArrayOutputStream.write(iMin);
                byteArrayOutputStream.write(bytes, i6, iMin);
                if (i6 == iT) {
                    break;
                }
                i6 += 255;
            }
        }
        byteArrayOutputStream.write(0);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        l.d(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public final byte[] moov(byte[] bArr, String str) throws IOException {
        l.e(bArr, "moov");
        l.e(str, "text");
        int i5 = 8;
        if (bArr.length < 8 || (((long) readInt(bArr, 0)) & 4294967295L) != bArr.length || !l.a(ascii(bArr, 4), "moov")) {
            return null;
        }
        byte[] bArrM22int = m22int(0);
        byte[] bArrItunesHandler = itunesHandler();
        byte[] bArrM22int2 = m22int(1);
        byte[] bArrM22int3 = m22int(0);
        byte[] bytes = str.getBytes(a.a);
        l.d(bytes, "getBytes(...)");
        byte[] bArrBox = box("meta", bArrM22int, bArrItunesHandler, box("ilst", box("©cmt", box("data", bArrM22int2, bArrM22int3, bytes))));
        while (true) {
            int i6 = i5 + 8;
            if (i6 > bArr.length) {
                byte[] bArrBox2 = box("udta", bArrBox);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byteArrayOutputStream.write(INSTANCE.m22int(bArr.length + bArrBox2.length));
                byteArrayOutputStream.write(bArr, 4, bArr.length - 4);
                byteArrayOutputStream.write(bArrBox2);
                return byteArrayOutputStream.toByteArray();
            }
            long j3 = ((long) readInt(bArr, i5)) & 4294967295L;
            if (j3 < 8) {
                return null;
            }
            long j5 = ((long) i5) + j3;
            int i7 = i5;
            if (j5 > bArr.length) {
                return null;
            }
            int i8 = i7 + 4;
            if (l.a(ascii(bArr, i8), "udta")) {
                int i9 = (int) j5;
                if (children(bArr, i6, i9).contains("meta")) {
                    return null;
                }
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                FileCredit fileCredit = INSTANCE;
                byteArrayOutputStream2.write(fileCredit.m22int(bArr.length + bArrBox.length));
                byteArrayOutputStream2.write(bArr, 4, i7 - 4);
                byteArrayOutputStream2.write(fileCredit.m22int((int) (((long) bArrBox.length) + j3)));
                byteArrayOutputStream2.write(bArr, i8, (int) (j3 - ((long) 4)));
                byteArrayOutputStream2.write(bArrBox);
                byteArrayOutputStream2.write(bArr, i9, bArr.length - i9);
                return byteArrayOutputStream2.toByteArray();
            }
            i5 = i7 + ((int) j3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ca A[Catch: all -> 0x0088, TRY_LEAVE, TryCatch #0 {all -> 0x0088, blocks: (B:3:0x0015, B:4:0x001c, B:6:0x0026, B:11:0x0033, B:18:0x0053, B:22:0x0065, B:25:0x0070, B:27:0x0076, B:32:0x0082, B:36:0x008d, B:38:0x0096, B:40:0x00a1, B:42:0x00af, B:43:0x00ca), top: B:53:0x0015 }] */
    public final boolean mp4(File file, String str) throws IOException {
        f fVarHeader;
        l.e(file, "file");
        l.e(str, "text");
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        try {
            long length = randomAccessFile.length();
            long j3 = 0;
            while (true) {
                long j5 = 8;
                if (j3 + j5 > length) {
                    randomAccessFile.close();
                    return false;
                }
                FileCredit fileCredit = INSTANCE;
                f fVarHeader2 = fileCredit.header(randomAccessFile, j3, length);
                long j6 = j3;
                if (fVarHeader2 == null) {
                    randomAccessFile.close();
                    return false;
                }
                long jLongValue = ((Number) fVarHeader2.f3090j).longValue();
                if (l.a((String) fVarHeader2.f3091k, "moov")) {
                    if (jLongValue > 8388608) {
                        randomAccessFile.close();
                        return false;
                    }
                    int i5 = (int) jLongValue;
                    byte[] bArr = new byte[i5];
                    randomAccessFile.seek(j6);
                    randomAccessFile.readFully(bArr);
                    byte[] bArrMoov = fileCredit.moov(bArr, str);
                    if (bArrMoov == null) {
                        randomAccessFile.close();
                        return false;
                    }
                    int length2 = bArrMoov.length - i5;
                    long j7 = jLongValue + j6;
                    long j8 = j5 + j7;
                    Long l3 = null;
                    if (j8 <= length && (fVarHeader = fileCredit.header(randomAccessFile, j7, length)) != null) {
                        if (!l.a(fVarHeader.f3091k, "free")) {
                            fVarHeader = null;
                        }
                        if (fVarHeader != null) {
                            l3 = (Long) fVarHeader.f3090j;
                        }
                    }
                    if (l3 != null) {
                        long j9 = length2;
                        if (l3.longValue() == j9 || l3.longValue() >= 8 + j9) {
                            randomAccessFile.seek(j6);
                            randomAccessFile.write(bArrMoov);
                            if (l3.longValue() > j9) {
                                randomAccessFile.seek(((long) bArrMoov.length) + j6);
                                randomAccessFile.write(fileCredit.m22int((int) (l3.longValue() - j9)));
                                randomAccessFile.write(fileCredit.ascii("free"));
                            }
                        } else {
                            randomAccessFile.seek(length);
                            randomAccessFile.write(bArrMoov);
                            randomAccessFile.seek(j6 + ((long) 4));
                            randomAccessFile.write(fileCredit.ascii("free"));
                        }
                    } else {
                        randomAccessFile.seek(length);
                        randomAccessFile.write(bArrMoov);
                        randomAccessFile.seek(j6 + ((long) 4));
                        randomAccessFile.write(fileCredit.ascii("free"));
                    }
                    randomAccessFile.close();
                    return true;
                }
                j3 = jLongValue + j6;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                e.i(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public final byte[] png(byte[] bArr, String str) throws IOException {
        l.e(bArr, "png");
        l.e(str, "text");
        if (bArr.length >= 33) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, 8);
            l.d(bArrCopyOf, "copyOf(...)");
            if (Arrays.equals(bArrCopyOf, PNG_SIGNATURE) && l.a(ascii(bArr, 12), "IHDR")) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                FileCredit fileCredit = INSTANCE;
                byteArrayOutputStream.write(fileCredit.ascii("Comment"));
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byteArrayOutputStream.write(0);
                byte[] bytes = str.getBytes(a.a);
                l.d(bytes, "getBytes(...)");
                byteArrayOutputStream.write(bytes);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byte[] bArrAscii = ascii("iTXt");
                CRC32 crc32 = new CRC32();
                crc32.update(bArrAscii);
                crc32.update(byteArray);
                long value = crc32.getValue();
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream(bArr.length + byteArray.length + 12);
                byteArrayOutputStream2.write(bArr, 0, 33);
                byteArrayOutputStream2.write(fileCredit.m22int(byteArray.length));
                byteArrayOutputStream2.write(bArrAscii);
                byteArrayOutputStream2.write(byteArray);
                byteArrayOutputStream2.write(fileCredit.m22int((int) value));
                byteArrayOutputStream2.write(bArr, 33, bArr.length - 33);
                byte[] byteArray2 = byteArrayOutputStream2.toByteArray();
                l.d(byteArray2, "toByteArray(...)");
                return byteArray2;
            }
        }
        return bArr;
    }

    private final String ascii(byte[] bArr, int i5) {
        return new String(bArr, i5, 4, a.f12382c);
    }
}
