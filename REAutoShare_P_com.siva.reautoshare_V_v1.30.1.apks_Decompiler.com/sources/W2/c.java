package W2;

import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {
    /* JADX WARN: Illegal instructions before constructor call */
    public c(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new a(str, charArray), (Character) '=');
        h.p(charArray.length == 64);
    }

    @Override // W2.d
    public final void b(StringBuilder sb, byte[] bArr, int i5) {
        int i6 = 0;
        h.v(0, i5, bArr.length);
        for (int i7 = i5; i7 >= 3; i7 -= 3) {
            int i8 = i6 + 2;
            int i9 = ((bArr[i6 + 1] & 255) << 8) | ((bArr[i6] & 255) << 16);
            i6 += 3;
            int i10 = i9 | (bArr[i8] & 255);
            a aVar = this.a;
            sb.append(aVar.f10148b[i10 >>> 18]);
            char[] cArr = aVar.f10148b;
            sb.append(cArr[(i10 >>> 12) & 63]);
            sb.append(cArr[(i10 >>> 6) & 63]);
            sb.append(cArr[i10 & 63]);
        }
        if (i6 < i5) {
            a(sb, bArr, i6, i5 - i6);
        }
    }
}
