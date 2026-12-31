package L;

import A0.M;
import A0.O0;
import B0.AbstractC0191b0;
import B0.K;
import F3.H;
import F3.m;
import F3.n;
import I0.j;
import I0.k;
import I0.s;
import I0.v;
import J1.t;
import L0.C0399g;
import L0.J;
import L0.q;
import M2.U;
import P0.B;
import P0.InterfaceC0622h;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.F0;
import Q.InterfaceC0647c;
import Q.InterfaceC0663k;
import Q.O;
import Q.Y;
import Q0.x;
import U3.z;
import V2.o0;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Typeface;
import android.media.Image;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC0827v;
import c0.p;
import com.siva.reautoshare.R;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import k.E;
import k.I;
import kotlin.NoWhenBranchMatchedException;
import p004b.D;
import p009c.i;
import p013d0.l;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p038j0.N;
import p038j0.Q;
import p038j0.w;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static C1378f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1378f f5142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1378f f5143c;

    public static String A(p021f.g gVar) {
        if (gVar instanceof p021f.e) {
            return "image/*";
        }
        if (gVar instanceof p021f.f) {
            return "video/*";
        }
        if (gVar instanceof p021f.d) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final C1378f B() {
        C1378f c1378f = a;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Warning", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVar = new z(2, false);
        zVar.o(4.47f, 21.0f);
        zVar.l(15.06f);
        zVar.i(1.54f, 0.0f, 2.5f, -1.67f, 1.73f, -3.0f);
        zVar.m(13.73f, 4.99f);
        zVar.i(-0.77f, -1.33f, -2.69f, -1.33f, -3.46f, 0.0f);
        zVar.m(2.74f, 18.0f);
        zVar.i(-0.77f, 1.33f, 0.19f, 3.0f, 1.73f, 3.0f);
        zVar.g();
        zVar.o(12.0f, 14.0f);
        zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVar.s(-2.0f);
        zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVar.q(1.0f, 0.45f, 1.0f, 1.0f);
        zVar.s(2.0f);
        zVar.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVar.g();
        zVar.o(13.0f, 18.0f);
        zVar.l(-2.0f);
        zVar.s(-2.0f);
        zVar.l(2.0f);
        zVar.s(2.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        a = c1378fB;
        return c1378fB;
    }

    public static final C1378f C() {
        C1378f c1378f = f5143c;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.ZoomOut", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVar = new z(2, false);
        zVar.o(15.5f, 14.0f);
        zVar.l(-0.79f);
        zVar.n(-0.28f, -0.27f);
        zVar.i(1.2f, -1.4f, 1.82f, -3.31f, 1.48f, -5.34f);
        zVar.i(-0.47f, -2.78f, -2.79f, -5.0f, -5.59f, -5.34f);
        zVar.i(-4.23f, -0.52f, -7.79f, 3.04f, -7.27f, 7.27f);
        zVar.i(0.34f, 2.8f, 2.56f, 5.12f, 5.34f, 5.59f);
        zVar.i(2.03f, 0.34f, 3.94f, -0.28f, 5.34f, -1.48f);
        zVar.n(0.27f, 0.28f);
        zVar.s(0.79f);
        zVar.n(4.26f, 4.25f);
        zVar.i(0.41f, 0.41f, 1.07f, 0.41f, 1.48f, 0.0f);
        zVar.n(0.01f, -0.01f);
        zVar.i(0.41f, -0.41f, 0.41f, -1.07f, 0.0f, -1.48f);
        K.z(zVar, 15.5f, 14.0f, 9.5f, 14.0f);
        zVar.h(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        zVar.p(7.01f, 5.0f, 9.5f, 5.0f);
        zVar.p(14.0f, 7.01f, 14.0f, 9.5f);
        zVar.p(11.99f, 14.0f, 9.5f, 14.0f);
        zVar.g();
        zVar.o(7.5f, 9.0f);
        zVar.l(4.0f);
        zVar.i(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
        zVar.q(-0.22f, 0.5f, -0.5f, 0.5f);
        zVar.l(-4.0f);
        zVar.i(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
        zVar.q(0.22f, -0.5f, 0.5f, -0.5f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f5143c = c1378fB;
        return c1378fB;
    }

    public static final int D(int i5, int i6) {
        return (i5 >> i6) & 31;
    }

    public static boolean E(int i5) {
        if (i5 == 8 || i5 == 7) {
            return true;
        }
        int i6 = Build.VERSION.SDK_INT;
        if (i6 < 31 || !(i5 == 26 || i5 == 27)) {
            return i6 >= 33 && i5 == 30;
        }
        return true;
    }

    public static boolean F(int i5) {
        int type = Character.getType(i5);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final long G(long j3, long j5) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) + ((int) (j5 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) + ((int) (j5 & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x02a4  */
    public static final void H(ViewStructure viewStructure, M m3, AutofillId autofillId, String str, J0.a aVar) {
        long j3;
        long j5;
        char c5;
        long j6;
        K0.a aVar2;
        I0.h hVar;
        C0399g c0399g;
        p013d0.d dVar;
        boolean z4;
        l lVar;
        Boolean bool;
        boolean z5;
        Integer num;
        List list;
        String strP;
        String[] strArrE;
        String[] strArrE2;
        I i5;
        long[] jArr;
        Object[] objArr;
        Object[] objArr2;
        long[] jArr2;
        Object[] objArr3;
        Object[] objArr4;
        I i6;
        K0.a aVar3;
        I0.h hVar2;
        C0399g c0399g2;
        int i7;
        v vVar = s.a;
        v vVar2 = j.a;
        k kVarW = m3.w();
        int i8 = 8;
        boolean z6 = true;
        Integer num2 = 1;
        if (kVarW == null || (i6 = kVarW.f4216j) == null) {
            j3 = 128;
            j5 = 255;
            c5 = 7;
            j6 = -9187201950435737472L;
            aVar2 = null;
            hVar = null;
            c0399g = null;
            dVar = null;
            z4 = false;
            lVar = null;
            bool = null;
            z5 = false;
            num = null;
        } else {
            j3 = 128;
            Object[] objArr5 = i6.f13282b;
            Object[] objArr6 = i6.f13283c;
            long[] jArr3 = i6.a;
            j5 = 255;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i9 = 0;
                dVar = null;
                z4 = false;
                aVar3 = null;
                lVar = null;
                bool = null;
                hVar2 = null;
                z5 = false;
                num = null;
                c0399g2 = null;
                c5 = 7;
                while (true) {
                    long j7 = jArr3[i9];
                    j6 = -9187201950435737472L;
                    if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i9 - length)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j7 & 255) < 128) {
                                int i12 = (i9 << 3) + i11;
                                Object obj = objArr5[i12];
                                Object obj2 = objArr6[i12];
                                v vVar3 = (v) obj;
                                i7 = i8;
                                if (U3.l.a(vVar3, s.f4274q)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType");
                                    dVar = (p013d0.d) obj2;
                                } else if (U3.l.a(vVar3, s.a)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                    CharSequence charSequence = (String) n.s0((List) obj2);
                                    if (charSequence != null) {
                                        viewStructure.setContentDescription(charSequence);
                                    }
                                } else if (U3.l.a(vVar3, s.f4273p)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType");
                                    lVar = (l) obj2;
                                } else if (U3.l.a(vVar3, s.f4252D)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString");
                                    c0399g2 = (C0399g) obj2;
                                } else if (U3.l.a(vVar3, s.f4268k)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                                    viewStructure.setFocused(((Boolean) obj2).booleanValue());
                                } else if (U3.l.a(vVar3, s.f4258M)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                                    num = (Integer) obj2;
                                } else if (U3.l.a(vVar3, s.I)) {
                                    z5 = true;
                                } else if (U3.l.a(vVar3, s.f4280w)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role");
                                    hVar2 = (I0.h) obj2;
                                } else if (U3.l.a(vVar3, s.f4255G)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                                    bool = (Boolean) obj2;
                                } else if (U3.l.a(vVar3, s.f4256H)) {
                                    U3.l.c(obj2, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState");
                                    aVar3 = (K0.a) obj2;
                                } else if (U3.l.a(vVar3, j.f4191b)) {
                                    viewStructure.setClickable(true);
                                } else if (U3.l.a(vVar3, j.f4192c)) {
                                    viewStructure.setLongClickable(true);
                                } else if (U3.l.a(vVar3, j.f4211v)) {
                                    viewStructure.setFocusable(true);
                                } else if (U3.l.a(vVar3, j.f4199j)) {
                                    z4 = true;
                                }
                            } else {
                                i7 = i8;
                            }
                            j7 >>= i7;
                            i11++;
                            i8 = i7;
                            z6 = true;
                        }
                        if (i10 != i8) {
                            break;
                        }
                    }
                    if (i9 == length) {
                        break;
                    }
                    i9++;
                    i8 = 8;
                    z6 = true;
                }
            } else {
                c5 = 7;
                j6 = -9187201950435737472L;
                dVar = null;
                z4 = false;
                aVar3 = null;
                lVar = null;
                bool = null;
                hVar2 = null;
                z5 = false;
                num = null;
                c0399g2 = null;
            }
            aVar2 = aVar3;
            hVar = hVar2;
            c0399g = c0399g2;
        }
        k kVarW2 = m3.w();
        if (kVarW2 != null && kVarW2.f4218l && !kVarW2.f4219m) {
            kVarW2 = kVarW2.c();
            E e2 = new E(((S.b) m3.o()).f9249j.f9257l);
            e2.b(m3.o());
            while (true) {
                int i13 = e2.f13264b;
                if (i13 == 0) {
                    break;
                }
                M m5 = (M) e2.i(i13 - 1);
                k kVarW3 = m5.w();
                if (kVarW3 != null && !kVarW3.f4218l) {
                    kVarW2.g(kVarW3);
                    if (!kVarW3.f4219m) {
                        e2.b(m5.o());
                    }
                }
            }
        }
        if (kVarW2 == null || (i5 = kVarW2.f4216j) == null) {
            list = null;
        } else {
            Object[] objArr7 = i5.f13282b;
            Object[] objArr8 = i5.f13283c;
            long[] jArr4 = i5.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i14 = 0;
                list = null;
                while (true) {
                    long j8 = jArr4[i14];
                    if ((((~j8) << c5) & j8 & j6) != j6) {
                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j8 & j5) < j3) {
                                int i17 = (i14 << 3) + i16;
                                Object obj3 = objArr7[i17];
                                jArr2 = jArr4;
                                Object obj4 = objArr8[i17];
                                objArr3 = objArr7;
                                v vVar4 = (v) obj3;
                                objArr4 = objArr8;
                                if (U3.l.a(vVar4, s.f4266i)) {
                                    viewStructure.setEnabled(false);
                                } else if (U3.l.a(vVar4, s.f4283z)) {
                                    U3.l.c(obj4, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>");
                                    list = (List) obj4;
                                }
                            } else {
                                jArr2 = jArr4;
                                objArr3 = objArr7;
                                objArr4 = objArr8;
                            }
                            j8 >>= 8;
                            i16++;
                            objArr7 = objArr3;
                            objArr8 = objArr4;
                            jArr4 = jArr2;
                        }
                        jArr = jArr4;
                        objArr = objArr7;
                        objArr2 = objArr8;
                        if (i15 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        objArr = objArr7;
                        objArr2 = objArr8;
                    }
                    if (i14 == length2) {
                        break;
                    }
                    i14++;
                    objArr7 = objArr;
                    objArr8 = objArr2;
                    jArr4 = jArr;
                }
            } else {
                list = null;
            }
        }
        Integer numValueOf = Integer.valueOf(m3.f166k);
        if (m3.u() == null) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (dVar == null && !z4) {
            num2 = aVar2 != null ? 2 : null;
        }
        if (num2 != null) {
            viewStructure.setAutofillType(num2.intValue());
        }
        if (lVar != null && (strArrE2 = f.E(lVar)) != null) {
            viewStructure.setAutofillHints(strArrE2);
        }
        aVar.a.p(m3.f166k, new T0.c(1, viewStructure));
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (aVar2 != null) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(aVar2 == K0.a.f4922j);
        } else if (bool != null && (hVar == null || hVar.a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        l.a.getClass();
        String[] strArrE3 = f.E(p013d0.k.f12331b);
        U3.l.e(strArrE3, "<this>");
        if (strArrE3.length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        boolean z7 = z5 || (lVar != null && (strArrE = f.E(lVar)) != null && m.C(strArrE, strArrE3[0]));
        if (z7) {
            viewStructure.setDataIsSensitive(true);
        }
        viewStructure.setVisibility(m3.f154O.f341c.i1() ? 4 : 0);
        if (list != null) {
            int size = list.size();
            String strK = "";
            for (int i18 = 0; i18 < size; i18++) {
                C0399g c0399g3 = (C0399g) list.get(i18);
                StringBuilder sb = new StringBuilder();
                sb.append(strK);
                strK = K.k(sb, c0399g3.f5254b, '\n');
            }
            viewStructure.setText(strK);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((S.b) m3.o()).isEmpty() && hVar != null && (strP = AbstractC0191b0.p(hVar.a)) != null) {
            viewStructure.setClassName(strP);
        }
        if (z4) {
            viewStructure.setClassName("android.widget.EditText");
            if (num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (c0399g != null) {
                viewStructure.setAutofillValue(AutofillValue.forText(c0399g.f5254b));
            }
            if (z7) {
                viewStructure.setInputType(129);
            }
        }
    }

    public static final void I(F0 f5, InterfaceC0647c interfaceC0647c, int i5) {
        while (true) {
            int i6 = f5.f8819v;
            if (i5 > i6 && i5 < f5.f8818u) {
                return;
            }
            if (i6 == 0 && i5 == 0) {
                return;
            }
            f5.J();
            if (f5.w(f5.f8819v)) {
                interfaceC0647c.o();
            }
            f5.i();
        }
    }

    public static final long L(long j3) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j3 >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static p M(float f5, C.e eVar, long j3, long j5, int i5) {
        c0.m mVar = c0.m.a;
        boolean z4 = Float.compare(f5, (float) 0) > 0;
        return (Float.compare(f5, (float) 0) > 0 || z4) ? new ShadowGraphicsLayerElement(f5, eVar, z4, (i5 & 8) != 0 ? w.a : j3, (i5 & 16) != 0 ? w.a : j5) : mVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    public static final Object N(int i5, Object obj, InterfaceC0622h interfaceC0622h, P0.w wVar, int i6) {
        boolean z4;
        boolean z5 = true;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        if ((i5 & 1) == 0 || U3.l.a(((B) interfaceC0622h).f8432b, wVar)) {
            z4 = false;
        } else {
            P0.w wVar2 = P0.w.f8472k;
            P0.w wVar3 = P0.w.f8474m;
            if (wVar.compareTo(wVar3) < 0 || ((B) interfaceC0622h).f8432b.compareTo(wVar3) >= 0) {
                z4 = false;
            } else {
                z4 = true;
            }
        }
        boolean z6 = ((i5 & 2) == 0 || i6 == ((B) interfaceC0622h).f8433c) ? false : true;
        if (!z6 && !z4) {
            return obj;
        }
        int i7 = z4 ? wVar.f8480j : ((B) interfaceC0622h).f8432b.f8480j;
        if (!z6 ? ((B) interfaceC0622h).f8433c != 1 : i6 != 1) {
            z5 = false;
        }
        return Typeface.create((Typeface) obj, i7, z5);
    }

    public static void O(U u4, o0 o0Var, String str, String str2) {
        u4.a.c(o0Var);
        if (str != null) {
            u4.f5946g = str;
        }
        if (str2 != null) {
            u4.f5953n = str2;
        }
    }

    public static final void a(boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-361453782);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            if (i8 != 0) {
                z4 = true;
            }
            Y yZ = C0645b.z(aVar, c0671o);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = new p009c.d(z4, yZ);
                c0671o.i0(objM);
            }
            p009c.d dVar = (p009c.d) objM;
            boolean z5 = (i7 & 14) == 4;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                objM2 = new B.e(2, dVar, z4);
                c0671o.i0(objM2);
            }
            C0645b.j((T3.a) objM2, c0671o);
            D d5 = (D) c0671o.l(i.a);
            Context context = null;
            if (d5 == null) {
                c0671o.Y(544166745);
                View view = (View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f);
                U3.l.e(view, "<this>");
                while (true) {
                    if (view == null) {
                        d5 = null;
                        break;
                    }
                    Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                    D d6 = tag instanceof D ? (D) tag : null;
                    if (d6 != null) {
                        d5 = d6;
                        break;
                    } else {
                        Object objO = i.c.o(view);
                        view = objO instanceof View ? (View) objO : null;
                    }
                }
                c0671o.q(false);
            } else {
                c0671o.Y(544164296);
                c0671o.q(false);
            }
            if (d5 == null) {
                c0671o.Y(544168748);
                for (Context baseContext = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    if (baseContext instanceof D) {
                        context = baseContext;
                        break;
                    }
                }
                d5 = (D) context;
                c0671o.q(false);
            } else {
                c0671o.Y(544164377);
                c0671o.q(false);
            }
            if (d5 == null) {
                throw new IllegalStateException("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
            }
            p004b.B onBackPressedDispatcher = d5.getOnBackPressedDispatcher();
            InterfaceC0827v interfaceC0827v = (InterfaceC0827v) c0671o.l(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            boolean zJ = c0671o.j(onBackPressedDispatcher) | c0671o.j(interfaceC0827v);
            Object objM3 = c0671o.M();
            if (zJ || objM3 == o4) {
                objM3 = new A0.O(onBackPressedDispatcher, interfaceC0827v, dVar, 13);
                c0671o.i0(objM3);
            }
            C0645b.d(interfaceC0827v, onBackPressedDispatcher, (T3.c) objM3, c0671o);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new p009c.c(z4, aVar, i5, i6);
        }
    }

    public static final X0.e b(Context context) {
        float f5 = context.getResources().getConfiguration().fontScale;
        float f6 = context.getResources().getDisplayMetrics().density;
        Y0.a aVarA = Y0.b.a(f5);
        if (aVarA == null) {
            aVarA = new X0.n(f5);
        }
        return new X0.e(f6, f5, aVarA);
    }

    public static p017e.h c(p021f.g gVar) {
        p021f.d dVar = p021f.d.a;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        p021f.c cVar = p021f.c.a;
        if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        p017e.h hVar = new p017e.h();
        hVar.a = dVar;
        if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        hVar.a = gVar;
        hVar.f12426b = cVar;
        return hVar;
    }

    public static final Y3.e d(int i5) {
        int i6 = i5 >> 31;
        int i7 = ~i5;
        Y3.e eVar = new Y3.e();
        eVar.f10266l = i5;
        eVar.f10267m = i6;
        eVar.f10268n = 0;
        eVar.f10269o = 0;
        eVar.f10270p = i7;
        eVar.f10271q = (i5 << 10) ^ (i6 >>> 4);
        if ((i5 | i6 | i7) == 0) {
            throw new IllegalArgumentException("Initial state must have at least one non-zero element.");
        }
        for (int i8 = 0; i8 < 64; i8++) {
            eVar.c();
        }
        return eVar;
    }

    public static final long e(float f5, float f6) {
        return (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
    }

    public static final Object[] f(Object[] objArr, int i5, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        m.I(0, i5, 6, objArr, objArr2);
        m.E(i5 + 2, i5, objArr.length, objArr, objArr2);
        objArr2[i5] = obj;
        objArr2[i5 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] g(int i5, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        m.I(0, i5, 6, objArr, objArr2);
        m.E(i5, i5 + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] h(int i5, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        m.I(0, i5, 6, objArr, objArr2);
        m.E(i5, i5 + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static void l(long j3, String str) {
        if (j3 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j3 + ") must be >= 0");
    }

    public static void m(boolean z4) {
        if (!z4) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public static int n(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName)) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, context.getOpPackageName()) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void o(Image image, Throwable th) {
        boolean zIsTerminated;
        if (th != null) {
            try {
                K.r(image);
                return;
            } catch (Throwable th2) {
                H.e(th, th2);
                return;
            }
        }
        if (image instanceof AutoCloseable) {
            image.close();
            return;
        }
        if (!(image instanceof ExecutorService)) {
            throw new IllegalArgumentException();
        }
        ExecutorService executorService = (ExecutorService) image;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z4 = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z4) {
                    executorService.shutdownNow();
                    z4 = true;
                }
            }
        }
        if (z4) {
            Thread.currentThread().interrupt();
        }
    }

    public static void p(p044l0.e eVar, J j3, long j5, long j6, float f5, int i5) {
        long jB = (i5 & 2) != 0 ? C1252p.f13157g : j5;
        float fC = (i5 & 8) != 0 ? Float.NaN : f5;
        L0.E e2 = j3.a.f5215b.a;
        N n5 = e2.f5208n;
        W0.l lVar = e2.f5207m;
        p044l0.f fVar = e2.f5210p;
        O0 o0Z = eVar.Z();
        long jI = o0Z.I();
        o0Z.C().h();
        try {
            X1.d dVar = (X1.d) o0Z.f196k;
            dVar.R(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
            boolean zD = j3.d();
            L0.I i6 = j3.a;
            if (zD && i6.f5219f != 3) {
                long j7 = j3.f5225c;
                ((O0) dVar.f10182k).C().t(0.0f, 0.0f, (int) (j7 >> 32), (int) (j7 & 4294967295L), 1);
            }
            AbstractC1249m abstractC1249mB = i6.f5215b.a.a.b();
            q qVar = j3.f5224b;
            L0.N n6 = i6.f5215b;
            if (abstractC1249mB == null || jB != 16) {
                InterfaceC1251o interfaceC1251oC = eVar.Z().C();
                if (jB == 16) {
                    jB = n6.b();
                }
                qVar.i(interfaceC1251oC, h.c0(fC, jB), n5, lVar, fVar);
            } else {
                InterfaceC1251o interfaceC1251oC2 = eVar.Z().C();
                if (Float.isNaN(fC)) {
                    fC = n6.a.a.c();
                }
                qVar.j(interfaceC1251oC2, abstractC1249mB, fC, n5, lVar, fVar);
            }
        } finally {
            U1.H.x(o0Z, jI);
        }
    }

    public static boolean q(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final O2.g t(View view) {
        U3.l.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            O2.g gVar = tag instanceof O2.g ? (O2.g) tag : null;
            if (gVar != null) {
                return gVar;
            }
            Object objO = i.c.o(view);
            view = objO instanceof View ? (View) objO : null;
        }
        return null;
    }

    public static ByteBuffer u(t tVar) {
        ByteBuffer byteBuffer = tVar.f4850b;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining() + 9);
        byteBufferAllocate.put((byte) ((tVar.a << 3) | 2));
        int iRemaining = byteBuffer.remaining();
        h.p(iRemaining > 0);
        int i5 = iRemaining;
        int i6 = 0;
        do {
            i6++;
            i5 >>= 7;
        } while (i5 != 0);
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i6);
        h.z(i6 < 8);
        for (int i7 = 0; i7 < i6; i7++) {
            int i8 = (byte) (iRemaining & 127);
            iRemaining >>= 7;
            if (iRemaining != 0) {
                i8 |= 128;
            }
            byteBufferAllocate2.put((byte) i8);
        }
        byteBufferAllocate2.flip();
        byteBufferAllocate.put(byteBufferAllocate2);
        byteBufferAllocate.put(byteBuffer.duplicate());
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static final Class v(U3.e eVar) {
        Class clsA = eVar.a();
        U3.l.c(clsA, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class w(b4.b bVar) {
        U3.l.e(bVar, "<this>");
        Class clsA = ((U3.d) bVar).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final C0399g x(x xVar) {
        C0399g c0399g = xVar.a;
        c0399g.getClass();
        long j3 = xVar.f9133b;
        return c0399g.subSequence(L0.M.e(j3), L0.M.d(j3));
    }

    public static final C0399g y(x xVar, int i5) {
        C0399g c0399g = xVar.a;
        long j3 = xVar.f9133b;
        return c0399g.subSequence(L0.M.d(j3), Math.min(L0.M.d(j3) + i5, xVar.a.f5254b.length()));
    }

    public static final C0399g z(x xVar, int i5) {
        C0399g c0399g = xVar.a;
        long j3 = xVar.f9133b;
        return c0399g.subSequence(Math.max(0, L0.M.e(j3) - i5), L0.M.e(j3));
    }

    public abstract void J(Z2.l lVar, Z2.l lVar2);

    public abstract void K(Z2.l lVar, Thread thread);

    public abstract void P(int i5, int i6, byte[] bArr);

    public abstract boolean i(Z2.m mVar, Z2.b bVar, Z2.b bVar2);

    public abstract boolean j(Z2.m mVar, Object obj, Object obj2);

    public abstract boolean k(Z2.m mVar, Z2.l lVar, Z2.l lVar2);

    public abstract Z2.b r(Z2.m mVar);

    public abstract Z2.l s(Z2.m mVar);
}
