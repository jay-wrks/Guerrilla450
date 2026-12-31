package Q3;

import F3.t;
import U3.l;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends L.f {
    public static String d0(File file) {
        l.e(file, "<this>");
        String name = file.getName();
        l.d(name, "getName(...)");
        return d4.l.y0(name, '.', "");
    }

    public static String e0(File file) {
        String name = file.getName();
        l.d(name, "getName(...)");
        int iF0 = (6 & 2) != 0 ? d4.l.f0(name) : 0;
        l.e(name, "<this>");
        l.e(".", "string");
        int iLastIndexOf = name.lastIndexOf(".", iF0);
        if (iLastIndexOf == -1) {
            return name;
        }
        String strSubstring = name.substring(0, iLastIndexOf);
        l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static byte[] f0(File file) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i5 = (int) length;
            byte[] bArrCopyOf = new byte[i5];
            int i6 = i5;
            int i7 = 0;
            while (i6 > 0) {
                int i8 = fileInputStream.read(bArrCopyOf, i7, i6);
                if (i8 < 0) {
                    break;
                }
                i6 -= i8;
                i7 += i8;
            }
            if (i6 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i7);
                l.d(bArrCopyOf, "copyOf(...)");
            } else {
                int i9 = fileInputStream.read();
                if (i9 != -1) {
                    a aVar = new a(8193);
                    aVar.write(i9);
                    L.h.H(fileInputStream, aVar);
                    int size = aVar.size() + i5;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrA = aVar.a();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    l.d(bArrCopyOf, "copyOf(...)");
                    System.arraycopy(bArrA, 0, bArrCopyOf, i5, aVar.size());
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.e.i(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static ArrayList g0(File file) {
        Charset charset = d4.a.a;
        l.e(charset, "charset");
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), charset));
        try {
            for (String str : new c4.a(new t(1, bufferedReader))) {
                l.e(str, "it");
                arrayList.add(str);
            }
            bufferedReader.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.e.i(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static String h0(File file) {
        Charset charset = d4.a.a;
        l.e(file, "<this>");
        l.e(charset, "charset");
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            StringWriter stringWriter = new StringWriter();
            char[] cArr = new char[8192];
            for (int i5 = inputStreamReader.read(cArr); i5 >= 0; i5 = inputStreamReader.read(cArr)) {
                stringWriter.write(cArr, 0, i5);
            }
            String string = stringWriter.toString();
            l.d(string, "toString(...)");
            inputStreamReader.close();
            return string;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.e.i(inputStreamReader, th);
                throw th2;
            }
        }
    }

    public static void i0(File file, byte[] bArr) {
        l.e(file, "<this>");
        l.e(bArr, "array");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.e.i(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static void j0(File file, String str) {
        Charset charset = d4.a.a;
        l.e(file, "<this>");
        l.e(str, "text");
        l.e(charset, "charset");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            k0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.e.i(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final void k0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        l.e(str, "text");
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            l.d(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        l.b(charsetEncoderOnUnmappableCharacter);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        l.d(byteBufferAllocate, "allocate(...)");
        int i5 = 0;
        int i6 = 0;
        while (i5 < str.length()) {
            int iMin = Math.min(8192 - i6, str.length() - i5);
            int i7 = i5 + iMin;
            char[] cArrArray = charBufferAllocate.array();
            l.d(cArrArray, "array(...)");
            str.getChars(i5, i7, cArrArray, i6);
            charBufferAllocate.limit(iMin + i6);
            i6 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i7 == str.length()).isUnderflow()) {
                throw new IllegalStateException("Check failed.");
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i6 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i5 = i7;
        }
    }
}
