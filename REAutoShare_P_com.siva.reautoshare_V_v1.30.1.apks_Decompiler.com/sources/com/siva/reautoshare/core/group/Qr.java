package com.siva.reautoshare.core.group;

import A2.d;
import E3.f;
import F3.C;
import J1.v;
import Q.Z;
import U3.l;
import c3.e;
import com.google.zxing.ChecksumException;
import com.google.zxing.FormatException;
import com.google.zxing.NotFoundException;
import com.google.zxing.WriterException;
import h3.b;
import java.util.Map;
import p020e3.a;

/* JADX INFO: loaded from: classes.dex */
public final class Qr {
    public static final Qr INSTANCE = new Qr();
    private static final a reader = new a();
    private static final Map<p008b3.a, String> hints = C.y(new f(p008b3.a.f11505l, "UTF-8"));
    public static final int $stable = 8;

    public static final class Code {
        private final boolean[] dark;
        private final int size;

        public Code(int i5, boolean[] zArr) {
            l.e(zArr, "dark");
            this.size = i5;
            this.dark = zArr;
        }

        public final boolean dark(int i5, int i6) {
            return this.dark[(i6 * this.size) + i5];
        }

        public final int getSize() {
            return this.size;
        }
    }

    private Qr() {
    }

    public final Code of(String str) {
        l.e(str, "text");
        try {
            d dVar = (d) b.b(str, C.y(new f(p008b3.b.f11508j, "UTF-8"))).f4949e;
            int i5 = dVar.f493k;
            int i6 = dVar.f494l * i5;
            boolean[] zArr = new boolean[i6];
            for (int i7 = 0; i7 < i6; i7++) {
                int i8 = dVar.f493k;
                boolean z4 = true;
                if (dVar.v(i7 % i8, i7 / i8) != 1) {
                    z4 = false;
                }
                zArr[i7] = z4;
            }
            return new Code(i5, zArr);
        } catch (WriterException unused) {
            return null;
        }
    }

    public final String read(byte[] bArr, int i5, int i6, int i7) {
        String str;
        l.e(bArr, "luminance");
        try {
            try {
                v vVar = new v(bArr, i5, i7, i6, i7);
                a aVar = reader;
                synchronized (aVar) {
                    str = (String) aVar.a(new Z(new e(vVar)), hints).f8891k;
                }
                synchronized (aVar) {
                }
                return str;
            } catch (ChecksumException | FormatException | NotFoundException unused) {
                synchronized (reader) {
                    return null;
                }
            }
        } catch (Throwable th) {
            synchronized (reader) {
                throw th;
            }
        }
    }
}
