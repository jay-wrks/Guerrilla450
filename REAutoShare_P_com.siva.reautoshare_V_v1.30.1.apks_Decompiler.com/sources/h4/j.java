package h4;

import B0.C0187a;
import B0.K;
import I1.InterfaceC0371i;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import U3.A;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.util.Log;
import f4.B;
import f4.C1205t;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.DispatchException;
import kotlinx.coroutines.TimeoutCancellationException;
import p047m.a0;
import p050n.C1325w;
import p055o.C1360m;
import p055o.o0;
import p065q.C1408m;
import p065q.EnumC1422t0;
import p080u.InterfaceC1465f;
import p080u.InterfaceC1467h;
import p080u.d0;
import p088w.C1492a;
import p096y.I;
import p101z.C1555i;
import u0.C1487c;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static e a(int i5, int i6, a aVar) {
        if ((i6 & 1) != 0) {
            i5 = 0;
        }
        if ((i6 & 2) != 0) {
            aVar = a.f12808j;
        }
        if (i5 == -2) {
            if (aVar != a.f12808j) {
                return new o(1, aVar);
            }
            i.f12851h.getClass();
            return new e(h.f12850b);
        }
        if (i5 == -1) {
            if (aVar == a.f12808j) {
                return new o(1, a.f12809k);
            }
            throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
        if (i5 == 0) {
            return aVar == a.f12808j ? new e(0) : new o(1, aVar);
        }
        if (i5 != Integer.MAX_VALUE) {
            return aVar == a.f12808j ? new e(i5) : new o(i5, aVar);
        }
        return new e(Integer.MAX_VALUE);
    }

    public static final long b(int i5) {
        long j3 = (((long) i5) << 32) | (((long) 0) & 4294967295L);
        int i6 = p073s0.a.f15217n;
        return j3;
    }

    public static final void c(p092x.a aVar, c0.p pVar, p092x.v vVar, d0 d0Var, InterfaceC1467h interfaceC1467h, InterfaceC1465f interfaceC1465f, C1408m c1408m, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        d0 d0Var2;
        C1408m c1408m2;
        boolean z5;
        int i6;
        C1408m c1408m3;
        boolean z6;
        d0 d0Var3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1485410512);
        int i7 = i5 | (c0671o.h(aVar) ? 4 : 2) | (c0671o.h(pVar) ? 32 : 16) | (c0671o.h(vVar) ? 256 : 128) | 104885248 | (c0671o.j(cVar) ? 536870912 : 268435456);
        if (c0671o.P(i7 & 1, (306783379 & i7) != 306783378)) {
            c0671o.U();
            if ((i5 & 1) == 0 || c0671o.A()) {
                float f5 = 0;
                d0 d0Var4 = new d0(f5, f5, f5, f5);
                C1325w c1325wA = a0.a(c0671o);
                boolean zH = c0671o.h(c1325wA);
                Object objM = c0671o.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1408m(c1325wA);
                    c0671o.i0(objM);
                }
                i6 = i7 & (-29360129);
                c1408m3 = (C1408m) objM;
                z6 = true;
                d0Var3 = d0Var4;
            } else {
                c0671o.S();
                i6 = i7 & (-29360129);
                d0Var3 = d0Var;
                c1408m3 = c1408m;
                z6 = z4;
            }
            c0671o.r();
            d(aVar, pVar, vVar, d0Var3, interfaceC1467h, interfaceC1465f, c1408m3, z6, o0.a(c0671o), cVar, c0671o, i6 & 268435454, (i6 >> 27) & 14);
            d0Var2 = d0Var3;
            c1408m2 = c1408m3;
            z5 = z6;
        } else {
            c0671o.S();
            d0Var2 = d0Var;
            c1408m2 = c1408m;
            z5 = z4;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C1492a(aVar, pVar, vVar, d0Var2, interfaceC1467h, interfaceC1465f, c1408m2, z5, cVar, i5);
        }
    }

    public static final void d(p092x.a aVar, c0.p pVar, p092x.v vVar, d0 d0Var, InterfaceC1467h interfaceC1467h, InterfaceC1465f interfaceC1465f, C1408m c1408m, boolean z4, C1360m c1360m, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        p092x.v vVar2;
        d0 d0Var2;
        InterfaceC1467h interfaceC1467h2;
        C1408m c1408m2;
        boolean z5;
        int i8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2072102870);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.h(aVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            pVar2 = pVar;
            i7 |= c0671o.h(pVar2) ? 32 : 16;
        } else {
            pVar2 = pVar;
        }
        if ((i5 & 384) == 0) {
            vVar2 = vVar;
            i7 |= c0671o.h(vVar2) ? 256 : 128;
        } else {
            vVar2 = vVar;
        }
        if ((i5 & 3072) == 0) {
            d0Var2 = d0Var;
            i7 |= c0671o.h(d0Var2) ? 2048 : 1024;
        } else {
            d0Var2 = d0Var;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o.i(false) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            interfaceC1467h2 = interfaceC1467h;
            i7 |= c0671o.h(interfaceC1467h2) ? 131072 : 65536;
        } else {
            interfaceC1467h2 = interfaceC1467h;
        }
        if ((1572864 & i5) == 0) {
            i7 |= c0671o.h(interfaceC1465f) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            c1408m2 = c1408m;
            i7 |= c0671o.h(c1408m2) ? 8388608 : 4194304;
        } else {
            c1408m2 = c1408m;
        }
        if ((100663296 & i5) == 0) {
            z5 = z4;
            i7 |= c0671o.i(z5) ? 67108864 : 33554432;
        } else {
            z5 = z4;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o.h(c1360m) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o.j(cVar) ? 4 : 2);
        } else {
            i8 = i6;
        }
        boolean z6 = true;
        if (c0671o.P(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 3) == 2) ? false : true)) {
            c0671o.U();
            if ((i5 & 1) != 0 && !c0671o.A()) {
                c0671o.S();
            }
            c0671o.r();
            int i9 = (i7 & 14) | ((i7 >> 15) & 112);
            boolean z7 = (((i9 & 14) ^ 6) > 4 && c0671o.h(aVar)) || (i9 & 6) == 4;
            if ((((i9 & 112) ^ 48) <= 32 || !c0671o.h(interfaceC1465f)) && (i9 & 48) != 32) {
                z6 = false;
            }
            boolean z8 = z7 | z6;
            Object objM = c0671o.M();
            if (z8 || objM == C0661j.a) {
                objM = new p092x.c(new C0187a(aVar, interfaceC1465f));
                c0671o.i0(objM);
            }
            int i10 = i7 >> 3;
            int i11 = (i10 & 234881024) | (i10 & 14) | 196608 | (i10 & 112) | (i7 & 7168) | (57344 & i7) | (3670016 & i10) | (29360128 & i10) | ((i7 << 12) & 1879048192);
            int i12 = ((i7 >> 18) & 14) | ((i8 << 3) & 112);
            c0.p pVar3 = pVar2;
            r.d(pVar3, vVar2, (p092x.c) objM, d0Var2, c1408m2, z5, c1360m, interfaceC1467h2, interfaceC1465f, cVar, c0671o, i11, i12);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new p092x.e(aVar, pVar, vVar, d0Var, interfaceC1467h, interfaceC1465f, c1408m, z4, c1360m, cVar, i5, i6);
        }
    }

    public static final long e(float f5, float f6) {
        return (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
    }

    public static final void f(G1.j jVar, u0.p pVar) {
        boolean zA = u0.o.a(pVar);
        p085v0.c cVar = (p085v0.c) jVar.f3725c;
        p085v0.c cVar2 = (p085v0.c) jVar.f3724b;
        if (zA) {
            p085v0.a[] aVarArr = cVar2.f15984d;
            F3.m.L(aVarArr, null, 0, aVarArr.length);
            cVar2.f15985e = 0;
            p085v0.a[] aVarArr2 = cVar.f15984d;
            F3.m.L(aVarArr2, null, 0, aVarArr2.length);
            cVar.f15985e = 0;
            jVar.a = 0L;
        }
        boolean zC = u0.o.c(pVar);
        long j3 = pVar.f15877b;
        if (!zC) {
            List list = pVar.f15886k;
            if (list == null) {
                list = F3.v.f3613j;
            }
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                C1487c c1487c = (C1487c) list.get(i5);
                long j5 = c1487c.a;
                long j6 = c1487c.f15850c;
                cVar2.a(Float.intBitsToFloat((int) (j6 >> 32)), j5);
                cVar.a(Float.intBitsToFloat((int) (j6 & 4294967295L)), j5);
            }
            long j7 = pVar.f15887l;
            cVar2.a(Float.intBitsToFloat((int) (j7 >> 32)), j3);
            cVar.a(Float.intBitsToFloat((int) (j7 & 4294967295L)), j3);
        }
        if (u0.o.c(pVar) && j3 - jVar.a > 40) {
            p085v0.a[] aVarArr3 = cVar2.f15984d;
            F3.m.L(aVarArr3, null, 0, aVarArr3.length);
            cVar2.f15985e = 0;
            p085v0.a[] aVarArr4 = cVar.f15984d;
            F3.m.L(aVarArr4, null, 0, aVarArr4.length);
            cVar.f15985e = 0;
            jVar.a = 0L;
        }
        jVar.a = j3;
    }

    public static final void g(long j3, EnumC1422t0 enumC1422t0) {
        if (enumC1422t0 == EnumC1422t0.f15052j) {
            if (X0.a.g(j3) != Integer.MAX_VALUE) {
                return;
            }
            p076t.a.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (X0.a.h(j3) != Integer.MAX_VALUE) {
                return;
            }
            p076t.a.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static final void h(p060p.k kVar) {
        kVar.a.setValue(p060p.h.a);
    }

    public static p090w1.n i(Context context) {
        ProviderInfo providerInfo;
        p041k1.d dVar;
        ApplicationInfo applicationInfo;
        PackageManager packageManager = context.getPackageManager();
        i.c.k(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            dVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArr = packageManager.getPackageInfo(str2, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                dVar = new p041k1.d(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                dVar = null;
            }
        }
        if (dVar == null) {
            return null;
        }
        return new p090w1.n(new p090w1.m(context, dVar));
    }

    public static final float j(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f5 = 0.0f;
        for (int i5 = 0; i5 < length; i5++) {
            f5 += fArr[i5] * fArr2[i5];
        }
        return f5;
    }

    public static final C1555i k(I i5, int i6, long j3, p101z.r rVar, long j5, EnumC1422t0 enumC1422t0, c0.f fVar, c0.g gVar, X0.m mVar, boolean z4, int i7) {
        return new C1555i(i6, i7, i5.a(i6, j3), j5, rVar.b(i6), enumC1422t0, fVar, gVar, mVar, z4);
    }

    public static final long l(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final int m(p088w.q qVar) {
        return (int) (qVar.f16309o == EnumC1422t0.f15052j ? qVar.g() & 4294967295L : qVar.g() >> 32);
    }

    public static int n(int i5) {
        if (i5 == 1) {
            return 0;
        }
        if (i5 == 2) {
            return 1;
        }
        if (i5 == 4) {
            return 2;
        }
        if (i5 == 8) {
            return 3;
        }
        if (i5 == 16) {
            return 4;
        }
        if (i5 == 32) {
            return 5;
        }
        if (i5 == 64) {
            return 6;
        }
        if (i5 == 128) {
            return 7;
        }
        if (i5 == 256) {
            return 8;
        }
        if (i5 == 512) {
            return 9;
        }
        throw new IllegalArgumentException(K.g("type needs to be >= FIRST and <= LAST, type=", i5));
    }

    public static void o(p099y2.d dVar, int i5, InterfaceC0371i interfaceC0371i) {
        long jP = dVar.p(i5);
        List listE = dVar.e(jP);
        if (listE.isEmpty()) {
            return;
        }
        if (i5 == dVar.w() - 1) {
            throw new IllegalStateException();
        }
        long jP2 = dVar.p(i5 + 1) - dVar.p(i5);
        if (jP2 > 0) {
            interfaceC0371i.b(new p099y2.a(jP, jP2, listE));
        }
    }

    public static final void p(float[] fArr, float[] fArr2, int i5, float[] fArr3) {
        if (i5 == 0) {
            p093x0.a.a("At least one point must be provided");
        }
        int i6 = 2 >= i5 ? i5 - 1 : 2;
        int i7 = i6 + 1;
        float[][] fArr4 = new float[i7][];
        for (int i8 = 0; i8 < i7; i8++) {
            fArr4[i8] = new float[i5];
        }
        for (int i9 = 0; i9 < i5; i9++) {
            fArr4[0][i9] = 1.0f;
            for (int i10 = 1; i10 < i7; i10++) {
                fArr4[i10][i9] = fArr4[i10 - 1][i9] * fArr[i9];
            }
        }
        float[][] fArr5 = new float[i7][];
        for (int i11 = 0; i11 < i7; i11++) {
            fArr5[i11] = new float[i5];
        }
        float[][] fArr6 = new float[i7][];
        for (int i12 = 0; i12 < i7; i12++) {
            fArr6[i12] = new float[i7];
        }
        int i13 = 0;
        while (i13 < i7) {
            float[] fArr7 = fArr5[i13];
            float[] fArr8 = fArr4[i13];
            U3.l.e(fArr8, "<this>");
            U3.l.e(fArr7, "destination");
            System.arraycopy(fArr8, 0, fArr7, 0, i5);
            for (int i14 = 0; i14 < i13; i14++) {
                float[] fArr9 = fArr5[i14];
                float fJ = j(fArr7, fArr9);
                for (int i15 = 0; i15 < i5; i15++) {
                    fArr7[i15] = fArr7[i15] - (fArr9[i15] * fJ);
                }
            }
            float fSqrt = (float) Math.sqrt(j(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f5 = 1.0f / fSqrt;
            for (int i16 = 0; i16 < i5; i16++) {
                fArr7[i16] = fArr7[i16] * f5;
            }
            float[] fArr10 = fArr6[i13];
            int i17 = 0;
            while (i17 < i7) {
                fArr10[i17] = i17 < i13 ? 0.0f : j(fArr7, fArr4[i17]);
                i17++;
            }
            i13++;
        }
        for (int i18 = i6; -1 < i18; i18--) {
            float fJ2 = j(fArr5[i18], fArr2);
            float[] fArr11 = fArr6[i18];
            int i19 = i18 + 1;
            if (i19 <= i6) {
                int i20 = i6;
                while (true) {
                    fJ2 -= fArr11[i20] * fArr3[i20];
                    if (i20 != i19) {
                        i20--;
                    }
                }
            }
            fArr3[i18] = fJ2 / fArr11[i18];
        }
    }

    public static final Object q(k4.p pVar, boolean z4, k4.p pVar2, T3.e eVar) throws Throwable {
        Object c1205t;
        Object objU;
        try {
            if (eVar == null) {
                c1205t = F3.o.f0(eVar, pVar2, pVar);
            } else {
                A.b(2, eVar);
                c1205t = eVar.invoke(pVar2, pVar);
            }
        } catch (DispatchException e2) {
            Throwable th = e2.f13539j;
            pVar.T(new C1205t(th, false));
            throw th;
        } catch (Throwable th2) {
            c1205t = new C1205t(th2, false);
        }
        K3.a aVar = K3.a.f5011j;
        if (c1205t == aVar || (objU = pVar.U(c1205t)) == B.f12535e) {
            return aVar;
        }
        pVar.j0();
        if (!(objU instanceof C1205t)) {
            return B.z(objU);
        }
        if (!z4) {
            Throwable th3 = ((C1205t) objU).a;
            if ((th3 instanceof TimeoutCancellationException) && ((TimeoutCancellationException) th3).f13541j == pVar) {
                if (c1205t instanceof C1205t) {
                    throw ((C1205t) c1205t).a;
                }
                return c1205t;
            }
        }
        throw ((C1205t) objU).a;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    public static void r(p099y2.d dVar, p099y2.h hVar, InterfaceC0371i interfaceC0371i) {
        int iA;
        boolean z4;
        long j3 = hVar.a;
        if (j3 == -9223372036854775807L) {
            iA = 0;
        } else {
            iA = dVar.a(j3);
            if (iA == -1) {
                iA = dVar.w();
            }
            if (iA > 0 && dVar.p(iA - 1) == j3) {
                iA--;
            }
        }
        if (j3 == -9223372036854775807L || iA >= dVar.w()) {
            z4 = false;
        } else {
            List listE = dVar.e(j3);
            long jP = dVar.p(iA);
            if (listE.isEmpty()) {
                z4 = false;
            } else {
                long j5 = hVar.a;
                if (j5 < jP) {
                    interfaceC0371i.b(new p099y2.a(j5, jP - j5, listE));
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
        }
        for (int i5 = iA; i5 < dVar.w(); i5++) {
            o(dVar, i5, interfaceC0371i);
        }
        if (hVar.f16990b) {
            if (z4) {
                iA--;
            }
            for (int i6 = 0; i6 < iA; i6++) {
                o(dVar, i6, interfaceC0371i);
            }
            if (z4) {
                interfaceC0371i.b(new p099y2.a(dVar.p(iA), j3 - dVar.p(iA), dVar.e(j3)));
            }
        }
    }

    public static final String s(float f5) {
        if (Float.isNaN(f5)) {
            return "NaN";
        }
        if (Float.isInfinite(f5)) {
            return f5 < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f6 = f5 * fPow;
        int i5 = (int) f6;
        if (f6 - i5 >= 0.5f) {
            i5++;
        }
        float f7 = i5 / fPow;
        return iMax > 0 ? String.valueOf(f7) : String.valueOf((int) f7);
    }
}
