package F3;

import A0.r0;
import A3.C0176x3;
import B0.AbstractC0191b0;
import B0.I0;
import B0.s1;
import D.X0;
import H.C0340c;
import H.C0341d;
import H.C0342e;
import H.C0343f;
import H.C0345h;
import H.C0349l;
import H.InterfaceC0350m;
import L0.AbstractC0401i;
import L0.AbstractC0407o;
import L0.C0397e;
import L0.C0399g;
import L0.J;
import L0.M;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.view.inputmethod.ExtractedText;
import androidx.media3.common.ParserException;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import p038j0.C1237a;
import p038j0.C1240d;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p038j0.K;
import p038j0.Q;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p097y0.Z;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {
    public static C1378f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1378f f3556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1378f f3557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C1378f f3558d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C1378f f3559e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C1378f f3560f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C1378f f3561g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static C1378f f3562h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static C1378f f3563i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static C1378f f3564j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static C1378f f3565k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static C1378f f3566l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static C1378f f3567m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static C1378f f3568n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static C1378f f3569o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static C1378f f3570p;

    public static Set A(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return x.f3615j;
        }
        if (length == 1) {
            return z(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(C.x(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final double B(long j3) {
        return ((j3 >>> 11) * ((double) 2048)) + (j3 & 2047);
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [T3.a, U3.m] */
    public static final void C(I0.p pVar, int i5, H0.j jVar) {
        S.e eVar = new S.e(new I0.p[16]);
        List listG = pVar.g(false, false);
        while (true) {
            eVar.d(listG, eVar.f9257l);
            while (true) {
                int i6 = eVar.f9257l;
                if (i6 == 0) {
                    return;
                }
                I0.p pVar2 = (I0.p) eVar.k(i6 - 1);
                if (!AbstractC0191b0.i(pVar2)) {
                    I0.v vVar = I0.s.f4266i;
                    I0.k kVar = pVar2.f4225d;
                    k.I i7 = kVar.f4216j;
                    if (i7.c(vVar)) {
                        continue;
                    } else {
                        r0 r0VarC = pVar2.c();
                        if (r0VarC == null) {
                            throw U1.H.s("Expected semantics node to have a coordinator.");
                        }
                        X0.k kVarJ0 = L.h.j0(Z.e(r0VarC));
                        if (kVarJ0.a < kVarJ0.f10167c && kVarJ0.f10166b < kVarJ0.f10168d) {
                            Object objG = kVar.f4216j.g(I0.j.f4194e);
                            if (objG == null) {
                                objG = null;
                            }
                            T3.e eVar2 = (T3.e) objG;
                            Object objG2 = i7.g(I0.s.f4277t);
                            I0.i iVar = (I0.i) (objG2 != null ? objG2 : null);
                            if (eVar2 == null || iVar == null || ((Number) iVar.f4188b.invoke()).floatValue() <= 0.0f) {
                                listG = pVar2.g(false, false);
                            } else {
                                int i8 = i5 + 1;
                                jVar.invoke(new H0.k(pVar2, i8, kVarJ0, r0VarC));
                                C(pVar2, i8, jVar);
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void a(InterfaceC0350m interfaceC0350m, c0.d dVar, Y.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(476043083);
        if ((i5 & 6) == 0) {
            i6 = ((i5 & 8) == 0 ? c0671o.h(interfaceC0350m) : c0671o.j(interfaceC0350m) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(dVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(eVar) ? 256 : 128;
        }
        boolean z4 = true;
        if (c0671o.P(i6 & 1, (i6 & 147) != 146)) {
            boolean z5 = (i6 & 112) == 32;
            if ((i6 & 14) != 4 && ((i6 & 8) == 0 || !c0671o.h(interfaceC0350m))) {
                z4 = false;
            }
            boolean z6 = z5 | z4;
            Object objM = c0671o.M();
            if (z6 || objM == C0661j.a) {
                objM = new C0349l(dVar, interfaceC0350m);
                c0671o.i0(objM);
            }
            p006b1.j.a((C0349l) objM, null, new p006b1.v(false, p006b1.w.f11354j, false), eVar, c0671o, ((i6 << 3) & 7168) | 384, 2);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(interfaceC0350m, dVar, eVar, i5, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    public static final void b(InterfaceC0350m interfaceC0350m, boolean z4, W0.j jVar, boolean z5, long j3, float f5, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long j5;
        int i7;
        long j6;
        boolean z6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-466280168);
        if ((i5 & 6) == 0) {
            i6 = ((i5 & 8) == 0 ? c0671o.h(interfaceC0350m) : c0671o.j(interfaceC0350m) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(jVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= 8192;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(pVar) ? 1048576 : 524288;
        }
        if (c0671o.P(i6 & 1, (533651 & i6) != 533650)) {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                i7 = i6 & (-57345);
                j6 = 9205357640488583168L;
            } else {
                c0671o.S();
                i7 = i6 & (-57345);
                j6 = j3;
            }
            c0671o.r();
            if (z4) {
                float f6 = H.B.a;
                if ((jVar != W0.j.f10022j || z5) && !(jVar == W0.j.f10023k && z5)) {
                    z6 = false;
                } else {
                    z6 = true;
                }
            } else {
                float f7 = H.B.a;
                if ((jVar == W0.j.f10022j && !z5) || (jVar == W0.j.f10023k && z5)) {
                    z6 = false;
                } else {
                    z6 = true;
                }
            }
            c0.e eVar = z6 ? c0.a.f11533b : c0.a.a;
            int i8 = i7 & 14;
            boolean zI = ((i7 & 112) == 32) | (i8 == 4 || ((i7 & 8) != 0 && c0671o.j(interfaceC0350m))) | c0671o.i(z6);
            Object objM = c0671o.M();
            if (zI || objM == C0661j.a) {
                objM = new C0342e(interfaceC0350m, z4, z6);
                c0671o.i0(objM);
            }
            j5 = j6;
            a(interfaceC0350m, eVar, Y.j.d(1365123137, new C0340c((s1) c0671o.l(I0.f2028s), j5, z6, I0.m.b(pVar, false, (T3.c) objM), interfaceC0350m), c0671o), c0671o, i8 | 384);
        } else {
            c0671o.S();
            j5 = j3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0341d(interfaceC0350m, z4, jVar, z5, j5, f5, pVar, i5);
        }
    }

    public static final void c(boolean z4, T3.a aVar, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2111672474);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(pVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        int i7 = i6 | (c0671o.j(aVar) ? 32 : 16) | (c0671o.i(z4) ? 256 : 128);
        if (c0671o.P(i7 & 1, (i7 & 147) != 146)) {
            AbstractC1462c.d(c0671o, c0.a.a(androidx.compose.foundation.layout.d.n(pVar, H.B.a, H.B.f3857b), new C0345h(aVar, z4, 0)));
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0343f(pVar, aVar, z4, i5);
        }
    }

    public static final ExtractedText d(Q0.x xVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = xVar.a.f5254b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j3 = xVar.f9133b;
        extractedText.selectionStart = M.e(j3);
        extractedText.selectionEnd = M.d(j3);
        extractedText.flags = !d4.l.b0(xVar.a.f5254b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static void e(Throwable th, Throwable th2) {
        U3.l.e(th, "<this>");
        U3.l.e(th2, "exception");
        if (th != th2) {
            Integer num = O3.a.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = N3.a.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static void f(int i5, int i6, int i7) {
        if (i5 < 0 || i6 > i7) {
            StringBuilder sbR = U1.H.r("fromIndex: ", i5, ", toIndex: ", ", size: ", i6);
            sbR.append(i7);
            throw new IndexOutOfBoundsException(sbR.toString());
        }
        if (i5 > i6) {
            throw new IllegalArgumentException(U1.H.j(i5, i6, "fromIndex: ", " > toIndex: "));
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final p038j0.x g(p027g0.c cVar, float f5) {
        int iCeil = ((int) Math.ceil(f5)) * 2;
        C1240d c1240dF = p073s0.c.a;
        C1237a c1237aA = p073s0.c.f15218b;
        p044l0.b bVar = p073s0.c.f15219c;
        if (c1240dF == null || c1237aA == null) {
            c1240dF = K.f(iCeil, iCeil, 1);
            p073s0.c.a = c1240dF;
            c1237aA = K.a(c1240dF);
            p073s0.c.f15218b = c1237aA;
        } else {
            Bitmap bitmap = c1240dF.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                c1240dF = K.f(iCeil, iCeil, 1);
                p073s0.c.a = c1240dF;
                c1237aA = K.a(c1240dF);
                p073s0.c.f15218b = c1237aA;
            }
        }
        C1240d c1240d = c1240dF;
        C1237a c1237a = c1237aA;
        if (bVar == null) {
            bVar = new p044l0.b();
            p073s0.c.f15219c = bVar;
        }
        p044l0.b bVar2 = bVar;
        X0.m layoutDirection = cVar.f12629j.getLayoutDirection();
        Bitmap bitmap2 = c1240d.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        p044l0.a aVar = bVar2.f13549j;
        X0.c cVar2 = aVar.a;
        X0.m mVar = aVar.f13546b;
        InterfaceC1251o interfaceC1251o = aVar.f13547c;
        long j3 = aVar.f13548d;
        aVar.a = cVar;
        aVar.f13546b = layoutDirection;
        aVar.f13547c = c1237a;
        aVar.f13548d = jFloatToRawIntBits;
        c1237a.h();
        p044l0.e.r(bVar2, C1252p.f13152b, 0L, bVar2.d(), 0.0f, null, 58);
        p044l0.e.r(bVar2, K.d(4278190080L), 0L, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
        p044l0.e.k0(bVar2, K.d(4278190080L), f5, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), null, 120);
        c1237a.a();
        aVar.a = cVar2;
        aVar.f13546b = mVar;
        aVar.f13547c = interfaceC1251o;
        aVar.f13548d = j3;
        return c1240d;
    }

    public static Bitmap h(byte[] bArr, int i5, BitmapFactory.Options options, int i6) throws IOException {
        int i7 = 0;
        int iE = 1;
        if (i6 != -1) {
            if (options == null) {
                options = new BitmapFactory.Options();
            }
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i5, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int iMax = Math.max(options.outWidth, options.outHeight); iMax > i6; iMax /= 2) {
                options.inSampleSize *= 2;
            }
        }
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i5, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (bitmapDecodeByteArray == null) {
            throw ParserException.a(new IllegalStateException(), "Could not decode image data");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            p098y1.g gVar = new p098y1.g(byteArrayInputStream);
            byteArrayInputStream.close();
            p098y1.c cVarC = gVar.c("Orientation");
            if (cVarC != null) {
                try {
                    iE = cVarC.e(gVar.f16971f);
                } catch (NumberFormatException unused) {
                }
            }
            switch (iE) {
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    i7 = 180;
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    i7 = 270;
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    i7 = 90;
                    break;
            }
            if (i7 == 0) {
                return bitmapDecodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i7);
            return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static J3.f i(J3.f fVar, J3.g gVar) {
        U3.l.e(gVar, "key");
        if (U3.l.a(fVar.getKey(), gVar)) {
            return fVar;
        }
        return null;
    }

    public static final C1378f j() {
        C1378f c1378f = f3561g;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Badge", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(20.0f, 7.0f);
        zVar.l(-5.0f);
        zVar.r(4.0f);
        zVar.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVar.l(-2.0f);
        zVar.h(9.9f, 2.0f, 9.0f, 2.9f, 9.0f, 4.0f);
        zVar.s(3.0f);
        zVar.k(4.0f);
        zVar.h(2.9f, 7.0f, 2.0f, 7.9f, 2.0f, 9.0f);
        zVar.s(11.0f);
        zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVar.l(16.0f);
        zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVar.r(9.0f);
        zVar.h(22.0f, 7.9f, 21.1f, 7.0f, 20.0f, 7.0f);
        zVar.g();
        zVar.o(9.0f, 12.0f);
        zVar.i(0.83f, 0.0f, 1.5f, 0.67f, 1.5f, 1.5f);
        zVar.i(0.0f, 0.83f, -0.67f, 1.5f, -1.5f, 1.5f);
        zVar.q(-1.5f, -0.67f, -1.5f, -1.5f);
        zVar.h(7.5f, 12.67f, 8.17f, 12.0f, 9.0f, 12.0f);
        zVar.g();
        zVar.o(12.0f, 18.0f);
        zVar.k(6.0f);
        zVar.s(-0.43f);
        zVar.i(0.0f, -0.6f, 0.36f, -1.15f, 0.92f, -1.39f);
        zVar.h(7.56f, 15.9f, 8.26f, 15.75f, 9.0f, 15.75f);
        zVar.q(1.44f, 0.15f, 2.08f, 0.43f);
        zVar.i(0.55f, 0.24f, 0.92f, 0.78f, 0.92f, 1.39f);
        zVar.r(18.0f);
        zVar.g();
        zVar.o(13.0f, 9.0f);
        zVar.l(-2.0f);
        zVar.r(4.0f);
        zVar.l(2.0f);
        zVar.r(9.0f);
        zVar.g();
        zVar.o(17.25f, 16.5f);
        zVar.l(-2.5f);
        zVar.i(-0.41f, 0.0f, -0.75f, -0.34f, -0.75f, -0.75f);
        zVar.s(0.0f);
        zVar.i(0.0f, -0.41f, 0.34f, -0.75f, 0.75f, -0.75f);
        zVar.l(2.5f);
        zVar.i(0.41f, 0.0f, 0.75f, 0.34f, 0.75f, 0.75f);
        zVar.s(0.0f);
        zVar.h(18.0f, 16.16f, 17.66f, 16.5f, 17.25f, 16.5f);
        zVar.g();
        zVar.o(17.25f, 13.5f);
        zVar.l(-2.5f);
        zVar.i(-0.41f, 0.0f, -0.75f, -0.34f, -0.75f, -0.75f);
        zVar.s(0.0f);
        zVar.i(0.0f, -0.41f, 0.34f, -0.75f, 0.75f, -0.75f);
        zVar.l(2.5f);
        zVar.i(0.41f, 0.0f, 0.75f, 0.34f, 0.75f, 0.75f);
        zVar.s(0.0f);
        zVar.h(18.0f, 13.16f, 17.66f, 13.5f, 17.25f, 13.5f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3561g = c1378fB;
        return c1378fB;
    }

    public static final C1378f k() {
        C1378f c1378f = f3562h;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Block", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarB = B0.K.b(12.0f, 2.0f);
        zVarB.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        zVarB.q(4.48f, 10.0f, 10.0f, 10.0f);
        zVarB.q(10.0f, -4.48f, 10.0f, -10.0f);
        zVarB.p(17.52f, 2.0f, 12.0f, 2.0f);
        zVarB.g();
        zVarB.o(4.0f, 12.0f);
        zVarB.i(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
        zVarB.i(1.85f, 0.0f, 3.55f, 0.63f, 4.9f, 1.69f);
        zVarB.m(5.69f, 16.9f);
        zVarB.h(4.63f, 15.55f, 4.0f, 13.85f, 4.0f, 12.0f);
        zVarB.g();
        zVarB.o(12.0f, 20.0f);
        zVarB.i(-1.85f, 0.0f, -3.55f, -0.63f, -4.9f, -1.69f);
        zVarB.m(18.31f, 7.1f);
        zVarB.h(19.37f, 8.45f, 20.0f, 10.15f, 20.0f, 12.0f);
        zVarB.i(0.0f, 4.42f, -3.58f, 8.0f, -8.0f, 8.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3562h = c1378fB;
        return c1378fB;
    }

    public static final C1378f l() {
        C1378f c1378f = f3565k;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarB = B0.K.b(19.35f, 10.04f);
        zVarB.h(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        zVarB.h(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        zVarB.h(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        zVarB.i(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        zVarB.l(13.0f);
        zVarB.i(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        zVarB.i(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3565k = c1378fB;
        return c1378fB;
    }

    public static final C1378f m() {
        C1378f c1378f = f3566l;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.ContentPaste", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(19.0f, 2.0f);
        zVar.l(-4.18f);
        zVar.h(14.4f, 0.84f, 13.3f, 0.0f, 12.0f, 0.0f);
        zVar.p(9.6f, 0.84f, 9.18f, 2.0f);
        zVar.m(5.0f, 2.0f);
        zVar.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVar.s(16.0f);
        zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVar.l(14.0f);
        zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVar.m(21.0f, 4.0f);
        zVar.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVar.g();
        zVar.o(12.0f, 2.0f);
        zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVar.q(-0.45f, 1.0f, -1.0f, 1.0f);
        zVar.q(-1.0f, -0.45f, -1.0f, -1.0f);
        zVar.q(0.45f, -1.0f, 1.0f, -1.0f);
        B0.K.q(zVar, 18.0f, 20.0f, 6.0f, 20.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVar.m(5.0f, 5.0f);
        zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVar.l(1.0f);
        zVar.s(1.0f);
        zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVar.l(6.0f);
        zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVar.m(17.0f, 4.0f);
        zVar.l(1.0f);
        zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVar.s(14.0f);
        zVar.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3566l = c1378fB;
        return c1378fB;
    }

    public static final C1378f n() {
        C1378f c1378f = f3567m;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.DeleteOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarB = B0.K.b(6.0f, 19.0f);
        zVarB.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVarB.l(8.0f);
        zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVarB.m(18.0f, 9.0f);
        zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVarB.m(8.0f, 7.0f);
        zVarB.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVarB.s(10.0f);
        zVarB.g();
        zVarB.o(9.0f, 9.0f);
        zVarB.l(6.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVarB.s(8.0f);
        zVarB.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVarB.m(9.0f, 19.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVarB.s(-8.0f);
        zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        B0.K.y(zVarB, 15.5f, 4.0f, -0.71f, -0.71f);
        zVarB.i(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
        zVarB.m(9.91f, 3.0f);
        zVarB.i(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
        zVarB.m(8.5f, 4.0f);
        zVarB.m(6.0f, 4.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(12.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.l(-2.5f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3567m = c1378fB;
        return c1378fB;
    }

    public static final C1378f o() {
        C1378f c1378f = f3569o;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Download", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(16.59f, 9.0f);
        zVar.k(15.0f);
        zVar.r(4.0f);
        zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVar.l(-4.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.s(5.0f);
        zVar.k(7.41f);
        zVar.i(-0.89f, 0.0f, -1.34f, 1.08f, -0.71f, 1.71f);
        zVar.n(4.59f, 4.59f);
        zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVar.n(4.59f, -4.59f);
        zVar.i(0.63f, -0.63f, 0.19f, -1.71f, -0.7f, -1.71f);
        zVar.g();
        zVar.o(5.0f, 19.0f);
        zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVar.l(12.0f);
        zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVar.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVar.k(6.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3569o = c1378fB;
        return c1378fB;
    }

    public static final C1378f p() {
        C1378f c1378f = f3556b;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.HelpOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVarB = B0.K.b(12.0f, 2.0f);
        zVarB.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        zVarB.q(4.48f, 10.0f, 10.0f, 10.0f);
        zVarB.q(10.0f, -4.48f, 10.0f, -10.0f);
        zVarB.p(17.52f, 2.0f, 12.0f, 2.0f);
        zVarB.g();
        zVarB.o(12.0f, 20.0f);
        zVarB.i(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
        zVarB.q(3.59f, -8.0f, 8.0f, -8.0f);
        zVarB.q(8.0f, 3.59f, 8.0f, 8.0f);
        zVarB.q(-3.59f, 8.0f, -8.0f, 8.0f);
        zVarB.g();
        zVarB.o(11.0f, 16.0f);
        zVarB.l(2.0f);
        zVarB.s(2.0f);
        zVarB.l(-2.0f);
        zVarB.g();
        zVarB.o(12.61f, 6.04f);
        zVarB.i(-2.06f, -0.3f, -3.88f, 0.97f, -4.43f, 2.79f);
        zVarB.i(-0.18f, 0.58f, 0.26f, 1.17f, 0.87f, 1.17f);
        zVarB.l(0.2f);
        zVarB.i(0.41f, 0.0f, 0.74f, -0.29f, 0.88f, -0.67f);
        zVarB.i(0.32f, -0.89f, 1.27f, -1.5f, 2.3f, -1.28f);
        zVarB.i(0.95f, 0.2f, 1.65f, 1.13f, 1.57f, 2.1f);
        zVarB.i(-0.1f, 1.34f, -1.62f, 1.63f, -2.45f, 2.88f);
        zVarB.i(0.0f, 0.01f, -0.01f, 0.01f, -0.01f, 0.02f);
        zVarB.i(-0.01f, 0.02f, -0.02f, 0.03f, -0.03f, 0.05f);
        zVarB.i(-0.09f, 0.15f, -0.18f, 0.32f, -0.25f, 0.5f);
        zVarB.i(-0.01f, 0.03f, -0.03f, 0.05f, -0.04f, 0.08f);
        zVarB.i(-0.01f, 0.02f, -0.01f, 0.04f, -0.02f, 0.07f);
        zVarB.i(-0.12f, 0.34f, -0.2f, 0.75f, -0.2f, 1.25f);
        zVarB.l(2.0f);
        zVarB.i(0.0f, -0.42f, 0.11f, -0.77f, 0.28f, -1.07f);
        zVarB.i(0.02f, -0.03f, 0.03f, -0.06f, 0.05f, -0.09f);
        zVarB.i(0.08f, -0.14f, 0.18f, -0.27f, 0.28f, -0.39f);
        zVarB.i(0.01f, -0.01f, 0.02f, -0.03f, 0.03f, -0.04f);
        zVarB.i(0.1f, -0.12f, 0.21f, -0.23f, 0.33f, -0.34f);
        zVarB.i(0.96f, -0.91f, 2.26f, -1.65f, 1.99f, -3.56f);
        zVarB.i(-0.24f, -1.74f, -1.61f, -3.21f, -3.35f, -3.47f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f3556b = c1378fB;
        return c1378fB;
    }

    public static final C1378f q() {
        C1378f c1378f = f3557c;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.OpenInNew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = p056o0.G.a;
        Q q3 = new Q(C1252p.f13152b);
        U3.z zVar = new U3.z(2, false);
        zVar.o(18.0f, 19.0f);
        zVar.k(6.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVar.r(6.0f);
        zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVar.l(5.0f);
        zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVar.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVar.k(5.0f);
        zVar.i(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVar.s(14.0f);
        zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVar.l(14.0f);
        zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVar.s(-6.0f);
        zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVar.q(-1.0f, 0.45f, -1.0f, 1.0f);
        zVar.s(5.0f);
        zVar.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVar.g();
        zVar.o(14.0f, 4.0f);
        zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVar.l(2.59f);
        zVar.n(-9.13f, 9.13f);
        zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVar.m(19.0f, 6.41f);
        zVar.r(9.0f);
        zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVar.q(1.0f, -0.45f, 1.0f, -1.0f);
        zVar.r(4.0f);
        zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVar.l(-5.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f3557c = c1378fB;
        return c1378fB;
    }

    public static final W0.j r(J j3, int i5) {
        L0.I i6 = j3.a;
        if (i6.a.f5254b.length() != 0) {
            L0.q qVar = j3.f5224b;
            int iD = qVar.d(i5);
            if ((i5 != 0 && iD == qVar.d(i5 - 1)) || (i5 != i6.a.f5254b.length() && iD == qVar.d(i5 + 1))) {
                return j3.a(i5);
            }
        }
        return j3.h(i5);
    }

    public static final boolean s(C0399g c0399g) {
        int length = c0399g.f5254b.length();
        List list = c0399g.a;
        if (list != null) {
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                C0397e c0397e = (C0397e) list.get(i5);
                if ((c0397e.a instanceof AbstractC0407o) && AbstractC0401i.b(0, length, c0397e.f5250b, c0397e.f5251c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static LinkedHashSet t(Set set, Object obj) {
        U3.l.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(C.x(set.size()));
        boolean z4 = false;
        for (Object obj2 : set) {
            boolean z5 = true;
            if (!z4 && U3.l.a(obj2, obj)) {
                z4 = true;
                z5 = false;
            }
            if (z5) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static J3.h u(J3.f fVar, J3.g gVar) {
        U3.l.e(gVar, "key");
        return U3.l.a(fVar.getKey(), gVar) ? J3.i.f4919j : fVar;
    }

    public static J3.h v(J3.f fVar, J3.h hVar) {
        U3.l.e(hVar, "context");
        return hVar == J3.i.f4919j ? fVar : (J3.h) hVar.q(fVar, new C0176x3(3));
    }

    public static LinkedHashSet w(Set set, Object obj) {
        U3.l.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(C.x(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static long x(I1.A a5, int i5, int i6) {
        a5.M(i5);
        if (a5.a() < 5) {
            return -9223372036854775807L;
        }
        int iM = a5.m();
        if ((8388608 & iM) != 0 || ((2096896 & iM) >> 8) != i6 || (iM & 32) == 0 || a5.z() < 7 || a5.a() < 7 || (a5.z() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        a5.k(0, 6, bArr);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    public static final c0.p y(c0.p pVar) {
        return I0.m.b(pVar, false, B.a.f1875j);
    }

    public static Set z(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        U3.l.d(setSingleton, "singleton(...)");
        return setSingleton;
    }
}
