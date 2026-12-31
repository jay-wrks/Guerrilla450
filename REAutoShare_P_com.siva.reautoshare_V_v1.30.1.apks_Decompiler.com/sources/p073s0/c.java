package p073s0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0017a;
import A0.C0034i0;
import A0.InterfaceC0043n;
import A0.L;
import A0.M;
import A0.r0;
import B0.K;
import E3.l;
import E3.m;
import F.q;
import F3.n;
import F3.v;
import I0.k;
import I0.p;
import I0.s;
import K1.f;
import L.h;
import L0.C0399g;
import M1.d0;
import Q.C0661j;
import Q.C0671o;
import Q0.C0694a;
import Q0.C0698e;
import Q0.g;
import S.e;
import T3.a;
import U3.z;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.view.KeyEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.HandwritingGesture;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.res.ResourceResolutionException;
import c0.o;
import h4.j;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import k.x;
import org.xmlpull.v1.XmlPullParserException;
import p035i0.d;
import p038j0.AbstractC1249m;
import p038j0.C1237a;
import p038j0.C1240d;
import p038j0.C1250n;
import p038j0.C1252p;
import p038j0.Q;
import p044l0.b;
import p056o0.AbstractC1374b;
import p056o0.C1376d;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.F;
import p056o0.G;
import p056o0.I;
import p056o0.J;
import p056o0.r;
import p097y0.InterfaceC1537p;
import p097y0.Z;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static C1240d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1237a f15218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static b f15219c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C1378f f15220d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C1378f f15221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C1378f f15222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static C1378f f15223g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static C1378f f15224h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static C1378f f15225i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static C1378f f15226j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static C1378f f15227k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static C1378f f15228l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static C1378f f15229m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static C1378f f15230n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static C1378f f15231o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static C1378f f15232p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static C1378f f15233q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static C1378f f15234r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static C1378f f15235s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static C1378f f15236t;

    public static final d A(InterfaceC1537p interfaceC1537p) {
        d dVarE = Z.e(interfaceC1537p);
        long jG = interfaceC1537p.g(dVarE.d());
        long jG2 = interfaceC1537p.g((((long) Float.floatToRawIntBits(dVarE.f12869c)) << 32) | (((long) Float.floatToRawIntBits(dVarE.f12870d)) & 4294967295L));
        return new d(Float.intBitsToFloat((int) (jG >> 32)), Float.intBitsToFloat((int) (jG & 4294967295L)), Float.intBitsToFloat((int) (jG2 >> 32)), Float.intBitsToFloat((int) (jG2 & 4294967295L)));
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, Object obj, int i5, int i6) {
        for (Object obj2 : spannableStringBuilder.getSpans(i5, i6, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i5 && spannableStringBuilder.getSpanEnd(obj2) == i6 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i5, i6, 33);
    }

    public static final Object b(InterfaceC0043n interfaceC0043n, a aVar, L3.c cVar) {
        Object obj;
        r0 r0VarW;
        Object objT;
        C0034i0 c0034i0;
        o oVar = (o) interfaceC0043n;
        boolean z4 = oVar.f11555j.f11568w;
        m mVar = m.a;
        if (z4) {
            if (!z4) {
                p093x0.a.b("visitAncestors called on an unattached node");
            }
            o oVar2 = oVar.f11555j.f11559n;
            M mX = AbstractC0029g.x(interfaceC0043n);
            loop0: while (true) {
                obj = null;
                if (mX == null) {
                    break;
                }
                if ((mX.f154O.f343e.f11558m & 524288) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f11557l & 524288) != 0) {
                            o oVarF = oVar2;
                            e eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof F0.a) {
                                    obj = oVarF;
                                    break loop0;
                                }
                                if ((oVarF.f11557l & 524288) != 0 && (oVarF instanceof AbstractC0045o)) {
                                    int i5 = 0;
                                    for (o oVar3 = ((AbstractC0045o) oVarF).f364y; oVar3 != null; oVar3 = oVar3.f11560o) {
                                        if ((oVar3.f11557l & 524288) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                oVarF = oVar3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                oVarF = AbstractC0029g.f(eVar);
                            }
                        }
                        oVar2 = oVar2.f11559n;
                    }
                }
                mX = mX.u();
                oVar2 = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
            }
            F0.a aVar2 = (F0.a) obj;
            if (aVar2 != null && (objT = aVar2.T((r0VarW = AbstractC0029g.w(interfaceC0043n)), new L(aVar, r0VarW), cVar)) == K3.a.f5011j) {
                return objT;
            }
        }
        return mVar;
    }

    public static final boolean c(ArrayList arrayList) {
        List list;
        long j3;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = v.f3613j;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int iL = F3.o.L(arrayList);
                int i5 = 0;
                while (i5 < iL) {
                    i5++;
                    Object obj2 = arrayList.get(i5);
                    p pVar = (p) obj2;
                    p pVar2 = (p) obj;
                    arrayList2.add(new p035i0.c((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (pVar2.e().b() >> 32)) - Float.intBitsToFloat((int) (pVar.e().b() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (pVar2.e().b() & 4294967295L)) - Float.intBitsToFloat((int) (pVar.e().b() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j3 = ((p035i0.c) n.r0(list)).a;
            } else {
                if (list.isEmpty()) {
                    Z0.a.b("Empty collection can't be reduced.");
                }
                Object objR0 = n.r0(list);
                int iL2 = F3.o.L(list);
                if (1 <= iL2) {
                    int i6 = 1;
                    while (true) {
                        objR0 = new p035i0.c(p035i0.c.h(((p035i0.c) objR0).a, ((p035i0.c) list.get(i6)).a));
                        if (i6 == iL2) {
                            break;
                        }
                        i6++;
                    }
                }
                j3 = ((p035i0.c) objR0).a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j3)) >= Float.intBitsToFloat((int) (j3 >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final void d(int i5, int i6) {
        String strF;
        if (i5 <= 0 || i6 <= 0) {
            if (i5 != i6) {
                strF = "Both size " + i5 + " and step " + i6 + " must be greater than zero.";
            } else {
                strF = K.f(i5, "size ", " must be greater than zero.");
            }
            throw new IllegalArgumentException(strF.toString());
        }
    }

    public static void e(f fVar) {
        if (fVar != null) {
            try {
                fVar.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final void f(int i5, int i6) {
        if (i5 <= i6) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i5 + ") is greater than size (" + i6 + ").");
    }

    public static int g(HandwritingGesture handwritingGesture, C0017a c0017a) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        c0017a.invoke(new C0694a(fallbackText, 1));
        return 5;
    }

    public static final C1378f h() {
        C1378f c1378f = f15225i;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.AddAPhoto", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        long j3 = C1252p.f13152b;
        Q q3 = new Q(j3);
        z zVarB = K.b(3.0f, 8.0f);
        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.q(1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.r(6.0f);
        zVarB.l(2.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.k(5.0f);
        zVarB.r(2.0f);
        zVarB.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.q(-1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.s(2.0f);
        zVarB.k(1.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(2.0f);
        zVarB.s(2.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        Q q4 = new Q(j3);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new p056o0.n(13.0f, 14.0f));
        arrayList.add(new p056o0.v(-3.0f, 0.0f));
        arrayList.add(new r(3.0f, 3.0f, 0.0f, true, true, 6.0f, 0.0f));
        arrayList.add(new r(3.0f, 3.0f, 0.0f, true, true, -6.0f, 0.0f));
        C1377e.a(c1377e, arrayList, q4);
        Q q5 = new Q(j3);
        z zVar = new z(2, false);
        zVar.o(21.0f, 6.0f);
        zVar.l(-3.17f);
        zVar.n(-1.24f, -1.35f);
        zVar.i(-0.37f, -0.41f, -0.91f, -0.65f, -1.47f, -0.65f);
        zVar.l(-6.4f);
        zVar.i(0.17f, 0.3f, 0.28f, 0.63f, 0.28f, 1.0f);
        zVar.i(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        zVar.m(6.0f, 7.0f);
        zVar.s(1.0f);
        zVar.i(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        zVar.i(-0.37f, 0.0f, -0.7f, -0.11f, -1.0f, -0.28f);
        zVar.m(3.0f, 20.0f);
        zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVar.l(16.0f);
        zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVar.m(23.0f, 8.0f);
        zVar.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVar.g();
        zVar.o(13.0f, 19.0f);
        zVar.i(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        zVar.q(2.24f, -5.0f, 5.0f, -5.0f);
        zVar.q(5.0f, 2.24f, 5.0f, 5.0f);
        zVar.q(-2.24f, 5.0f, -5.0f, 5.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q5);
        C1378f c1378fB = c1377e.b();
        f15225i = c1378fB;
        return c1378fB;
    }

    public static final C1378f i() {
        C1378f c1378f = f15220d;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.AltRoute", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarC = K.c(9.78f, 11.16f, -1.42f, 1.42f);
        zVarC.i(-0.68f, -0.69f, -1.34f, -1.58f, -1.79f, -2.94f);
        zVarC.n(1.94f, -0.49f);
        zVarC.h(8.83f, 10.04f, 9.28f, 10.65f, 9.78f, 11.16f);
        K.q(zVarC, 10.15f, 5.15f, 7.35f, 2.35f);
        zVarC.i(-0.2f, -0.2f, -0.51f, -0.2f, -0.71f, 0.0f);
        zVarC.m(3.85f, 5.15f);
        zVarC.h(3.54f, 5.46f, 3.76f, 6.0f, 4.21f, 6.0f);
        zVarC.l(1.81f);
        zVarC.h(6.04f, 6.81f, 6.1f, 7.54f, 6.21f, 8.17f);
        zVarC.n(1.94f, -0.49f);
        zVarC.h(8.08f, 7.2f, 8.03f, 6.63f, 8.02f, 6.0f);
        zVarC.l(1.78f);
        zVarC.h(10.24f, 6.0f, 10.46f, 5.46f, 10.15f, 5.15f);
        K.y(zVarC, 20.15f, 5.15f, -2.79f, -2.79f);
        zVarC.i(-0.2f, -0.2f, -0.51f, -0.2f, -0.71f, 0.0f);
        zVarC.n(-2.79f, 2.79f);
        zVarC.h(13.54f, 5.46f, 13.76f, 6.0f, 14.21f, 6.0f);
        zVarC.l(1.78f);
        zVarC.i(-0.1f, 3.68f, -1.28f, 4.75f, -2.54f, 5.88f);
        zVarC.i(-0.5f, 0.44f, -1.01f, 0.92f, -1.45f, 1.55f);
        zVarC.i(-0.34f, -0.49f, -0.73f, -0.88f, -1.13f, -1.24f);
        zVarC.m(9.46f, 13.6f);
        zVarC.h(10.39f, 14.45f, 11.0f, 15.14f, 11.0f, 17.0f);
        zVarC.i(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
        zVarC.l(0.0f);
        zVarC.s(4.0f);
        zVarC.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarC.l(0.0f);
        zVarC.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarC.s(-4.0f);
        zVarC.i(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
        zVarC.i(0.0f, -2.02f, 0.71f, -2.66f, 1.79f, -3.63f);
        zVarC.i(1.38f, -1.24f, 3.08f, -2.78f, 3.2f, -7.37f);
        zVarC.l(1.8f);
        zVarC.h(20.24f, 6.0f, 20.46f, 5.46f, 20.15f, 5.15f);
        zVarC.g();
        C1377e.a(c1377e, zVarC.a, q3);
        C1378f c1378fB = c1377e.b();
        f15220d = c1378fB;
        return c1378fB;
    }

    public static final C1378f j() {
        C1378f c1378f = f15226j;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Apps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVar = new z(2, false);
        zVar.o(4.0f, 8.0f);
        zVar.l(4.0f);
        zVar.m(8.0f, 4.0f);
        zVar.m(4.0f, 4.0f);
        zVar.s(4.0f);
        zVar.g();
        zVar.o(10.0f, 20.0f);
        zVar.l(4.0f);
        zVar.s(-4.0f);
        zVar.l(-4.0f);
        zVar.s(4.0f);
        zVar.g();
        zVar.o(4.0f, 20.0f);
        zVar.l(4.0f);
        zVar.s(-4.0f);
        zVar.m(4.0f, 16.0f);
        zVar.s(4.0f);
        zVar.g();
        zVar.o(4.0f, 14.0f);
        zVar.l(4.0f);
        zVar.s(-4.0f);
        zVar.m(4.0f, 10.0f);
        zVar.s(4.0f);
        zVar.g();
        zVar.o(10.0f, 14.0f);
        zVar.l(4.0f);
        zVar.s(-4.0f);
        zVar.l(-4.0f);
        zVar.s(4.0f);
        zVar.g();
        zVar.o(16.0f, 4.0f);
        zVar.s(4.0f);
        zVar.l(4.0f);
        zVar.m(20.0f, 4.0f);
        zVar.l(-4.0f);
        zVar.g();
        zVar.o(10.0f, 8.0f);
        zVar.l(4.0f);
        zVar.m(14.0f, 4.0f);
        zVar.l(-4.0f);
        zVar.s(4.0f);
        zVar.g();
        zVar.o(16.0f, 14.0f);
        zVar.l(4.0f);
        zVar.s(-4.0f);
        zVar.l(-4.0f);
        zVar.s(4.0f);
        zVar.g();
        zVar.o(16.0f, 20.0f);
        zVar.l(4.0f);
        zVar.s(-4.0f);
        zVar.l(-4.0f);
        zVar.s(4.0f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f15226j = c1378fB;
        return c1378fB;
    }

    public static final C1378f k() {
        C1378f c1378f = f15227k;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.BatteryChargingFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarV = K.v(15.67f, 4.0f, 14.0f, 4.0f);
        zVarV.m(14.0f, 3.0f);
        zVarV.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVarV.l(-2.0f);
        zVarV.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarV.s(1.0f);
        zVarV.m(8.33f, 4.0f);
        zVarV.h(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
        zVarV.s(15.33f);
        zVarV.h(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
        zVarV.l(7.32f);
        zVarV.i(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
        zVarV.m(17.0f, 5.33f);
        zVarV.h(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
        K.y(zVarV, 14.61f, 13.24f, -2.67f, 5.0f);
        zVarV.i(-0.24f, 0.45f, -0.94f, 0.28f, -0.94f, -0.24f);
        zVarV.s(-3.5f);
        zVarV.m(9.83f, 14.5f);
        zVarV.i(-0.38f, 0.0f, -0.62f, -0.4f, -0.44f, -0.74f);
        zVarV.n(2.67f, -5.0f);
        zVarV.i(0.24f, -0.45f, 0.94f, -0.28f, 0.94f, 0.24f);
        zVarV.s(3.5f);
        zVarV.l(1.17f);
        zVarV.i(0.37f, 0.0f, 0.62f, 0.4f, 0.44f, 0.74f);
        zVarV.g();
        C1377e.a(c1377e, zVarV.a, q3);
        C1378f c1378fB = c1377e.b();
        f15227k = c1378fB;
        return c1378fB;
    }

    public static final C1378f l() {
        C1378f c1378f = f15228l;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Bluetooth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarC = K.c(17.0f, 7.0f, -4.29f, -4.29f);
        zVarC.i(-0.63f, -0.63f, -1.71f, -0.19f, -1.71f, 0.7f);
        zVarC.s(6.18f);
        zVarC.m(7.11f, 5.7f);
        zVarC.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarC.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarC.m(10.59f, 12.0f);
        zVarC.m(5.7f, 16.89f);
        zVarC.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarC.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarC.m(11.0f, 14.41f);
        zVarC.s(6.18f);
        zVarC.i(0.0f, 0.89f, 1.08f, 1.34f, 1.71f, 0.71f);
        zVarC.m(17.0f, 17.0f);
        zVarC.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVarC.m(13.41f, 12.0f);
        zVarC.m(17.0f, 8.42f);
        zVarC.i(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        K.y(zVarC, 13.0f, 5.83f, 1.88f, 1.88f);
        zVarC.m(13.0f, 9.59f);
        zVarC.m(13.0f, 5.83f);
        zVarC.g();
        zVarC.o(14.88f, 16.29f);
        zVarC.m(13.0f, 18.17f);
        zVarC.s(-3.76f);
        zVarC.n(1.88f, 1.88f);
        zVarC.g();
        C1377e.a(c1377e, zVarC.a, q3);
        C1378f c1378fB = c1377e.b();
        f15228l = c1378fB;
        return c1378fB;
    }

    public static final C1378f m() {
        C1378f c1378f = f15230n;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarB = K.b(12.0f, 2.0f);
        zVarB.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        zVarB.q(4.48f, 10.0f, 10.0f, 10.0f);
        zVarB.q(10.0f, -4.48f, 10.0f, -10.0f);
        zVarB.p(17.52f, 2.0f, 12.0f, 2.0f);
        K.q(zVarB, 9.29f, 16.29f, 5.7f, 12.7f);
        zVarB.i(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        zVarB.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        zVarB.m(10.0f, 14.17f);
        zVarB.n(6.88f, -6.88f);
        zVarB.i(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        zVarB.i(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        zVarB.n(-7.59f, 7.59f);
        zVarB.i(-0.38f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f15230n = c1378fB;
        return c1378fB;
    }

    public static final C1378f n() {
        C1378f c1378f = f15233q;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Description", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarB = K.b(14.59f, 2.59f);
        zVarB.i(-0.38f, -0.38f, -0.89f, -0.59f, -1.42f, -0.59f);
        zVarB.m(6.0f, 2.0f);
        zVarB.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVarB.s(16.0f);
        zVarB.i(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
        zVarB.m(18.0f, 22.0f);
        zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVarB.m(20.0f, 8.83f);
        zVarB.i(0.0f, -0.53f, -0.21f, -1.04f, -0.59f, -1.41f);
        zVarB.n(-4.82f, -4.83f);
        zVarB.g();
        zVarB.o(15.0f, 18.0f);
        zVarB.m(9.0f, 18.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVarB.q(0.45f, -1.0f, 1.0f, -1.0f);
        zVarB.l(6.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
        K.q(zVarB, 15.0f, 14.0f, 9.0f, 14.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVarB.q(0.45f, -1.0f, 1.0f, -1.0f);
        zVarB.l(6.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
        K.q(zVarB, 13.0f, 8.0f, 13.0f, 3.5f);
        zVarB.m(18.5f, 9.0f);
        zVarB.m(14.0f, 9.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f15233q = c1378fB;
        return c1378fB;
    }

    public static final C1378f o() {
        C1378f c1378f = f15235s;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVar = new z(2, false);
        zVar.o(3.0f, 17.46f);
        zVar.s(3.04f);
        zVar.i(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
        zVar.l(3.04f);
        zVar.i(0.13f, 0.0f, 0.26f, -0.05f, 0.35f, -0.15f);
        zVar.m(17.81f, 9.94f);
        zVar.n(-3.75f, -3.75f);
        zVar.m(3.15f, 17.1f);
        zVar.i(-0.1f, 0.1f, -0.15f, 0.22f, -0.15f, 0.36f);
        zVar.g();
        zVar.o(20.71f, 7.04f);
        zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVar.n(-2.34f, -2.34f);
        zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVar.n(-1.83f, 1.83f);
        zVar.n(3.75f, 3.75f);
        zVar.n(1.83f, -1.83f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f15235s = c1378fB;
        return c1378fB;
    }

    public static final long p(KeyEvent keyEvent) {
        return j.b(keyEvent.getKeyCode());
    }

    public static final C1378f q() {
        C1378f c1378f = f15221e;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarV = K.v(14.71f, 15.88f, 10.83f, 12.0f);
        zVarV.n(3.88f, -3.88f);
        zVarV.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVarV.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarV.m(8.71f, 11.3f);
        zVarV.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarV.n(4.59f, 4.59f);
        zVarV.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarV.i(0.38f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
        zVarV.g();
        C1377e.a(c1377e, zVarV.a, q3);
        C1378f c1378fB = c1377e.b();
        f15221e = c1378fB;
        return c1378fB;
    }

    public static final Object r(k kVar, I0.v vVar) {
        Object objG = kVar.f4216j.g(vVar);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final C1378f s() {
        C1378f c1378f = f15222f;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.ScreenShare", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarB = K.b(20.0f, 18.0f);
        zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVarB.m(22.0f, 6.0f);
        zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVarB.m(4.0f, 4.0f);
        zVarB.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVarB.s(10.0f);
        zVarB.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        zVarB.m(1.0f, 18.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(22.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.l(-3.0f);
        zVarB.g();
        zVarB.o(13.0f, 14.47f);
        zVarB.s(-2.19f);
        zVarB.i(-2.78f, 0.0f, -4.61f, 0.85f, -6.0f, 2.72f);
        zVarB.i(0.56f, -2.67f, 2.11f, -5.33f, 6.0f, -5.87f);
        zVarB.m(13.0f, 7.0f);
        zVarB.n(3.61f, 3.36f);
        zVarB.i(0.21f, 0.2f, 0.21f, 0.53f, 0.0f, 0.73f);
        zVarB.m(13.0f, 14.47f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f15222f = c1378fB;
        return c1378fB;
    }

    public static final int t(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final C1378f u() {
        C1378f c1378f = f15223g;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("AutoMirrored.Rounded.VolumeOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarB = K.b(3.63f, 3.63f);
        zVarB.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        zVarB.m(7.29f, 8.7f);
        zVarB.m(7.0f, 9.0f);
        zVarB.m(4.0f, 9.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.s(4.0f);
        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(3.0f);
        zVarB.n(3.29f, 3.29f);
        zVarB.i(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
        zVarB.s(-4.17f);
        zVarB.n(4.18f, 4.18f);
        zVarB.i(-0.49f, 0.37f, -1.02f, 0.68f, -1.6f, 0.91f);
        zVarB.i(-0.36f, 0.15f, -0.58f, 0.53f, -0.58f, 0.92f);
        zVarB.i(0.0f, 0.72f, 0.73f, 1.18f, 1.39f, 0.91f);
        zVarB.i(0.8f, -0.33f, 1.55f, -0.77f, 2.22f, -1.31f);
        zVarB.n(1.34f, 1.34f);
        zVarB.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarB.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVarB.m(5.05f, 3.63f);
        zVarB.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.42f, 0.0f);
        zVarB.g();
        zVarB.o(19.0f, 12.0f);
        zVarB.i(0.0f, 0.82f, -0.15f, 1.61f, -0.41f, 2.34f);
        zVarB.n(1.53f, 1.53f);
        zVarB.i(0.56f, -1.17f, 0.88f, -2.48f, 0.88f, -3.87f);
        zVarB.i(0.0f, -3.83f, -2.4f, -7.11f, -5.78f, -8.4f);
        zVarB.i(-0.59f, -0.23f, -1.22f, 0.23f, -1.22f, 0.86f);
        zVarB.s(0.19f);
        zVarB.i(0.0f, 0.38f, 0.25f, 0.71f, 0.61f, 0.85f);
        zVarB.h(17.18f, 6.54f, 19.0f, 9.06f, 19.0f, 12.0f);
        K.y(zVarB, 10.29f, 5.71f, -0.17f, 0.17f);
        zVarB.m(12.0f, 7.76f);
        zVarB.m(12.0f, 6.41f);
        zVarB.i(0.0f, -0.89f, -1.08f, -1.33f, -1.71f, -0.7f);
        zVarB.g();
        zVarB.o(16.5f, 12.0f);
        zVarB.i(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        zVarB.s(1.79f);
        zVarB.n(2.48f, 2.48f);
        zVarB.i(0.01f, -0.08f, 0.02f, -0.16f, 0.02f, -0.24f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f15223g = c1378fB;
        return c1378fB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static E3.d v(a aVar) {
        E3.e[] eVarArr = E3.e.f3089j;
        l lVar = l.a;
        E3.n nVar = new E3.n();
        nVar.f3099j = (U3.m) aVar;
        nVar.f3100k = lVar;
        return nVar;
    }

    public static E3.j w(a aVar) {
        U3.l.e(aVar, "initializer");
        return new E3.j(aVar);
    }

    /* JADX WARN: Code duplicated, block: B:164:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:165:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:168:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:170:0x0400  */
    /* JADX WARN: Code duplicated, block: B:171:0x0403  */
    /* JADX WARN: Code duplicated, block: B:172:0x0406  */
    /* JADX WARN: Code duplicated, block: B:175:0x044f  */
    /* JADX WARN: Code duplicated, block: B:176:0x0454  */
    /* JADX WARN: Code duplicated, block: B:182:0x0470 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0472  */
    /* JADX WARN: Code duplicated, block: B:184:0x047a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0495 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:192:0x0497  */
    /* JADX WARN: Code duplicated, block: B:194:0x049f  */
    /* JADX WARN: Code duplicated, block: B:197:0x04af  */
    /* JADX WARN: Code duplicated, block: B:198:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:201:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01bf  */
    public static final p051n0.b x(int i5, C0671o c0671o) {
        TypedValue typedValue;
        long jC;
        int i6;
        int i7;
        XmlResourceParser xmlResourceParser;
        char c5;
        int i8;
        int i9;
        int i10;
        int i11;
        d0 d0VarA;
        int i12;
        Shader shader;
        AbstractC1249m q3;
        Shader shader2;
        AbstractC1249m q4;
        AbstractC1249m abstractC1249m;
        int i13;
        ColorStateList colorStateListA;
        int next;
        int i14 = 2;
        int i15 = 1;
        Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
        c0671o.l(AndroidCompositionLocals_androidKt.a);
        Resources resources = context.getResources();
        G0.d dVar = (G0.d) c0671o.l(AndroidCompositionLocals_androidKt.f10951d);
        synchronized (dVar) {
            typedValue = (TypedValue) dVar.a.b(i5);
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i5, typedValue, true);
                x xVar = dVar.a;
                int iD = xVar.d(i5);
                Object[] objArr = xVar.f13354c;
                Object obj = objArr[iD];
                xVar.f13353b[iD] = i5;
                objArr[iD] = typedValue;
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !d4.l.e0(charSequence, ".xml")) {
            c0671o.Y(-802887899);
            boolean zH = c0671o.h(context.getTheme()) | c0671o.h(charSequence) | c0671o.f(i5);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                try {
                    Drawable drawable = resources.getDrawable(i5, null);
                    U3.l.c(drawable, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
                    objM = new C1240d(((BitmapDrawable) drawable).getBitmap());
                    c0671o.i0(objM);
                } catch (Exception e2) {
                    throw new ResourceResolutionException("Error attempting to load resource: " + ((Object) charSequence), e2);
                }
            }
            p038j0.x xVar2 = (p038j0.x) objM;
            C1240d c1240d = (C1240d) xVar2;
            p051n0.a aVar = new p051n0.a(xVar2, (((long) c1240d.a.getWidth()) << 32) | (((long) c1240d.a.getHeight()) & 4294967295L));
            c0671o.q(false);
            return aVar;
        }
        c0671o.Y(-803043333);
        Resources.Theme theme = context.getTheme();
        int i16 = typedValue.changingConfigurations;
        G0.c cVar = (G0.c) c0671o.l(AndroidCompositionLocals_androidKt.f10950c);
        G0.b bVar = new G0.b(theme, i5);
        WeakReference weakReference = (WeakReference) cVar.a.get(bVar);
        G0.a aVar2 = weakReference != null ? (G0.a) weakReference.get() : null;
        if (aVar2 == null) {
            XmlResourceParser xml = resources.getXml(i5);
            int next2 = xml.next();
            while (next2 != 2 && next2 != 1) {
                next2 = xml.next();
            }
            if (next2 != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (!U3.l.a(xml.getName(), "vector")) {
                throw new IllegalArgumentException("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
            }
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            p061p0.a aVar3 = new p061p0.a(xml);
            TypedArray typedArrayE = p028g1.b.e(resources, theme, attributeSetAsAttributeSet, p061p0.b.a);
            aVar3.b(typedArrayE.getChangingConfigurations());
            boolean z4 = !p028g1.b.b(xml, "autoMirrored") ? false : typedArrayE.getBoolean(5, false);
            aVar3.b(typedArrayE.getChangingConfigurations());
            float fA = aVar3.a(typedArrayE, "viewportWidth", 7, 0.0f);
            float fA2 = aVar3.a(typedArrayE, "viewportHeight", 8, 0.0f);
            if (fA <= 0.0f) {
                throw new XmlPullParserException(typedArrayE.getPositionDescription() + "<VectorGraphic> tag requires viewportWidth > 0");
            }
            if (fA2 <= 0.0f) {
                throw new XmlPullParserException(typedArrayE.getPositionDescription() + "<VectorGraphic> tag requires viewportHeight > 0");
            }
            float dimension = typedArrayE.getDimension(3, 0.0f);
            aVar3.b(typedArrayE.getChangingConfigurations());
            float dimension2 = typedArrayE.getDimension(2, 0.0f);
            aVar3.b(typedArrayE.getChangingConfigurations());
            if (typedArrayE.hasValue(1)) {
                TypedValue typedValue2 = new TypedValue();
                typedArrayE.getValue(1, typedValue2);
                if (typedValue2.type == 2) {
                    jC = C1252p.f13157g;
                } else {
                    if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
                        TypedValue typedValue3 = new TypedValue();
                        typedArrayE.getValue(1, typedValue3);
                        int i17 = typedValue3.type;
                        if (i17 == 2) {
                            throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue3);
                        }
                        if (i17 < 28 || i17 > 31) {
                            Resources resources2 = typedArrayE.getResources();
                            int resourceId = typedArrayE.getResourceId(1, 0);
                            ThreadLocal threadLocal = p028g1.c.a;
                            try {
                                XmlResourceParser xml2 = resources2.getXml(resourceId);
                                AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml2);
                                do {
                                    next = xml2.next();
                                    if (next == 2) {
                                        break;
                                    }
                                } while (next != 1);
                                if (next != 2) {
                                    throw new XmlPullParserException("No start tag found");
                                }
                                colorStateListA = p028g1.c.a(resources2, xml2, attributeSetAsAttributeSet2, theme);
                            } catch (Exception e5) {
                                Log.e("CSLCompat", "Failed to inflate ColorStateList.", e5);
                                colorStateListA = null;
                            }
                        } else {
                            colorStateListA = ColorStateList.valueOf(typedValue3.data);
                        }
                    } else {
                        colorStateListA = null;
                    }
                    aVar3.b(typedArrayE.getChangingConfigurations());
                    jC = colorStateListA != null ? p038j0.K.c(colorStateListA.getDefaultColor()) : C1252p.f13157g;
                }
            } else {
                jC = C1252p.f13157g;
            }
            long j3 = jC;
            int i18 = typedArrayE.getInt(6, -1);
            aVar3.b(typedArrayE.getChangingConfigurations());
            if (i18 == -1) {
                i6 = 5;
            } else if (i18 == 3) {
                i6 = 3;
            } else if (i18 == 5) {
                i6 = 5;
            } else if (i18 != 9) {
                switch (i18) {
                    case 14:
                        i6 = 13;
                        break;
                    case 15:
                        i6 = 14;
                        break;
                    case 16:
                        i6 = 12;
                        break;
                    default:
                        i6 = 5;
                        break;
                }
            } else {
                i6 = 9;
            }
            float f5 = dimension / resources.getDisplayMetrics().density;
            float f6 = dimension2 / resources.getDisplayMetrics().density;
            typedArrayE.recycle();
            C1377e c1377e = new C1377e(null, f5, f6, fA, fA2, j3, i6, z4, 1);
            int i19 = 0;
            while (xml.getEventType() != i15) {
                if (xml.getDepth() < i15) {
                    i7 = 3;
                    if (xml.getEventType() == 3) {
                        break;
                    }
                } else {
                    i7 = 3;
                }
                XmlResourceParser xmlResourceParser2 = aVar3.a;
                int eventType = xmlResourceParser2.getEventType();
                int i20 = i15;
                if (eventType != i14) {
                    if (eventType == i7 && "group".equals(xmlResourceParser2.getName())) {
                        int i21 = i19 + 1;
                        for (int i22 = 0; i22 < i21; i22++) {
                            if (c1377e.f14476k) {
                                p093x0.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                            }
                            ArrayList arrayList = c1377e.f14474i;
                            C1376d c1376d = (C1376d) arrayList.remove(arrayList.size() - 1);
                            ((C1376d) arrayList.get(arrayList.size() - 1)).f14466j.add(new F(c1376d.a, c1376d.f14458b, c1376d.f14459c, c1376d.f14460d, c1376d.f14461e, c1376d.f14462f, c1376d.f14463g, c1376d.f14464h, c1376d.f14465i, c1376d.f14466j));
                        }
                        xmlResourceParser = xml;
                        i19 = 0;
                        c5 = '\t';
                    }
                    i19 = i19;
                    xmlResourceParser = xml;
                    c5 = '\t';
                    i19 = i19;
                } else {
                    String name = xmlResourceParser2.getName();
                    if (name != null) {
                        int iHashCode = name.hashCode();
                        List listH = v.f3613j;
                        i19 = i19;
                        X1.d dVar2 = aVar3.f14618c;
                        xmlResourceParser = xml;
                        if (iHashCode != -1649314686) {
                            if (iHashCode != 3433509) {
                                if (iHashCode == 98629247 && name.equals("group")) {
                                    TypedArray typedArrayE2 = p028g1.b.e(resources, theme, attributeSetAsAttributeSet, p061p0.b.f14619b);
                                    aVar3.b(typedArrayE2.getChangingConfigurations());
                                    float fA3 = aVar3.a(typedArrayE2, "rotation", 5, 0.0f);
                                    float f7 = typedArrayE2.getFloat(i20, 0.0f);
                                    aVar3.b(typedArrayE2.getChangingConfigurations());
                                    float f8 = typedArrayE2.getFloat(2, 0.0f);
                                    aVar3.b(typedArrayE2.getChangingConfigurations());
                                    float fA4 = aVar3.a(typedArrayE2, "scaleX", 3, 1.0f);
                                    float fA5 = aVar3.a(typedArrayE2, "scaleY", 4, 1.0f);
                                    float fA6 = aVar3.a(typedArrayE2, "translateX", 6, 0.0f);
                                    float fA7 = aVar3.a(typedArrayE2, "translateY", 7, 0.0f);
                                    String string = typedArrayE2.getString(0);
                                    aVar3.b(typedArrayE2.getChangingConfigurations());
                                    String str = string == null ? "" : string;
                                    typedArrayE2.recycle();
                                    int i23 = G.a;
                                    if (c1377e.f14476k) {
                                        p093x0.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    c1377e.f14474i.add(new C1376d(str, fA3, f7, f8, fA4, fA5, fA6, fA7, listH, 512));
                                }
                            } else if (name.equals("path")) {
                                TypedArray typedArrayE3 = p028g1.b.e(resources, theme, attributeSetAsAttributeSet, p061p0.b.f14620c);
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                if (xmlResourceParser2.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") == null) {
                                    throw new IllegalArgumentException("No path data available");
                                }
                                String string2 = typedArrayE3.getString(0);
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                String str2 = string2 == null ? "" : string2;
                                String string3 = typedArrayE3.getString(2);
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                if (string3 == null) {
                                    int i24 = G.a;
                                } else {
                                    listH = X1.d.H(dVar2, string3);
                                }
                                List list = listH;
                                d0 d0VarA2 = p028g1.b.a(typedArrayE3, aVar3.a, theme, "fillColor", 1);
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                float fA8 = aVar3.a(typedArrayE3, "fillAlpha", 12, 1.0f);
                                int i25 = !p028g1.b.b(aVar3.a, "strokeLineCap") ? -1 : typedArrayE3.getInt(8, -1);
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                if (i25 != 0) {
                                    if (i25 != 1) {
                                        i8 = 2;
                                        if (i25 == 2) {
                                            i9 = 2;
                                        }
                                    } else {
                                        i8 = 2;
                                        i9 = 1;
                                    }
                                    if (p028g1.b.b(aVar3.a, "strokeLineJoin")) {
                                        i10 = typedArrayE3.getInt(9, -1);
                                    } else {
                                        i10 = -1;
                                    }
                                    aVar3.b(typedArrayE3.getChangingConfigurations());
                                    if (i10 != 0) {
                                        i11 = 0;
                                    } else if (i10 != 1) {
                                        i11 = i8;
                                    } else {
                                        i11 = 1;
                                    }
                                    float fA9 = aVar3.a(typedArrayE3, "strokeMiterLimit", 10, 1.0f);
                                    d0VarA = p028g1.b.a(typedArrayE3, aVar3.a, theme, "strokeColor", 3);
                                    aVar3.b(typedArrayE3.getChangingConfigurations());
                                    float fA10 = aVar3.a(typedArrayE3, "strokeAlpha", 11, 1.0f);
                                    float fA11 = aVar3.a(typedArrayE3, "strokeWidth", 4, 1.0f);
                                    float fA12 = aVar3.a(typedArrayE3, "trimPathEnd", 6, 1.0f);
                                    float fA13 = aVar3.a(typedArrayE3, "trimPathOffset", 7, 0.0f);
                                    float fA14 = aVar3.a(typedArrayE3, "trimPathStart", 5, 0.0f);
                                    if (p028g1.b.b(aVar3.a, "fillType")) {
                                        i12 = typedArrayE3.getInt(13, 0);
                                    } else {
                                        i12 = 0;
                                    }
                                    aVar3.b(typedArrayE3.getChangingConfigurations());
                                    typedArrayE3.recycle();
                                    shader = (Shader) d0VarA2.f5637l;
                                    if (shader == null && d0VarA2.f5636k == 0) {
                                        q3 = null;
                                    } else if (shader != null) {
                                        q3 = new C1250n(shader);
                                    } else {
                                        q3 = new Q(p038j0.K.c(d0VarA2.f5636k));
                                    }
                                    shader2 = (Shader) d0VarA.f5637l;
                                    if (shader2 != null && d0VarA.f5636k == 0) {
                                        abstractC1249m = null;
                                    } else {
                                        if (shader2 != null) {
                                            q4 = new C1250n(shader2);
                                        } else {
                                            q4 = new Q(p038j0.K.c(d0VarA.f5636k));
                                        }
                                        abstractC1249m = q4;
                                    }
                                    if (i12 == 0) {
                                        i13 = 0;
                                    } else {
                                        i13 = 1;
                                    }
                                    if (c1377e.f14476k) {
                                        p093x0.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    }
                                    ArrayList arrayList2 = c1377e.f14474i;
                                    ((C1376d) arrayList2.get(arrayList2.size() - 1)).f14466j.add(new J(str2, list, i13, q3, fA8, abstractC1249m, fA10, fA11, i9, i11, fA9, fA14, fA12, fA13));
                                } else {
                                    i8 = 2;
                                }
                                i9 = 0;
                                if (p028g1.b.b(aVar3.a, "strokeLineJoin")) {
                                    i10 = -1;
                                } else {
                                    i10 = typedArrayE3.getInt(9, -1);
                                }
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                if (i10 != 0) {
                                    i11 = 0;
                                } else if (i10 != 1) {
                                    i11 = i8;
                                } else {
                                    i11 = 1;
                                }
                                float fA15 = aVar3.a(typedArrayE3, "strokeMiterLimit", 10, 1.0f);
                                d0VarA = p028g1.b.a(typedArrayE3, aVar3.a, theme, "strokeColor", 3);
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                float fA16 = aVar3.a(typedArrayE3, "strokeAlpha", 11, 1.0f);
                                float fA17 = aVar3.a(typedArrayE3, "strokeWidth", 4, 1.0f);
                                float fA18 = aVar3.a(typedArrayE3, "trimPathEnd", 6, 1.0f);
                                float fA19 = aVar3.a(typedArrayE3, "trimPathOffset", 7, 0.0f);
                                float fA110 = aVar3.a(typedArrayE3, "trimPathStart", 5, 0.0f);
                                if (p028g1.b.b(aVar3.a, "fillType")) {
                                    i12 = 0;
                                } else {
                                    i12 = typedArrayE3.getInt(13, 0);
                                }
                                aVar3.b(typedArrayE3.getChangingConfigurations());
                                typedArrayE3.recycle();
                                shader = (Shader) d0VarA2.f5637l;
                                if (shader == null) {
                                    q3 = null;
                                } else if (shader != null) {
                                    q3 = new C1250n(shader);
                                } else {
                                    q3 = new Q(p038j0.K.c(d0VarA2.f5636k));
                                }
                                shader2 = (Shader) d0VarA.f5637l;
                                if (shader2 != null) {
                                    if (shader2 != null) {
                                        q4 = new C1250n(shader2);
                                    } else {
                                        q4 = new Q(p038j0.K.c(d0VarA.f5636k));
                                    }
                                    abstractC1249m = q4;
                                } else {
                                    abstractC1249m = null;
                                }
                                if (i12 == 0) {
                                    i13 = 0;
                                } else {
                                    i13 = 1;
                                }
                                if (c1377e.f14476k) {
                                    p093x0.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                ArrayList arrayList3 = c1377e.f14474i;
                                ((C1376d) arrayList3.get(arrayList3.size() - 1)).f14466j.add(new J(str2, list, i13, q3, fA8, abstractC1249m, fA16, fA17, i9, i11, fA15, fA110, fA18, fA19));
                            } else {
                                i20 = 1;
                                c5 = '\t';
                                i19 = i19;
                            }
                            i20 = 1;
                            c5 = '\t';
                        } else {
                            c5 = '\t';
                            if (name.equals("clip-path")) {
                                TypedArray typedArrayE4 = p028g1.b.e(resources, theme, attributeSetAsAttributeSet, p061p0.b.f14621d);
                                aVar3.b(typedArrayE4.getChangingConfigurations());
                                String string4 = typedArrayE4.getString(0);
                                aVar3.b(typedArrayE4.getChangingConfigurations());
                                String str3 = string4 == null ? "" : string4;
                                String string5 = typedArrayE4.getString(1);
                                aVar3.b(typedArrayE4.getChangingConfigurations());
                                if (string5 == null) {
                                    int i26 = G.a;
                                } else {
                                    listH = X1.d.H(dVar2, string5);
                                }
                                List list2 = listH;
                                typedArrayE4.recycle();
                                if (c1377e.f14476k) {
                                    p093x0.a.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                }
                                c1377e.f14474i.add(new C1376d(str3, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, list2, 512));
                                i20 = 1;
                                i19++;
                            } else {
                                i20 = 1;
                                i19 = i19;
                            }
                        }
                    } else {
                        i19 = i19;
                        xmlResourceParser = xml;
                    }
                    c5 = '\t';
                    i19 = i19;
                }
                xmlResourceParser.next();
                i15 = i20;
                xml = xmlResourceParser;
                i14 = 2;
            }
            aVar2 = new G0.a(c1377e.b(), i16);
            cVar.a.put(bVar, new WeakReference(aVar2));
        }
        I iC = AbstractC1374b.c(aVar2.a, c0671o);
        c0671o.q(false);
        return iC;
    }

    public static void y(long j3, C0399g c0399g, boolean z4, C0017a c0017a) {
        if (z4) {
            int i5 = L0.M.f5236c;
            int iCharCount = (int) (j3 >> 32);
            int iCharCount2 = (int) (j3 & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(c0399g, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < c0399g.f5254b.length() ? Character.codePointAt(c0399g, iCharCount2) : 10;
            if (F3.o.V(iCodePointBefore) && (F3.o.U(iCodePointAt) || F3.o.T(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(c0399g, iCharCount);
                    }
                } while (F3.o.V(iCodePointBefore));
                j3 = h.a(iCharCount, iCharCount2);
            } else if (F3.o.V(iCodePointAt) && (F3.o.U(iCodePointBefore) || F3.o.T(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == c0399g.f5254b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(c0399g, iCharCount2);
                    }
                } while (F3.o.V(iCodePointAt));
                j3 = h.a(iCharCount, iCharCount2);
            }
        }
        int i6 = (int) (4294967295L & j3);
        c0017a.invoke(new q(new g[]{new Q0.v(i6, i6), new C0698e(L0.M.c(j3), 0)}));
    }

    public static final void z(p pVar, p057o1.c cVar) {
        Object objG = pVar.i().f4216j.g(s.f4264g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            throw new ClassCastException();
        }
        p pVarJ = pVar.j();
        if (pVarJ == null) {
            return;
        }
        Object objG2 = pVarJ.i().f4216j.g(s.f4262e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = pVarJ.i().f4216j.g(s.f4263f);
            I0.b bVar = (I0.b) (objG3 != null ? objG3 : null);
            if (bVar == null || (bVar.a >= 0 && bVar.f4181b >= 0)) {
                if (pVar.i().f4216j.c(s.f4255G)) {
                    ArrayList arrayList = new ArrayList();
                    List listH = p.h(4, pVarJ);
                    int size = listH.size();
                    int i5 = 0;
                    for (int i6 = 0; i6 < size; i6++) {
                        p pVar2 = (p) listH.get(i6);
                        if (pVar2.i().f4216j.c(s.f4255G)) {
                            arrayList.add(pVar2);
                            if (pVar2.f4224c.v() < pVar.f4224c.v()) {
                                i5++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zC = c(arrayList);
                    int i7 = zC ? 0 : i5;
                    int i8 = zC ? i5 : 0;
                    Object objG4 = pVar.i().f4216j.g(s.f4255G);
                    if (objG4 == null) {
                        objG4 = Boolean.FALSE;
                    }
                    cVar.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i7, 1, i8, 1, false, ((Boolean) objG4).booleanValue()));
                }
            }
        }
    }
}
