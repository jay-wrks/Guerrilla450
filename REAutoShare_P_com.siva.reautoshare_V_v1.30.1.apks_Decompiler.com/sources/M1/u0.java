package M1;

import A0.O0;
import F1.C0325w;
import I1.AbstractC0363a;
import android.opengl.GLES20;
import androidx.media3.common.util.GlUtil$GlException;
import com.google.zxing.WriterException;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Serializable f5769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5770d;

    public u0(int i5, boolean z4) {
        this.a = z4;
        this.f5768b = i5;
        this.f5769c = new ArrayDeque(i5);
        this.f5770d = new ArrayDeque(i5);
    }

    public static void a(h3.d[][][] dVarArr, int i5, h3.d dVar) {
        h3.d[] dVarArr2 = dVarArr[i5 + dVar.f12801d][dVar.f12800c];
        p025f3.d dVar2 = dVar.a;
        int iOrdinal = dVar2.ordinal();
        char c5 = 2;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                c5 = 1;
            } else if (iOrdinal == 4) {
                c5 = 3;
            } else {
                if (iOrdinal != 6) {
                    throw new IllegalStateException("Illegal mode " + dVar2);
                }
                c5 = 0;
            }
        }
        h3.d dVar3 = dVarArr2[c5];
        if (dVar3 != null) {
            if (dVar3.f12803f <= dVar.f12803f) {
                return;
            }
        }
        dVarArr2[c5] = dVar;
    }

    public static boolean c(p025f3.d dVar, char c5) {
        int i5;
        int iOrdinal = dVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                if (c5 < '`') {
                    i5 = h3.b.a[c5];
                } else {
                    int[] iArr = h3.b.a;
                    i5 = -1;
                }
                if (i5 == -1) {
                    return false;
                }
            } else if (iOrdinal != 4) {
                if (iOrdinal != 6) {
                    return false;
                }
                return h3.b.c(String.valueOf(c5));
            }
        } else if (c5 < '0' || c5 > '9') {
            return false;
        }
        return true;
    }

    public static p025f3.e j(int i5) {
        int iA = P.c.a(i5);
        if (iA != 0) {
            return iA != 1 ? p025f3.e.c(40) : p025f3.e.c(26);
        }
        return p025f3.e.c(9);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0031  */
    public void b(p025f3.e eVar, h3.d[][][] dVarArr, int i5, h3.d dVar) {
        int i6;
        c3.d dVar2 = (c3.d) this.f5770d;
        int length = dVar2.a.length;
        String str = (String) this.f5769c;
        CharsetEncoder[] charsetEncoderArr = dVar2.a;
        int i7 = dVar2.f11628b;
        if (i7 >= 0) {
            char cCharAt = str.charAt(i5);
            if (charsetEncoderArr[i7].canEncode("" + cCharAt)) {
                length = i7 + 1;
            } else {
                i7 = 0;
            }
        } else {
            i7 = 0;
        }
        int i8 = length;
        for (int i9 = i7; i9 < i8; i9++) {
            char cCharAt2 = str.charAt(i5);
            if (charsetEncoderArr[i9].canEncode("" + cCharAt2)) {
                a(dVarArr, i5, new h3.d(this, p025f3.d.BYTE, i5, i9, 1, dVar, eVar));
            }
        }
        p025f3.d dVar3 = p025f3.d.KANJI;
        if (c(dVar3, str.charAt(i5))) {
            a(dVarArr, i5, new h3.d(this, dVar3, i5, 0, 1, dVar, eVar));
        }
        int length2 = str.length();
        p025f3.d dVar4 = p025f3.d.ALPHANUMERIC;
        int i10 = 2;
        if (c(dVar4, str.charAt(i5))) {
            int i11 = i5 + 1;
            a(dVarArr, i5, new h3.d(this, dVar4, i5, 0, (i11 >= length2 || !c(dVar4, str.charAt(i11))) ? 1 : 2, dVar, eVar));
        }
        p025f3.d dVar5 = p025f3.d.NUMERIC;
        if (c(dVar5, str.charAt(i5))) {
            int i12 = i5 + 1;
            if (i12 >= length2 || !c(dVar5, str.charAt(i12))) {
                i6 = 1;
            } else {
                int i13 = i5 + 2;
                if (i13 < length2 && c(dVar5, str.charAt(i13))) {
                    i10 = 3;
                }
                i6 = i10;
            }
            a(dVarArr, i5, new h3.d(this, dVar5, i5, 0, i6, dVar, eVar));
        }
    }

    public void d(int i5, int i6, F.r rVar) throws GlUtil$GlException {
        int iU;
        ArrayDeque arrayDeque = (ArrayDeque) this.f5769c;
        L.h.z(arrayDeque.isEmpty());
        L.h.z(((ArrayDeque) this.f5770d).isEmpty());
        for (int i7 = 0; i7 < this.f5768b; i7++) {
            if (this.a) {
                AbstractC0363a.b(i5, i6);
                iU = AbstractC0363a.u();
                AbstractC0363a.c(3553, iU, 9729);
                GLES20.glTexImage2D(3553, 0, 34842, i5, i6, 0, 6408, 5131, null);
                AbstractC0363a.e();
            } else {
                AbstractC0363a.b(i5, i6);
                iU = AbstractC0363a.u();
                AbstractC0363a.c(3553, iU, 9729);
                GLES20.glTexImage2D(3553, 0, 6408, i5, i6, 0, 6408, 5121, null);
                AbstractC0363a.e();
            }
            arrayDeque.add(rVar.n(iU, i5, i6));
        }
    }

    public void e() {
        Iterator itI = i();
        while (true) {
            V2.Z z4 = (V2.Z) itI;
            if (!z4.hasNext()) {
                ((ArrayDeque) this.f5769c).clear();
                ((ArrayDeque) this.f5770d).clear();
                return;
            }
            ((C0325w) z4.next()).a();
        }
    }

    public O0 f(p025f3.e eVar) throws WriterException {
        CharsetEncoder[] charsetEncoderArr;
        int i5;
        String str = (String) this.f5769c;
        int length = str.length();
        c3.d dVar = (c3.d) this.f5770d;
        int i6 = 1;
        h3.d[][][] dVarArr = (h3.d[][][]) Array.newInstance((Class<?>) h3.d.class, length + 1, dVar.a.length, 4);
        b(eVar, dVarArr, 0, null);
        while (true) {
            charsetEncoderArr = dVar.a;
            if (i6 > length) {
                break;
            }
            for (int i7 = 0; i7 < charsetEncoderArr.length; i7++) {
                for (int i8 = 0; i8 < 4; i8++) {
                    h3.d dVar2 = dVarArr[i6][i7][i8];
                    if (dVar2 != null && i6 < length) {
                        b(eVar, dVarArr, i6, dVar2);
                    }
                }
            }
            i6++;
        }
        int i9 = -1;
        int i10 = Integer.MAX_VALUE;
        int i11 = -1;
        for (int i12 = 0; i12 < charsetEncoderArr.length; i12++) {
            for (int i13 = 0; i13 < 4; i13++) {
                h3.d dVar3 = dVarArr[length][i12][i13];
                if (dVar3 != null && (i5 = dVar3.f12803f) < i10) {
                    i9 = i12;
                    i11 = i13;
                    i10 = i5;
                }
            }
        }
        if (i9 >= 0) {
            return new O0(this, eVar, dVarArr[length][i9][i11]);
        }
        throw new WriterException(B0.K.w("Internal error: failed to encode \"", str, "\""));
    }

    public void g(int i5, int i6, F.r rVar) throws GlUtil$GlException {
        if (!((V2.Z) i()).hasNext()) {
            d(i5, i6, rVar);
            return;
        }
        C0325w c0325w = (C0325w) ((V2.Z) i()).next();
        if (c0325w.f3502c == i5 && c0325w.f3503d == i6) {
            return;
        }
        e();
        d(i5, i6, rVar);
    }

    public int h() {
        return !((V2.Z) i()).hasNext() ? this.f5768b : ((ArrayDeque) this.f5769c).size();
    }

    public Iterator i() {
        Iterable[] iterableArr = {(ArrayDeque) this.f5769c, (ArrayDeque) this.f5770d};
        for (int i5 = 0; i5 < 2; i5++) {
            iterableArr[i5].getClass();
        }
        return new V2.H(iterableArr).iterator();
    }

    public C0325w k() {
        ArrayDeque arrayDeque = (ArrayDeque) this.f5769c;
        if (arrayDeque.isEmpty()) {
            throw new IllegalStateException("Textures are all in use. Please release in-use textures before calling useTexture.");
        }
        C0325w c0325w = (C0325w) arrayDeque.remove();
        ((ArrayDeque) this.f5770d).add(c0325w);
        return c0325w;
    }

    public u0(String str, Charset charset, boolean z4) {
        this.f5769c = str;
        this.a = z4;
        this.f5770d = new c3.d(str, charset);
        this.f5768b = 2;
    }
}
