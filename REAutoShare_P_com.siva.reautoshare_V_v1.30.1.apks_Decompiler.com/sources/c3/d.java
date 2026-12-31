package c3;

import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f11627c = new ArrayList();
    public final CharsetEncoder[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11628b;

    static {
        String[] strArr = {"IBM437", "ISO-8859-2", "ISO-8859-3", "ISO-8859-4", "ISO-8859-5", "ISO-8859-6", "ISO-8859-7", "ISO-8859-8", "ISO-8859-9", "ISO-8859-10", "ISO-8859-11", "ISO-8859-13", "ISO-8859-14", "ISO-8859-15", "ISO-8859-16", "windows-1250", "windows-1251", "windows-1252", "windows-1256", "Shift_JIS"};
        for (int i5 = 0; i5 < 20; i5++) {
            String str = strArr[i5];
            if (((c) c.f11623m.get(str)) != null) {
                try {
                    f11627c.add(Charset.forName(str).newEncoder());
                } catch (UnsupportedCharsetException unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d(String str, Charset charset) {
        int i5;
        boolean z4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(StandardCharsets.ISO_8859_1.newEncoder());
        int i6 = 0;
        boolean z5 = charset != null && charset.name().startsWith("UTF");
        int i7 = 0;
        while (true) {
            i5 = -1;
            if (i7 >= str.length()) {
                break;
            }
            int size = arrayList.size();
            int i8 = 0;
            while (true) {
                if (i8 >= size) {
                    z4 = false;
                    break;
                }
                Object obj = arrayList.get(i8);
                i8++;
                CharsetEncoder charsetEncoder = (CharsetEncoder) obj;
                char cCharAt = str.charAt(i7);
                if (cCharAt == -1 || charsetEncoder.canEncode(cCharAt)) {
                    z4 = true;
                    break;
                }
            }
            if (!z4) {
                ArrayList arrayList2 = f11627c;
                int size2 = arrayList2.size();
                int i9 = 0;
                while (i9 < size2) {
                    Object obj2 = arrayList2.get(i9);
                    i9++;
                    CharsetEncoder charsetEncoder2 = (CharsetEncoder) obj2;
                    if (charsetEncoder2.canEncode(str.charAt(i7))) {
                        arrayList.add(charsetEncoder2);
                        z4 = true;
                        break;
                    }
                }
            }
            if (!z4) {
                z5 = true;
            }
            i7++;
        }
        if (arrayList.size() != 1 || z5) {
            this.a = new CharsetEncoder[arrayList.size() + 2];
            int size3 = arrayList.size();
            int i10 = 0;
            int i11 = 0;
            while (i11 < size3) {
                Object obj3 = arrayList.get(i11);
                i11++;
                this.a[i10] = (CharsetEncoder) obj3;
                i10++;
            }
            this.a[i10] = StandardCharsets.UTF_8.newEncoder();
            this.a[i10 + 1] = StandardCharsets.UTF_16BE.newEncoder();
        } else {
            this.a = new CharsetEncoder[]{(CharsetEncoder) arrayList.get(0)};
        }
        if (charset != null) {
            while (true) {
                CharsetEncoder[] charsetEncoderArr = this.a;
                if (i6 < charsetEncoderArr.length) {
                    if (charsetEncoderArr[i6] != null && charset.name().equals(this.a[i6].charset().name())) {
                        i5 = i6;
                        break;
                    }
                    i6++;
                } else {
                    break;
                }
            }
        }
        this.f11628b = i5;
    }
}
