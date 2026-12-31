package J1;

import B0.K;
import F1.L;
import I1.A;
import I1.P;
import U1.H;
import java.io.IOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b implements L {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f4788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4790d;

    public b(byte[] bArr, int i5, int i6, String str) {
        byte b5;
        boolean z4 = true;
        str.getClass();
        switch (str) {
            case "com.android.capture.fps":
                L.h.p(i6 == 23 && bArr.length == 4);
                break;
            case "auxiliary.tracks.interleaved":
                if (i6 != 75 || bArr.length != 1 || ((b5 = bArr[0]) != 0 && b5 != 1)) {
                    z4 = false;
                }
                L.h.p(z4);
                break;
            case "auxiliary.tracks.length":
            case "auxiliary.tracks.offset":
                L.h.p(i6 == 78 && bArr.length == 8);
                break;
            case "auxiliary.tracks.map":
                L.h.p(i6 == 0);
                break;
        }
        this.a = str;
        this.f4788b = bArr;
        this.f4789c = i5;
        this.f4790d = i6;
    }

    public final ArrayList d() {
        L.h.x("Metadata is not an auxiliary tracks map", this.a.equals("auxiliary.tracks.map"));
        byte[] bArr = this.f4788b;
        byte b5 = bArr[1];
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < b5; i5++) {
            arrayList.add(Integer.valueOf(bArr[i5 + 2] & 255));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.a.equals(bVar.a) && Arrays.equals(this.f4788b, bVar.f4788b) && this.f4789c == bVar.f4789c && this.f4790d == bVar.f4790d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f4788b) + K.a(527, 31, this.a)) * 31) + this.f4789c) * 31) + this.f4790d;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0093  */
    /* JADX WARN: Code duplicated, block: B:24:0x009e  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:65:0x014b A[EDGE_INSN: B:65:0x014b->B:67:0x0150 BREAK  A[LOOP:0: B:25:0x00a4->B:66:0x014d]] */
    /* JADX WARN: Code duplicated, block: B:66:0x014d A[LOOP:0: B:25:0x00a4->B:66:0x014d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0154  */
    /* JADX WARN: Code duplicated, block: B:70:0x0156  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x009e, please report this as an issue */
    public final String toString() {
        String string;
        W2.b bVar;
        W2.d bVar2;
        W2.a aVar;
        char[] cArr;
        int i5;
        int length;
        int i6;
        boolean z4;
        char[] cArr2;
        int i7;
        W2.a aVar2;
        char c5;
        char c6;
        int i8 = this.f4790d;
        if (i8 != 0) {
            if (i8 == 1) {
                byte[] bArr = this.f4788b;
                String str = P.a;
                string = new String(bArr, StandardCharsets.UTF_8);
            } else if (i8 == 23) {
                string = String.valueOf(Float.intBitsToFloat(L.h.R(this.f4788b)));
            } else if (i8 == 67) {
                string = String.valueOf(L.h.R(this.f4788b));
            } else if (i8 == 75) {
                string = String.valueOf(Byte.toUnsignedInt(this.f4788b[0]));
            } else if (i8 != 78) {
                byte[] bArr2 = this.f4788b;
                String str2 = P.a;
                int length2 = bArr2.length;
                bVar = W2.d.f10156d;
                bVar2 = bVar.f10158c;
                if (bVar2 == null) {
                    aVar = bVar.a;
                    cArr = aVar.f10148b;
                    for (char c7 : cArr) {
                        if (L.f.M(c7)) {
                            length = cArr.length;
                            i6 = 0;
                            while (true) {
                                if (i6 >= length) {
                                    z4 = false;
                                    break;
                                }
                                c6 = cArr[i6];
                                if (c6 < 'a' && c6 <= 'z') {
                                    z4 = true;
                                    break;
                                }
                                i6++;
                            }
                            L.h.x("Cannot call lowerCase() on a mixed-case alphabet", !z4);
                            cArr2 = new char[cArr.length];
                            for (i7 = 0; i7 < cArr.length; i7++) {
                                c5 = cArr[i7];
                                if (L.f.M(c5)) {
                                    c5 = (char) (c5 ^ ' ');
                                }
                                cArr2[i7] = c5;
                            }
                            aVar2 = new W2.a(H.o(new StringBuilder(), aVar.a, ".lowerCase()"), cArr2);
                            if (aVar.f10154h && !aVar2.f10154h) {
                                byte[] bArr3 = aVar2.f10153g;
                                byte[] bArrCopyOf = Arrays.copyOf(bArr3, bArr3.length);
                                for (int i9 = 65; i9 <= 90; i9++) {
                                    int i10 = i9 | 32;
                                    byte b5 = bArr3[i9];
                                    byte b6 = bArr3[i10];
                                    if (b5 == -1) {
                                        bArrCopyOf[i9] = b6;
                                    } else {
                                        char c8 = (char) i9;
                                        char c9 = (char) i10;
                                        if (!(b6 == -1)) {
                                            throw new IllegalStateException(L.e.B("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c8), Character.valueOf(c9)));
                                        }
                                        bArrCopyOf[i10] = b5;
                                    }
                                }
                                aVar = new W2.a(H.o(new StringBuilder(), aVar2.a, ".ignoreCase()"), aVar2.f10148b, bArrCopyOf, true);
                                break;
                            }
                            aVar = aVar2;
                            break;
                        }
                    }
                    if (aVar == bVar.a) {
                        bVar2 = bVar;
                    } else {
                        bVar2 = new W2.b(aVar);
                    }
                    bVar.f10158c = bVar2;
                }
                L.h.v(0, length2, bArr2.length);
                W2.a aVar3 = bVar2.a;
                int i11 = aVar3.f10151e;
                int i12 = aVar3.f10152f;
                RoundingMode roundingMode = RoundingMode.CEILING;
                StringBuilder sb = new StringBuilder(L.e.l(length2, i12) * i11);
                try {
                    bVar2.b(sb, bArr2, length2);
                    string = sb.toString();
                } catch (IOException e2) {
                    throw new AssertionError(e2);
                }
            } else {
                string = String.valueOf(new A(this.f4788b).F());
            }
        } else if (this.a.equals("auxiliary.tracks.map")) {
            ArrayList arrayListD = d();
            StringBuilder sb2 = new StringBuilder();
            sb2.append("track types = ");
            new a(String.valueOf(',')).a(sb2, arrayListD.iterator());
            string = sb2.toString();
        } else {
            byte[] bArr4 = this.f4788b;
            String str3 = P.a;
            int length3 = bArr4.length;
            bVar = W2.d.f10156d;
            bVar2 = bVar.f10158c;
            if (bVar2 == null) {
                aVar = bVar.a;
                cArr = aVar.f10148b;
                while (i5 < r7) {
                    if (L.f.M(c7)) {
                        length = cArr.length;
                        i6 = 0;
                        while (true) {
                            if (i6 >= length) {
                                z4 = false;
                                break;
                            }
                            c6 = cArr[i6];
                            if (c6 < 'a') {
                            }
                            i6++;
                        }
                        L.h.x("Cannot call lowerCase() on a mixed-case alphabet", !z4);
                        cArr2 = new char[cArr.length];
                        while (i7 < cArr.length) {
                            c5 = cArr[i7];
                            if (L.f.M(c5)) {
                                c5 = (char) (c5 ^ ' ');
                            }
                            cArr2[i7] = c5;
                        }
                        aVar2 = new W2.a(H.o(new StringBuilder(), aVar.a, ".lowerCase()"), cArr2);
                        if (aVar.f10154h) {
                            aVar = aVar2;
                            break;
                        }
                        aVar = aVar2;
                        break;
                    }
                }
                if (aVar == bVar.a) {
                    bVar2 = bVar;
                } else {
                    bVar2 = new W2.b(aVar);
                }
                bVar.f10158c = bVar2;
            }
            L.h.v(0, length3, bArr4.length);
            W2.a aVar4 = bVar2.a;
            int i13 = aVar4.f10151e;
            int i14 = aVar4.f10152f;
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            StringBuilder sb3 = new StringBuilder(L.e.l(length3, i14) * i13);
            bVar2.b(sb3, bArr4, length3);
            string = sb3.toString();
        }
        return "mdta: key=" + this.a + ", value=" + string;
    }
}
