package W2;

import L.h;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final char[] f10155e;

    public b(a aVar) {
        super(aVar, (Character) null);
        this.f10155e = new char[512];
        char[] cArr = aVar.f10148b;
        h.p(cArr.length == 16);
        for (int i5 = 0; i5 < 256; i5++) {
            char[] cArr2 = this.f10155e;
            cArr2[i5] = cArr[i5 >>> 4];
            cArr2[i5 | 256] = cArr[i5 & 15];
        }
    }

    @Override // W2.d
    public final void b(StringBuilder sb, byte[] bArr, int i5) {
        h.v(0, i5, bArr.length);
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = bArr[i6] & 255;
            char[] cArr = this.f10155e;
            sb.append(cArr[i7]);
            sb.append(cArr[i7 | 256]);
        }
    }
}
