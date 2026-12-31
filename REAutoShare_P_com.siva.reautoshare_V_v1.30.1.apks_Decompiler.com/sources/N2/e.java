package N2;

import B0.K;
import U1.H;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final G3.c a = new G3.c(10);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f7922b = {112, 114, 111, 0};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f7923c = {112, 114, 109, 0};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f7924d = {48, 49, 53, 0};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f7925e = {48, 49, 48, 0};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f7926f = {48, 48, 57, 0};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f7927g = {48, 48, 53, 0};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final byte[] f7928h = {48, 48, 49, 0};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final byte[] f7929i = {48, 48, 49, 0};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final byte[] f7930j = {48, 48, 50, 0};

    public static byte[] a(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static byte[] b(b[] bVarArr, byte[] bArr) throws IOException {
        int i5 = 0;
        int length = 0;
        for (b bVar : bVarArr) {
            length += ((((bVar.f7918g * 2) + 7) & (-8)) / 8) + (bVar.f7916e * 2) + d(bVar.a, bVar.f7913b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + bVar.f7917f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, f7926f)) {
            int length2 = bVarArr.length;
            while (i5 < length2) {
                b bVar2 = bVarArr[i5];
                q(byteArrayOutputStream, bVar2, d(bVar2.a, bVar2.f7913b, bArr));
                p(byteArrayOutputStream, bVar2);
                i5++;
            }
        } else {
            for (b bVar3 : bVarArr) {
                q(byteArrayOutputStream, bVar3, d(bVar3.a, bVar3.f7913b, bArr));
            }
            int length3 = bVarArr.length;
            while (i5 < length3) {
                p(byteArrayOutputStream, bVarArr[i5]);
                i5++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static boolean c(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z4 = true;
        for (File file2 : fileArrListFiles) {
            z4 = c(file2) && z4;
        }
        return z4;
    }

    public static String d(String str, String str2, byte[] bArr) {
        byte[] bArr2 = f7928h;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = f7927g;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return H.o(sb, (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static void e(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static byte[] f(InputStream inputStream, int i5) throws IOException {
        byte[] bArr = new byte[i5];
        int i6 = 0;
        while (i6 < i5) {
            int i7 = inputStream.read(bArr, i6, i5 - i6);
            if (i7 < 0) {
                throw new IllegalStateException(K.g("Not enough bytes to read: ", i5));
            }
            i6 += i7;
        }
        return bArr;
    }

    public static int[] g(ByteArrayInputStream byteArrayInputStream, int i5) {
        int[] iArr = new int[i5];
        int iM = 0;
        for (int i6 = 0; i6 < i5; i6++) {
            iM += (int) m(byteArrayInputStream, 2);
            iArr[i6] = iM;
        }
        return iArr;
    }

    public static byte[] h(FileInputStream fileInputStream, int i5, int i6) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i6];
            byte[] bArr2 = new byte[2048];
            int i7 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i7 < i5) {
                int i8 = fileInputStream.read(bArr2);
                if (i8 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i5 + " bytes");
                }
                inflater.setInput(bArr2, 0, i8);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i6 - iInflate);
                    i7 += i8;
                } catch (DataFormatException e2) {
                    throw new IllegalStateException(e2.getMessage());
                }
            }
            if (i7 == i5) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i5 + " actual=" + i7);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static b[] i(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, b[] bVarArr) throws IOException {
        byte[] bArr3 = f7929i;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, f7930j)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int iM = (int) m(fileInputStream, 2);
            byte[] bArrH = h(fileInputStream, (int) m(fileInputStream, 4), (int) m(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrH);
            try {
                b[] bVarArrK = k(byteArrayInputStream, bArr2, iM, bVarArr);
                byteArrayInputStream.close();
                return bVarArrK;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(f7924d, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int iM2 = (int) m(fileInputStream, 1);
        byte[] bArrH2 = h(fileInputStream, (int) m(fileInputStream, 4), (int) m(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrH2);
        try {
            b[] bVarArrJ = j(byteArrayInputStream2, iM2, bVarArr);
            byteArrayInputStream2.close();
            return bVarArrJ;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static b[] j(ByteArrayInputStream byteArrayInputStream, int i5, b[] bVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new b[0];
        }
        if (i5 != bVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i5];
        int[] iArr = new int[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            int iM = (int) m(byteArrayInputStream, 2);
            iArr[i6] = (int) m(byteArrayInputStream, 2);
            strArr[i6] = new String(f(byteArrayInputStream, iM), StandardCharsets.UTF_8);
        }
        for (int i7 = 0; i7 < i5; i7++) {
            b bVar = bVarArr[i7];
            if (!bVar.f7913b.equals(strArr[i7])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i8 = iArr[i7];
            bVar.f7916e = i8;
            bVar.f7919h = g(byteArrayInputStream, i8);
        }
        return bVarArr;
    }

    public static b[] k(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i5, b[] bVarArr) throws IOException {
        if (byteArrayInputStream.available() == 0) {
            return new b[0];
        }
        if (i5 != bVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i6 = 0; i6 < i5; i6++) {
            m(byteArrayInputStream, 2);
            String str = new String(f(byteArrayInputStream, (int) m(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM = m(byteArrayInputStream, 4);
            int iM = (int) m(byteArrayInputStream, 2);
            b bVar = null;
            if (bVarArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i7 = 0; i7 < bVarArr.length; i7++) {
                    if (bVarArr[i7].f7913b.equals(strSubstring)) {
                        bVar = bVarArr[i7];
                        break;
                    }
                }
            }
            if (bVar == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            bVar.f7915d = jM;
            int[] iArrG = g(byteArrayInputStream, iM);
            if (Arrays.equals(bArr, f7928h)) {
                bVar.f7916e = iM;
                bVar.f7919h = iArrG;
            }
        }
        return bVarArr;
    }

    public static b[] l(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, f7925e)) {
            throw new IllegalStateException("Unsupported version");
        }
        int iM = (int) m(fileInputStream, 1);
        byte[] bArrH = h(fileInputStream, (int) m(fileInputStream, 4), (int) m(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrH);
        try {
            b[] bVarArrN = n(byteArrayInputStream, str, iM);
            byteArrayInputStream.close();
            return bVarArrN;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static long m(InputStream inputStream, int i5) throws IOException {
        byte[] bArrF = f(inputStream, i5);
        long j3 = 0;
        for (int i6 = 0; i6 < i5; i6++) {
            j3 += ((long) (bArrF[i6] & 255)) << (i6 * 8);
        }
        return j3;
    }

    public static b[] n(ByteArrayInputStream byteArrayInputStream, String str, int i5) throws IOException {
        TreeMap treeMap;
        if (byteArrayInputStream.available() == 0) {
            return new b[0];
        }
        b[] bVarArr = new b[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            int iM = (int) m(byteArrayInputStream, 2);
            int iM2 = (int) m(byteArrayInputStream, 2);
            bVarArr[i6] = new b(str, new String(f(byteArrayInputStream, iM), StandardCharsets.UTF_8), m(byteArrayInputStream, 4), iM2, (int) m(byteArrayInputStream, 4), (int) m(byteArrayInputStream, 4), new int[iM2], new TreeMap());
        }
        for (int i7 = 0; i7 < i5; i7++) {
            b bVar = bVarArr[i7];
            int iAvailable = byteArrayInputStream.available() - bVar.f7917f;
            int iM3 = 0;
            while (true) {
                int iAvailable2 = byteArrayInputStream.available();
                treeMap = bVar.f7920i;
                if (iAvailable2 <= iAvailable) {
                    break;
                }
                iM3 += (int) m(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iM3), 1);
                for (int iM4 = (int) m(byteArrayInputStream, 2); iM4 > 0; iM4--) {
                    m(byteArrayInputStream, 2);
                    int iM5 = (int) m(byteArrayInputStream, 1);
                    if (iM5 != 6 && iM5 != 7) {
                        while (iM5 > 0) {
                            m(byteArrayInputStream, 1);
                            for (int iM6 = (int) m(byteArrayInputStream, 1); iM6 > 0; iM6--) {
                                m(byteArrayInputStream, 2);
                            }
                            iM5--;
                        }
                    }
                }
            }
            if (byteArrayInputStream.available() != iAvailable) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            bVar.f7919h = g(byteArrayInputStream, bVar.f7916e);
            int i8 = bVar.f7918g;
            BitSet bitSetValueOf = BitSet.valueOf(f(byteArrayInputStream, (((i8 * 2) + 7) & (-8)) / 8));
            for (int i9 = 0; i9 < i8; i9++) {
                int i10 = bitSetValueOf.get(i9) ? 2 : 0;
                if (bitSetValueOf.get(i9 + i8)) {
                    i10 |= 4;
                }
                if (i10 != 0) {
                    Integer num = (Integer) treeMap.get(Integer.valueOf(i9));
                    if (num == null) {
                        num = 0;
                    }
                    treeMap.put(Integer.valueOf(i9), Integer.valueOf(i10 | num.intValue()));
                }
            }
        }
        return bVarArr;
    }

    public static boolean o(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, b[] bVarArr) throws IOException {
        long j3;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = f7924d;
        int i5 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = f7925e;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrB = b(bVarArr, bArr3);
                u(byteArrayOutputStream, bVarArr.length, 1);
                u(byteArrayOutputStream, bArrB.length, 4);
                byte[] bArrA = a(bArrB);
                u(byteArrayOutputStream, bArrA.length, 4);
                byteArrayOutputStream.write(bArrA);
                return true;
            }
            byte[] bArr4 = f7927g;
            if (Arrays.equals(bArr, bArr4)) {
                u(byteArrayOutputStream, bVarArr.length, 1);
                for (b bVar : bVarArr) {
                    int size = bVar.f7920i.size() * 4;
                    String strD = d(bVar.a, bVar.f7913b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    v(byteArrayOutputStream, strD.getBytes(charset).length);
                    v(byteArrayOutputStream, bVar.f7919h.length);
                    u(byteArrayOutputStream, size, 4);
                    u(byteArrayOutputStream, bVar.f7914c, 4);
                    byteArrayOutputStream.write(strD.getBytes(charset));
                    Iterator it = bVar.f7920i.keySet().iterator();
                    while (it.hasNext()) {
                        v(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        v(byteArrayOutputStream, 0);
                    }
                    for (int i6 : bVar.f7919h) {
                        v(byteArrayOutputStream, i6);
                    }
                }
                return true;
            }
            byte[] bArr5 = f7926f;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrB2 = b(bVarArr, bArr5);
                u(byteArrayOutputStream, bVarArr.length, 1);
                u(byteArrayOutputStream, bArrB2.length, 4);
                byte[] bArrA2 = a(bArrB2);
                u(byteArrayOutputStream, bArrA2.length, 4);
                byteArrayOutputStream.write(bArrA2);
                return true;
            }
            byte[] bArr6 = f7928h;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            v(byteArrayOutputStream, bVarArr.length);
            for (b bVar2 : bVarArr) {
                String strD2 = d(bVar2.a, bVar2.f7913b, bArr6);
                Charset charset2 = StandardCharsets.UTF_8;
                v(byteArrayOutputStream, strD2.getBytes(charset2).length);
                TreeMap treeMap = bVar2.f7920i;
                v(byteArrayOutputStream, treeMap.size());
                v(byteArrayOutputStream, bVar2.f7919h.length);
                u(byteArrayOutputStream, bVar2.f7914c, 4);
                byteArrayOutputStream.write(strD2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    v(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i7 : bVar2.f7919h) {
                    v(byteArrayOutputStream, i7);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            v(byteArrayOutputStream2, bVarArr.length);
            int i8 = 2;
            int i9 = 2;
            for (b bVar3 : bVarArr) {
                u(byteArrayOutputStream2, bVar3.f7914c, 4);
                u(byteArrayOutputStream2, bVar3.f7915d, 4);
                u(byteArrayOutputStream2, bVar3.f7918g, 4);
                String strD3 = d(bVar3.a, bVar3.f7913b, bArr2);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strD3.getBytes(charset3).length;
                v(byteArrayOutputStream2, length2);
                i9 = i9 + 14 + length2;
                byteArrayOutputStream2.write(strD3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i9 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i9 + ", does not match actual size " + byteArray.length);
            }
            k kVar = new k(byteArray, false, 1);
            byteArrayOutputStream2.close();
            arrayList2.add(kVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i10 = 0;
            int i11 = 0;
            while (i10 < bVarArr.length) {
                try {
                    b bVar4 = bVarArr[i10];
                    v(byteArrayOutputStream3, i10);
                    v(byteArrayOutputStream3, bVar4.f7916e);
                    i11 = i11 + 4 + (bVar4.f7916e * i8);
                    int[] iArr = bVar4.f7919h;
                    int length3 = iArr.length;
                    int i12 = i5;
                    int i13 = i8;
                    int i14 = i12;
                    while (i14 < length3) {
                        int i15 = iArr[i14];
                        v(byteArrayOutputStream3, i15 - i12);
                        i14++;
                        i12 = i15;
                    }
                    i10++;
                    i8 = i13;
                    i5 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i11 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i11 + ", does not match actual size " + byteArray2.length);
            }
            k kVar2 = new k(byteArray2, true, 3);
            byteArrayOutputStream3.close();
            arrayList2.add(kVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i16 = 0;
            int i17 = 0;
            while (i16 < bVarArr.length) {
                try {
                    b bVar5 = bVarArr[i16];
                    Iterator it3 = bVar5.f7920i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        r(byteArrayOutputStream5, iIntValue, bVar5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            s(byteArrayOutputStream6, bVar5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            v(byteArrayOutputStream4, i16);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i18 = i17 + 6;
                            ArrayList arrayList4 = arrayList3;
                            u(byteArrayOutputStream4, length4, 4);
                            v(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i17 = i18 + length4;
                            i16++;
                            arrayList3 = arrayList4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i17 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i17 + ", does not match actual size " + byteArray5.length);
            }
            k kVar3 = new k(byteArray5, true, 4);
            byteArrayOutputStream4.close();
            arrayList2.add(kVar3);
            long j5 = 4;
            long size2 = j5 + j5 + 4 + ((long) (arrayList2.size() * 16));
            u(byteArrayOutputStream, arrayList2.size(), 4);
            int i19 = 0;
            while (i19 < arrayList2.size()) {
                k kVar4 = (k) arrayList2.get(i19);
                int i20 = kVar4.a;
                if (i20 == 1) {
                    j3 = 0;
                } else if (i20 == 2) {
                    j3 = 1;
                } else if (i20 == 3) {
                    j3 = 2;
                } else if (i20 == 4) {
                    j3 = 3;
                } else {
                    if (i20 != 5) {
                        throw null;
                    }
                    j3 = 4;
                }
                u(byteArrayOutputStream, j3, 4);
                u(byteArrayOutputStream, size2, 4);
                byte[] bArr7 = kVar4.f7940b;
                if (kVar4.f7941c) {
                    long length5 = bArr7.length;
                    byte[] bArrA3 = a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrA3);
                    u(byteArrayOutputStream, bArrA3.length, 4);
                    u(byteArrayOutputStream, length5, 4);
                    length = bArrA3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    u(byteArrayOutputStream, bArr7.length, 4);
                    u(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i19++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i21 = 0; i21 < arrayList6.size(); i21++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i21));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void p(ByteArrayOutputStream byteArrayOutputStream, b bVar) throws IOException {
        s(byteArrayOutputStream, bVar);
        int[] iArr = bVar.f7919h;
        int length = iArr.length;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length) {
            int i7 = iArr[i5];
            v(byteArrayOutputStream, i7 - i6);
            i5++;
            i6 = i7;
        }
        int i8 = bVar.f7918g;
        byte[] bArr = new byte[(((i8 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : bVar.f7920i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i9 = iIntValue / 8;
                bArr[i9] = (byte) (bArr[i9] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i10 = iIntValue + i8;
                int i11 = i10 / 8;
                bArr[i11] = (byte) ((1 << (i10 % 8)) | bArr[i11]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void q(ByteArrayOutputStream byteArrayOutputStream, b bVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        v(byteArrayOutputStream, str.getBytes(charset).length);
        v(byteArrayOutputStream, bVar.f7916e);
        u(byteArrayOutputStream, bVar.f7917f, 4);
        u(byteArrayOutputStream, bVar.f7914c, 4);
        u(byteArrayOutputStream, bVar.f7918g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void r(ByteArrayOutputStream byteArrayOutputStream, int i5, b bVar) throws IOException {
        int iBitCount = Integer.bitCount(i5 & (-2));
        int i6 = bVar.f7918g;
        byte[] bArr = new byte[(((iBitCount * i6) + 7) & (-8)) / 8];
        for (Map.Entry entry : bVar.f7920i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i7 = 0;
            for (int i8 = 1; i8 <= 4; i8 <<= 1) {
                if (i8 != 1 && (i8 & i5) != 0) {
                    if ((i8 & iIntValue2) == i8) {
                        int i9 = (i7 * i6) + iIntValue;
                        int i10 = i9 / 8;
                        bArr[i10] = (byte) ((1 << (i9 % 8)) | bArr[i10]);
                    }
                    i7++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void s(ByteArrayOutputStream byteArrayOutputStream, b bVar) throws IOException {
        int i5 = 0;
        for (Map.Entry entry : bVar.f7920i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                v(byteArrayOutputStream, iIntValue - i5);
                v(byteArrayOutputStream, 0);
                i5 = iIntValue;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x018a A[Catch: all -> 0x0187, TRY_ENTER, TryCatch #24 {all -> 0x0187, blocks: (B:88:0x0166, B:90:0x0172, B:101:0x018a, B:102:0x018f), top: B:271:0x0166, outer: #35 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x019b A[Catch: IllegalStateException -> 0x0181, IOException -> 0x0183, FileNotFoundException -> 0x0185, TRY_LEAVE, TryCatch #35 {FileNotFoundException -> 0x0185, IOException -> 0x0183, IllegalStateException -> 0x0181, blocks: (B:86:0x015e, B:91:0x017c, B:109:0x019b, B:107:0x0198, B:106:0x0195, B:88:0x0166, B:90:0x0172, B:101:0x018a, B:102:0x018f, B:103:0x0190), top: B:292:0x015e, inners: #24, #33 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:127:0x01db A[Catch: all -> 0x01e9, TRY_LEAVE, TryCatch #9 {all -> 0x01e9, blocks: (B:125:0x01cf, B:127:0x01db, B:136:0x01ec), top: B:258:0x01cf, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x01ec A[Catch: all -> 0x01e9, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x01e9, blocks: (B:125:0x01cf, B:127:0x01db, B:136:0x01ec), top: B:258:0x01cf, outer: #36 }] */
    /* JADX WARN: Code duplicated, block: B:147:0x0209  */
    /* JADX WARN: Code duplicated, block: B:151:0x0215  */
    /* JADX WARN: Code duplicated, block: B:152:0x0219  */
    /* JADX WARN: Code duplicated, block: B:161:0x023b A[Catch: all -> 0x0279, TryCatch #19 {all -> 0x0279, blocks: (B:159:0x0235, B:161:0x023b, B:162:0x023f, B:164:0x0245), top: B:266:0x0235 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x0245 A[Catch: all -> 0x0279, TRY_LEAVE, TryCatch #19 {all -> 0x0279, blocks: (B:159:0x0235, B:161:0x023b, B:162:0x023f, B:164:0x0245), top: B:266:0x0235 }] */
    /* JADX WARN: Code duplicated, block: B:230:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:234:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:241:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:262:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x0235 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0166 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x021d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x01ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x024a A[EDGE_INSN: B:293:0x024a->B:166:0x024a BREAK  A[LOOP:0: B:162:0x023f->B:294:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111 A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_LEAVE, TryCatch #13 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:262:0x0107, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x012d A[Catch: all -> 0x0126, IllegalStateException -> 0x0129, IOException -> 0x012b, TRY_ENTER, TryCatch #13 {IOException -> 0x012b, blocks: (B:53:0x0107, B:55:0x0111, B:66:0x012d, B:67:0x0132), top: B:262:0x0107, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0172 A[Catch: all -> 0x0187, TRY_LEAVE, TryCatch #24 {all -> 0x0187, blocks: (B:88:0x0166, B:90:0x0172, B:101:0x018a, B:102:0x018f), top: B:271:0x0166, outer: #35 }] */
    /* JADX WARN: Multi-variable type inference failed */
    public static void t(Context context, Executor executor, d dVar, boolean z4) {
        char c5;
        byte[] bArr;
        FileInputStream fileInputStreamD;
        b[] bVarArrL;
        b[] bVarArr;
        d dVar2;
        b[] bVarArr2;
        byte[] bArr2;
        boolean z5;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i5;
        boolean z6;
        byte[] bArr4;
        ByteArrayOutputStream byteArrayOutputStream;
        a aVar;
        FileInputStream fileInputStreamD2;
        boolean z7;
        boolean z8;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z4) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j3 = dataInputStream.readLong();
                            dataInputStream.close();
                            z8 = j3 == packageInfo.lastUpdateTime;
                            if (z8) {
                                dVar.f(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                if (z8) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    j.c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            a aVar2 = new a(assets, executor, dVar, name, file2);
            byte[] bArr5 = (byte[]) aVar2.f7908d;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            aVar2.a = true;
                            bArr = f7922b;
                            fileInputStreamD = aVar2.d(assets, "dexopt/baseline.prof");
                            c5 = '\b';
                            if (fileInputStreamD != null) {
                                if (Arrays.equals(bArr, f(fileInputStreamD, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                bVarArrL = l(fileInputStreamD, f(fileInputStreamD, 4), (String) aVar2.f7911g);
                                fileInputStreamD.close();
                                aVar2.f7912h = bVarArrL;
                            }
                            bVarArr = (b[]) aVar2.f7912h;
                            if (bVarArr != null) {
                                fileInputStreamD2 = aVar2.d(assets, "dexopt/baseline.profm");
                                if (fileInputStreamD2 == null) {
                                    if (fileInputStreamD2 != null) {
                                        fileInputStreamD2.close();
                                    }
                                    aVar = null;
                                } else {
                                    if (Arrays.equals(f7923c, f(fileInputStreamD2, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    aVar2.f7912h = i(fileInputStreamD2, f(fileInputStreamD2, 4), bArr5, bVarArr);
                                    fileInputStreamD2.close();
                                    aVar = aVar2;
                                }
                                if (aVar != null) {
                                    aVar2 = aVar;
                                }
                            }
                            dVar2 = (d) aVar2.f7907c;
                            bVarArr2 = (b[]) aVar2.f7912h;
                            if (bVarArr2 != null) {
                                if (aVar2.a) {
                                    throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr);
                                byteArrayOutputStream.write(bArr4);
                                if (o(byteArrayOutputStream, bArr4, bVarArr2)) {
                                    aVar2.f7909e = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    aVar2.f7912h = null;
                                } else {
                                    dVar2.f(5, null);
                                    aVar2.f7912h = null;
                                    byteArrayOutputStream.close();
                                }
                            }
                            bArr2 = (byte[]) aVar2.f7909e;
                            if (bArr2 != null) {
                                if (aVar2.a) {
                                    throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) aVar2.f7910f);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i5 = byteArrayInputStream.read(bArr3);
                                            if (i5 > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i5);
                                        }
                                        c5 = 1;
                                        aVar2.e(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        aVar2.f7909e = null;
                                        aVar2.f7912h = null;
                                        z5 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z5 = false;
                            c5 = 1;
                            if (z5) {
                                e(packageInfo, filesDir);
                            }
                            z6 = z5;
                        } else {
                            aVar2.e(4, null);
                        }
                    } catch (IOException unused2) {
                        c5 = 1;
                        aVar2.e(4, null);
                    }
                } else if (file2.canWrite()) {
                    aVar2.a = true;
                    bArr = f7922b;
                    try {
                        fileInputStreamD = aVar2.d(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e2) {
                        dVar.f(6, e2);
                        fileInputStreamD = null;
                    } catch (IOException e5) {
                        dVar.f(7, e5);
                        fileInputStreamD = null;
                    }
                    c5 = '\b';
                    try {
                        try {
                            if (fileInputStreamD != null) {
                                try {
                                    try {
                                        if (Arrays.equals(bArr, f(fileInputStreamD, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        bVarArrL = l(fileInputStreamD, f(fileInputStreamD, 4), (String) aVar2.f7911g);
                                        try {
                                            fileInputStreamD.close();
                                        } catch (IOException e6) {
                                            dVar.f(7, e6);
                                        }
                                        aVar2.f7912h = bVarArrL;
                                    } catch (IOException e7) {
                                        dVar.f(7, e7);
                                        fileInputStreamD.close();
                                        bVarArrL = null;
                                    }
                                } catch (IllegalStateException e8) {
                                    dVar.f(8, e8);
                                    fileInputStreamD.close();
                                    bVarArrL = null;
                                }
                            }
                        } catch (IOException e9) {
                            dVar.f(7, e9);
                        }
                        bVarArr = (b[]) aVar2.f7912h;
                        if (bVarArr != null && Build.VERSION.SDK_INT >= 31) {
                            try {
                                fileInputStreamD2 = aVar2.d(assets, "dexopt/baseline.profm");
                                if (fileInputStreamD2 == null) {
                                    try {
                                        if (Arrays.equals(f7923c, f(fileInputStreamD2, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        aVar2.f7912h = i(fileInputStreamD2, f(fileInputStreamD2, 4), bArr5, bVarArr);
                                        fileInputStreamD2.close();
                                        aVar = aVar2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamD2.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamD2 != null) {
                                        fileInputStreamD2.close();
                                    }
                                    aVar = null;
                                }
                            } catch (FileNotFoundException e10) {
                                dVar.f(9, e10);
                                aVar = null;
                            } catch (IOException e11) {
                                dVar.f(7, e11);
                                aVar = null;
                            } catch (IllegalStateException e12) {
                                aVar2.f7912h = null;
                                dVar.f(8, e12);
                                aVar = null;
                            }
                            if (aVar != null) {
                                aVar2 = aVar;
                            }
                        }
                        dVar2 = (d) aVar2.f7907c;
                        bVarArr2 = (b[]) aVar2.f7912h;
                        if (bVarArr2 != null && (bArr4 = (byte[]) aVar2.f7908d) != null) {
                            if (aVar2.a) {
                                throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr);
                                    byteArrayOutputStream.write(bArr4);
                                    if (o(byteArrayOutputStream, bArr4, bVarArr2)) {
                                        dVar2.f(5, null);
                                        aVar2.f7912h = null;
                                        byteArrayOutputStream.close();
                                    } else {
                                        aVar2.f7909e = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        aVar2.f7912h = null;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e13) {
                                dVar2.f(7, e13);
                            } catch (IllegalStateException e14) {
                                dVar2.f(8, e14);
                            }
                        }
                        bArr2 = (byte[]) aVar2.f7909e;
                        if (bArr2 != null) {
                            z5 = false;
                            c5 = 1;
                        } else {
                            try {
                                if (aVar2.a) {
                                    throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) aVar2.f7910f);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i5 = byteArrayInputStream.read(bArr3);
                                                                                    if (i5 > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i5);
                                                                                    }
                                                                                }
                                                                                c5 = 1;
                                                                                aVar2.e(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                aVar2.f7909e = null;
                                                                                aVar2.f7912h = null;
                                                                                z5 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e15) {
                                        e = e15;
                                        c5 = 1;
                                        aVar2.e(6, e);
                                        aVar2.f7909e = null;
                                        aVar2.f7912h = null;
                                        z5 = false;
                                    } catch (IOException e16) {
                                        e = e16;
                                        c5 = 1;
                                        aVar2.e(7, e);
                                        aVar2.f7909e = null;
                                        aVar2.f7912h = null;
                                        z5 = false;
                                    }
                                } catch (FileNotFoundException e17) {
                                    e = e17;
                                    aVar2.e(6, e);
                                    aVar2.f7909e = null;
                                    aVar2.f7912h = null;
                                    z5 = false;
                                } catch (IOException e18) {
                                    e = e18;
                                    aVar2.e(7, e);
                                    aVar2.f7909e = null;
                                    aVar2.f7912h = null;
                                    z5 = false;
                                }
                            } catch (Throwable th23) {
                                aVar2.f7909e = null;
                                aVar2.f7912h = null;
                                throw th23;
                            }
                        }
                        if (z5) {
                            e(packageInfo, filesDir);
                        }
                        z6 = z5;
                    } catch (Throwable th24) {
                        try {
                            fileInputStreamD.close();
                            throw th24;
                        } catch (IOException e19) {
                            dVar.f(7, e19);
                            throw th24;
                        }
                    }
                } else {
                    aVar2.e(4, null);
                }
                if (z6 || !z4) {
                    z7 = 0;
                } else {
                    z7 = c5;
                }
                j.c(context, z7);
            }
            aVar2.e(3, Integer.valueOf(Build.VERSION.SDK_INT));
            c5 = 1;
            z6 = false;
            if (z6) {
                z7 = 0;
            } else {
                z7 = 0;
            }
            j.c(context, z7);
        } catch (PackageManager.NameNotFoundException e20) {
            dVar.f(7, e20);
            j.c(context, false);
        }
    }

    public static void u(ByteArrayOutputStream byteArrayOutputStream, long j3, int i5) throws IOException {
        byte[] bArr = new byte[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            bArr[i6] = (byte) ((j3 >> (i6 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void v(ByteArrayOutputStream byteArrayOutputStream, int i5) throws IOException {
        u(byteArrayOutputStream, i5, 2);
    }
}
