package W2;

import L.h;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f10156d;
    public final a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Character f10157b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile d f10158c;

    static {
        new c("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new c("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new d("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new d("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        f10156d = new b(new a("base16()", "0123456789ABCDEF".toCharArray()));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0017  */
    public d(a aVar, Character ch) {
        boolean z4;
        this.a = aVar;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = aVar.f10153g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = true;
        }
        h.q(z4, "Padding character %s was already in alphabet", ch);
        this.f10157b = ch;
    }

    public final void a(StringBuilder sb, byte[] bArr, int i5, int i6) {
        h.v(i5, i5 + i6, bArr.length);
        a aVar = this.a;
        int i7 = 0;
        h.p(i6 <= aVar.f10152f);
        long j3 = 0;
        for (int i8 = 0; i8 < i6; i8++) {
            j3 = (j3 | ((long) (bArr[i5 + i8] & 255))) << 8;
        }
        int i9 = aVar.f10150d;
        int i10 = ((i6 + 1) * 8) - i9;
        while (i7 < i6 * 8) {
            sb.append(aVar.f10148b[((int) (j3 >>> (i10 - i7))) & aVar.f10149c]);
            i7 += i9;
        }
        Character ch = this.f10157b;
        if (ch != null) {
            while (i7 < aVar.f10152f * 8) {
                sb.append(ch.charValue());
                i7 += i9;
            }
        }
    }

    public void b(StringBuilder sb, byte[] bArr, int i5) {
        int i6 = 0;
        h.v(0, i5, bArr.length);
        while (i6 < i5) {
            a aVar = this.a;
            a(sb, bArr, i6, Math.min(aVar.f10152f, i5 - i6));
            i6 += aVar.f10152f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (this.a.equals(dVar.a) && Objects.equals(this.f10157b, dVar.f10157b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.f10157b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        a aVar = this.a;
        sb.append(aVar);
        if (8 % aVar.f10150d != 0) {
            Character ch = this.f10157b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public d(String str, String str2) {
        this(new a(str, str2.toCharArray()), (Character) '=');
    }
}
