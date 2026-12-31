package p035i0;

import F1.M;
import I1.P;
import N.C0541s0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.O;
import Q.Y;
import Q.Z;
import T3.c;
import T3.e;
import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.compose.foundation.ScrollingLayoutElement;
import c0.p;
import h4.j;
import java.io.IOException;
import java.io.Serializable;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import p055o.a0;
import p055o.t0;
import p065q.EnumC1422t0;
import p072s.h;
import p072s.l;
import p080u.AbstractC1462c;
import p088w.q;
import p088w.r;
import p094x1.b;
import p101z.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(p pVar, c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-932836462);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if (c0671o.P(i6 & 1, (i6 & 19) != 18)) {
            AbstractC1462c.d(c0671o, androidx.compose.ui.draw.a.a(pVar, cVar));
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0541s0(pVar, cVar, i5);
        }
    }

    public static final e b(float f5, float f6, float f7, float f8, float f9, float f10) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
        return new e(f5, f6, f7, f8, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final e c(float f5, float f6, float f7, float f8, long j3) {
        return b(f5, f6, f7, f8, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r4 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final int d(int r2, int r3, boolean r4, int r5) {
        /*
            r0 = 0
            if (r3 < r5) goto L8
            if (r4 == 0) goto L6
            return r0
        L6:
            int r5 = r5 - r3
            return r5
        L8:
            if (r4 != 0) goto Ld
            if (r3 > r2) goto L16
            goto L11
        Ld:
            int r1 = r5 - r3
            if (r1 <= r2) goto L16
        L11:
            if (r4 == 0) goto L14
            goto L21
        L14:
            int r2 = r2 - r3
            return r2
        L16:
            if (r4 == 0) goto L1b
            if (r3 > r2) goto L24
            goto L1f
        L1b:
            int r1 = r5 - r3
            if (r1 <= r2) goto L24
        L1f:
            if (r4 != 0) goto L22
        L21:
            return r2
        L22:
            int r2 = r2 - r3
            return r2
        L24:
            if (r4 != 0) goto L27
            return r0
        L27:
            int r5 = r5 - r3
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p035i0.a.d(int, int, boolean, int):int");
    }

    public static String e(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b5 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b5)));
        }
        return sb.toString();
    }

    public static final Y f(l lVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = C0645b.t(Boolean.FALSE);
            c0671o.i0(objM);
        }
        Y y4 = (Y) objM;
        boolean z4 = (((i5 & 14) ^ 6) > 4 && c0671o.h(lVar)) || (i5 & 6) == 4;
        Object objM2 = c0671o.M();
        if (z4 || objM2 == o4) {
            objM2 = new h(lVar, y4, null);
            c0671o.i0(objM2);
        }
        C0645b.f(c0671o, (e) objM2, lVar);
        return y4;
    }

    public static int g(long j3, long j5) {
        if (j3 > 0 && j5 > 0) {
            long jO = P.O(j3, 8000000L, j5, RoundingMode.HALF_UP);
            if (jO > 0 && jO <= 2147483647L) {
                return (int) jO;
            }
        }
        return -2147483647;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] h(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            jArr[i5] = iArr[i5];
        }
        return jArr;
    }

    public static final boolean k(long j3, long j5) {
        return j3 == j5;
    }

    public static final int l(u uVar) {
        return (int) (uVar.f17146e == EnumC1422t0.f15052j ? uVar.g() & 4294967295L : uVar.g() >> 32);
    }

    public static final boolean m(e eVar) {
        long j3 = eVar.f12874e;
        return (j3 >>> 32) == (4294967295L & j3) && j3 == eVar.f12875f && j3 == eVar.f12876g && j3 == eVar.f12877h;
    }

    public static final int n(p092x.p pVar, EnumC1422t0 enumC1422t0) {
        return (int) (enumC1422t0 == EnumC1422t0.f15052j ? pVar.f16557t & 4294967295L : pVar.f16557t >> 32);
    }

    public static b o(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j3;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i5 = byteBufferDuplicate.getShort() & 65535;
        if (i5 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                j3 = -1;
                break;
            }
            int i7 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i7) {
                break;
            }
            i6++;
        }
        if (j3 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j3 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j5 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i8 = 0; i8 < j5; i8++) {
                int i9 = byteBufferDuplicate.getInt();
                long j6 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i9 || 1701669481 == i9) {
                    byteBufferDuplicate.position((int) (j6 + j3));
                    b bVar = new b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    bVar.f3835m = byteBufferDuplicate;
                    bVar.f3832j = iPosition;
                    int i10 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    bVar.f3833k = i10;
                    bVar.f3834l = ((ByteBuffer) bVar.f3835m).getShort(i10);
                    return bVar;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final t0 p(InterfaceC0663k interfaceC0663k) {
        int i5 = 0;
        Object[] objArr = new Object[0];
        Z z4 = t0.f14354i;
        boolean zF = ((C0671o) interfaceC0663k).f(0);
        C0671o c0671o = (C0671o) interfaceC0663k;
        Object objM = c0671o.M();
        if (zF || objM == C0661j.a) {
            objM = new a0(i5, 2);
            c0671o.i0(objM);
        }
        return (t0) L.e.E(objArr, z4, (T3.a) objM, c0671o, 0, 4);
    }

    public static p q(p pVar, t0 t0Var, boolean z4) {
        return androidx.compose.foundation.a.k(pVar, t0Var, z4 ? EnumC1422t0.f15052j : EnumC1422t0.f15053k, true, null, t0Var.f14356c, true, null, null).d(new ScrollingLayoutElement(t0Var, z4));
    }

    public static void r(Window window, boolean z4) {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 35) {
            E0.b.e(window, z4);
        } else {
            if (i5 >= 30) {
                E0.b.d(window, z4);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z4 ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static String s(long j3) {
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i5) == Float.intBitsToFloat(i6)) {
            return "CornerRadius.circular(" + j.s(Float.intBitsToFloat(i5)) + ')';
        }
        return "CornerRadius.elliptical(" + j.s(Float.intBitsToFloat(i5)) + ", " + j.s(Float.intBitsToFloat(i6)) + ')';
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static final int t(q qVar) {
        ?? r4 = qVar.f16305k;
        int size = r4.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            i5 += ((r) r4.get(i6)).f16326p;
        }
        return (i5 / r4.size()) + qVar.f16311q;
    }

    public M i(p042k2.c cVar) {
        ByteBuffer byteBuffer = cVar.f5337n;
        byteBuffer.getClass();
        L.h.p(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return j(cVar, byteBuffer);
    }

    public abstract M j(p042k2.c cVar, ByteBuffer byteBuffer);
}
