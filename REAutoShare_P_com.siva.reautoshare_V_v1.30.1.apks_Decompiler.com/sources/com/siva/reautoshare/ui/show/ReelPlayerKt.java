package com.siva.reautoshare.ui.show;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import A0.P;
import A3.C0082e3;
import A3.C0108k;
import A3.C0121m2;
import A3.C0128o;
import A3.C0137p3;
import A3.C0138q;
import A3.C0175x2;
import A3.E2;
import A3.L1;
import A3.S;
import A3.S3;
import A3.T3;
import A3.U3;
import A3.Y3;
import B3.i;
import B3.j;
import C.e;
import F3.C;
import F3.n;
import F3.o;
import I0.h;
import I0.u;
import L.f;
import L0.N;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.j3;
import N.o3;
import N.p3;
import P0.w;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.Q;
import Q.S0;
import Q.W0;
import Q.Y;
import U1.H;
import U3.l;
import U3.z;
import W0.k;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0822p;
import androidx.lifecycle.InterfaceC0827v;
import c0.m;
import c0.p;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.Look;
import com.siva.reautoshare.core.show.Reel;
import com.siva.reautoshare.core.show.Screen;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.ui.parts.BikeFace;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.C1252p;
import p038j0.I;
import p038j0.InterfaceC1251o;
import p038j0.K;
import p038j0.v;
import p047m.A;
import p047m.C1303z;
import p047m.F;
import p047m.InterfaceC1291m;
import p047m.InterfaceC1301x;
import p047m.L;
import p047m.M;
import p047m.Z;
import p047m.b0;
import p050n.AbstractC1308e;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.h0;
import p080u.i0;
import p097y0.E;
import p097y0.InterfaceC1537p;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public abstract class ReelPlayerKt {
    private static final long LINE = K.d(4280691789L);

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Look.values().length];
            try {
                iArr[Look.DASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Look.ABOUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Look.START.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Look.PLAN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Look.MAPS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Look.LEAVE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[Look.PINCH.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Kind.values().length];
            try {
                iArr2[Kind.DASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[Kind.BESIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[Kind.FLOW.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private static final void Caption(Reel reel, ReelClock reelClock, Stage stage, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        ReelClock reelClock2;
        Stage stage2;
        String label;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1226598355);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(reel) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            reelClock2 = reelClock;
            i6 |= c0671o.h(reelClock2) ? 32 : 16;
        } else {
            reelClock2 = reelClock;
        }
        if ((i5 & 384) == 0) {
            stage2 = stage;
            i6 |= c0671o.j(stage2) ? 256 : 128;
        } else {
            stage2 = stage;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            int size = reel.getChapters().size();
            p pVarD = androidx.compose.foundation.layout.d.d(m.a, 1.0f);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            if (size > 1) {
                int index = reelClock2.getIndex() + 1;
                String label2 = reelClock2.getChapter().getLabel();
                StringBuilder sbR = H.r("Step ", index, " of ", " · ", size);
                sbR.append(label2);
                label = sbR.toString();
            } else {
                label = reelClock2.getChapter().getLabel();
            }
            j3.b(label, null, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, N.a(((o3) c0671o.l(p3.a)).f7287o, 0L, 0L, w.f8477p, null, f.G(0.4d), 0L, null, 16777083), c0671o, 384, 0, 65530);
            c0671o = c0671o;
            String words = stage2.getWords();
            c0671o.Y(5004770);
            boolean zI = c0671o.i(zBooleanValue);
            Object objM = c0671o.M();
            if (zI || objM == C0661j.a) {
                objM = new S(8, zBooleanValue);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            androidx.compose.animation.a.a(words, null, (T3.c) objM, null, "words", null, ComposableSingletons$ReelPlayerKt.INSTANCE.m239getLambda$157397555$REAutoShare_1_30_1_playRelease(), c0671o, 1597440, 42);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new i(reel, reelClock2, stage2, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A Caption$lambda$46$lambda$45$lambda$44(boolean z4, InterfaceC1291m interfaceC1291m) {
        int i5 = 6;
        l.e(interfaceC1291m, "$this$AnimatedContent");
        if (z4) {
            p047m.K k3 = p047m.K.f13599b;
            L l3 = L.f13600b;
            int i6 = androidx.compose.animation.a.f10755b;
            return new A(k3, l3);
        }
        M m3 = null;
        C1303z c1303z = null;
        p047m.K kA = F.c(AbstractC1308e.r(240, 0, null, 6), 2).a(new p047m.K(new b0(m3, new Z(new Q(new j(3), i5), AbstractC1308e.r(240, 0, null, 6)), c1303z, (p047m.S) null, (LinkedHashMap) null, 61)));
        L lD = F.d(AbstractC1308e.r(120, 0, null, 6), 2);
        int i7 = androidx.compose.animation.a.f10755b;
        return new A(kA, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Caption$lambda$46$lambda$45$lambda$44$lambda$43(int i5) {
        return i5 / 5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Caption$lambda$47(Reel reel, ReelClock reelClock, Stage stage, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Caption(reel, reelClock, stage, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r20v0, types: [Q.k] */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v2, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r8v3, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r8v4, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    private static final void Chapters(Reel reel, ReelClock reelClock, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        ?? r8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(541825947);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(reel) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(reelClock) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) != 18 || !c0671o.C()) {
            m mVar = m.a;
            p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            float f5 = 6;
            i0 i0VarA = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            i0 i0VarA2 = h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 54);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, layoutWeightElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0671o.Y(-834486796);
            Iterator it = reel.getChapters().iterator();
            ?? r4 = 0;
            final int i10 = 0;
            ?? r9 = c0671o;
            while (true) {
                boolean zHasNext = it.hasNext();
                O o4 = C0661j.a;
                if (!zHasNext) {
                    m mVar2 = mVar;
                    ?? r13 = r4;
                    r9.q(r13);
                    r9.q(true);
                    p pVarM = androidx.compose.foundation.layout.d.m(mVar2, 44);
                    e eVar = C.f.a;
                    p pVarG = L.e.g(pVarM, eVar);
                    Night night = Night.INSTANCE;
                    p pVarH = i.c.h(androidx.compose.foundation.a.b(pVarG, K.a, night.m259getPanel0d7_KjU()), 1, LINE, eVar);
                    h hVarH = H.h(r13 == true ? 1 : 0, r9, 5004770);
                    int i11 = i7 & 112;
                    boolean z4 = i11 == 32 ? true : r13 == true ? 1 : 0;
                    Object objM = r9.M();
                    Object obj = objM;
                    if (z4 || objM == o4) {
                        B3.h hVar = new B3.h(reelClock, 5);
                        r9.i0(hVar);
                        obj = hVar;
                    }
                    r9.q(r13);
                    p pVarF = androidx.compose.foundation.a.f(pVarH, false, null, hVarH, (T3.a) obj, 3);
                    r9.Y(5004770);
                    boolean z5 = i11 == 32 ? true : r13 == true ? 1 : 0;
                    Object objM2 = r9.M();
                    Object obj2 = objM2;
                    if (z5 || objM2 == o4) {
                        C0128o c0128o = new C0128o(18, reelClock);
                        r9.i0(c0128o);
                        obj2 = c0128o;
                    }
                    r9.q(r13);
                    p pVarB = I0.m.b(pVarF, r13, (T3.c) obj2);
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, r13);
                    int i12 = r9.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = r9.n();
                    p pVarC3 = c0.a.c(r9, pVarB);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    r9.b0();
                    if (r9.f8941O) {
                        r9.m(c0035j2);
                    } else {
                        r9.l0();
                    }
                    C0645b.A(r9, C0037k.f354f, fD);
                    C0645b.A(r9, C0037k.f353e, interfaceC0666l0N3);
                    C0033i c0033i5 = C0037k.f355g;
                    if (r9.f8941O || !l.a(r9.M(), Integer.valueOf(i12))) {
                        H.v(i12, r9, i12, c0033i5);
                    }
                    C0645b.A(r9, C0037k.f352d, pVarC3);
                    AbstractC0483d1.a(reelClock.getPlaying() ? L.d.l() : L.c.m(), null, androidx.compose.foundation.layout.d.m(mVar2, 22), night.m253getHigh0d7_KjU(), r9, 3504, 0);
                    r9.q(true);
                    r9.q(true);
                    r8 = r9;
                    break;
                }
                Object next = it.next();
                int i13 = i10 + 1;
                if (i10 < 0) {
                    o.d0();
                    throw null;
                }
                final Chapter chapter = (Chapter) next;
                final ?? r12 = i10 == reelClock.getIndex() ? 1 : r4;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                p pVarG2 = L.e.g(androidx.compose.foundation.layout.d.h(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 44, 0.0f, 2), C.f.a(8));
                h hVarH2 = H.h(r4, r9, -1633490746);
                int i14 = i7 & 112;
                int i15 = (i14 == 32 ? 1 : r4) | (r9.f(i10) ? 1 : 0);
                Object objM3 = r9.M();
                Object obj3 = objM3;
                if (i15 != 0 || objM3 == o4) {
                    S3 s4 = new S3(reelClock, i10);
                    r9.i0(s4);
                    obj3 = s4;
                }
                r9.q(r4);
                p pVarF2 = androidx.compose.foundation.a.f(pVarG2, false, "Show this step", hVarH2, (T3.a) obj3, 1);
                r9.Y(-1746271574);
                boolean zI = r9.i(r12) | r9.f(i10) | r9.j(chapter);
                Object objM4 = r9.M();
                Object obj4 = objM4;
                if (zI || objM4 == o4) {
                    T3.c cVar = new T3.c() { // from class: B3.l
                        @Override // T3.c
                        public final Object invoke(Object obj5) {
                            return ReelPlayerKt.Chapters$lambda$62$lambda$56$lambda$55$lambda$51$lambda$50(r12, i10, chapter, (I0.w) obj5);
                        }
                    };
                    r9.i0(cVar);
                    obj4 = cVar;
                }
                r9.q(r4);
                float f6 = 4;
                p pVarP = androidx.compose.foundation.layout.a.p(I0.m.b(pVarF2, r4, (T3.c) obj4), 0.0f, 10, 0.0f, f6, 5);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, r9, r4);
                int i16 = r9.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = r9.n();
                p pVarC4 = c0.a.c(r9, pVarP);
                InterfaceC0039l.a.getClass();
                ?? r22 = r12;
                C0035j c0035j3 = C0037k.f350b;
                r9.b0();
                if (r9.f8941O) {
                    r9.m(c0035j3);
                } else {
                    r9.l0();
                }
                C0645b.A(r9, C0037k.f354f, c1479uA);
                C0645b.A(r9, C0037k.f353e, interfaceC0666l0N4);
                C0033i c0033i6 = C0037k.f355g;
                if (r9.f8941O || !l.a(r9.M(), Integer.valueOf(i16))) {
                    H.v(i16, r9, i16, c0033i6);
                }
                C0645b.A(r9, C0037k.f352d, pVarC4);
                p pVarG3 = L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), f6), C.f.a(2));
                r9.Y(-1746271574);
                boolean zF = r9.f(i10) | (i14 == 32) | r9.j(chapter);
                Object objM5 = r9.M();
                Object obj5 = objM5;
                if (zF || objM5 == o4) {
                    E2 e2 = new E2(i10, 2, reelClock, chapter);
                    r9.i0(e2);
                    obj5 = e2;
                }
                r9.q(false);
                AbstractC1475p.a(androidx.compose.ui.draw.a.a(pVarG3, (T3.c) obj5), r9, 0);
                AbstractC1462c.d(r9, androidx.compose.foundation.layout.d.f(mVar, f5));
                String label = chapter.getLabel();
                N n5 = ((o3) r9.l(p3.a)).f7287o;
                Night night2 = Night.INSTANCE;
                ?? r20 = r9;
                j3.b(label, null, r22 != 0 ? night2.m253getHigh0d7_KjU() : night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, n5, r20, 0, 3072, 57338);
                ?? r10 = r20;
                r10.q(true);
                r4 = 0;
                i10 = i13;
                f5 = f5;
                mVar = mVar;
                r9 = r10;
            }
        } else {
            c0671o.S();
            r8 = c0671o;
        }
        C0679s0 c0679s0U = r8.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new U3(i5, 2, reel, reelClock);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chapters$lambda$62$lambda$56$lambda$55$lambda$49$lambda$48(ReelClock reelClock, int i5) {
        reelClock.jump(i5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chapters$lambda$62$lambda$56$lambda$55$lambda$51$lambda$50(boolean z4, int i5, Chapter chapter, I0.w wVar) {
        l.e(wVar, "$this$semantics");
        u.i(z4, wVar);
        u.e("Step " + (i5 + 1) + ", " + chapter.getLabel(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chapters$lambda$62$lambda$56$lambda$55$lambda$54$lambda$53$lambda$52(int i5, ReelClock reelClock, Chapter chapter, p044l0.e eVar) {
        l.e(eVar, "$this$drawBehind");
        p044l0.e.r(eVar, LINE, 0L, 0L, 0.0f, null, 126);
        float fP = 1.0f;
        if (i5 >= reelClock.getIndex()) {
            fP = i5 > reelClock.getIndex() ? 0.0f : f.p(reelClock.getTime() / chapter.getLength(), 0.0f, 1.0f);
        }
        p044l0.e.r(eVar, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) * fP)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L), 0.0f, null, 122);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chapters$lambda$62$lambda$58$lambda$57(ReelClock reelClock) {
        reelClock.toggle();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chapters$lambda$62$lambda$60$lambda$59(ReelClock reelClock, I0.w wVar) {
        l.e(wVar, "$this$semantics");
        u.e(reelClock.getPlaying() ? "Pause" : "Play", wVar);
        u.j(reelClock.getPlaying() ? "Playing" : "Paused", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chapters$lambda$63(Reel reel, ReelClock reelClock, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Chapters(reel, reelClock, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void InWords(String str, final T3.f fVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        String str2;
        int i7;
        C0671o c0671o;
        String str3;
        int i8 = 22;
        l.e(fVar, "content");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1631452526);
        int i9 = i6 & 1;
        if (i9 != 0) {
            i7 = i5 | 6;
            str2 = str;
        } else if ((i5 & 6) == 0) {
            str2 = str;
            i7 = i5 | (c0671o2.h(str2) ? 4 : 2);
        } else {
            str2 = str;
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(fVar) ? 32 : 16;
        }
        int i10 = i7;
        if ((i10 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            str3 = str2;
            c0671o = c0671o2;
        } else {
            String str4 = i9 != 0 ? "In words" : str2;
            boolean zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
            Object[] objArr = new Object[0];
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0137p3(i8);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            Y y4 = (Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 3072, 6);
            m mVar = m.a;
            p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(c0671o2, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i11))) {
                H.v(i11, c0671o2, i11, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            C1481w c1481w = C1481w.a;
            AbstractC0524n2.c(null, 0.0f, LINE, c0671o2, 384);
            p pVarH = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 44, 0.0f, 2);
            String str5 = InWords$lambda$66(y4) ? "Fold" : "Open";
            h hVarH = H.h(0, c0671o2, 5004770);
            boolean zH = c0671o2.h(y4);
            Object objM2 = c0671o2.M();
            if (zH || objM2 == o4) {
                objM2 = new Y3(y4, 1);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            p pVarF = androidx.compose.foundation.a.f(pVarH, false, str5, hVarH, (T3.a) objM2, 1);
            c0671o2.Y(5004770);
            boolean zH2 = c0671o2.h(y4);
            Object objM3 = c0671o2.M();
            if (zH2 || objM3 == o4) {
                objM3 = new C0138q(y4, 16);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p pVarB = I0.m.b(pVarF, false, (T3.c) objM3);
            i0 i0VarA = h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
            int i12 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            p pVarC2 = c0.a.c(c0671o2, pVarB);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i12))) {
                H.v(i12, c0671o2, i12, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = H.i(1.0f, true, c0671o2, 1849434622);
            Object objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new j(2);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            p pVarB2 = I0.m.b(layoutWeightElementI, false, (T3.c) objM4);
            N nA = N.a(((o3) c0671o2.l(p3.a)).f7280h, 0L, f.H(15), null, null, 0L, 0L, null, 16777213);
            Night night = Night.INSTANCE;
            String str6 = str4;
            j3.b(str6, pVarB2, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nA, c0671o2, (i10 & 14) | 384, 0, 65528);
            C1378f c1378fB = p073s0.c.f15236t;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i13 = G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                z zVarV = B0.K.v(15.88f, 9.29f, 12.0f, 13.17f);
                zVarV.m(8.12f, 9.29f);
                zVarV.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                zVarV.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                zVarV.n(4.59f, 4.59f);
                zVarV.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                zVarV.n(4.59f, -4.59f);
                zVarV.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                zVarV.i(-0.39f, -0.38f, -1.03f, -0.39f, -1.42f, 0.0f);
                zVarV.g();
                C1377e.a(c1377e, zVarV.a, q3);
                c1378fB = c1377e.b();
                p073s0.c.f15236t = c1378fB;
            }
            AbstractC0483d1.a(c1378fB, null, f.V(androidx.compose.foundation.layout.d.m(mVar, 22), InWords$lambda$66(y4) ? 180.0f : 0.0f), night.m256getLow0d7_KjU(), c0671o2, 3120, 0);
            c0671o2.q(true);
            androidx.compose.animation.b.b(c1481w, InWords$lambda$66(y4), null, zBooleanValue ? p047m.K.f13599b : F.b(null, 15).a(F.c(null, 3)), zBooleanValue ? L.f13600b : F.h(null, 15).a(F.d(null, 3)), null, Y.j.d(-1627474628, new T3.f() { // from class: com.siva.reautoshare.ui.show.ReelPlayerKt$InWords$1$4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i14) {
                    l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    p pVarP = androidx.compose.foundation.layout.a.p(m.a, 0.0f, 0.0f, 0.0f, 8, 7);
                    C1466g c1466gG = AbstractC1469j.g(10);
                    T3.f fVar2 = fVar;
                    C1479u c1479uA2 = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i15 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                    p pVarC3 = c0.a.c(interfaceC0663k2, pVarP);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    O0 o5 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j2);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA2);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                    C0033i c0033i5 = C0037k.f355g;
                    if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i15))) {
                        H.v(i15, c0671o3, i15, c0033i5);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                    fVar2.invoke(C1481w.a, interfaceC0663k2, 6);
                    c0671o3.q(true);
                }
            }, c0671o2), c0671o2, 1572870, 18);
            c0671o = c0671o2;
            c0671o.q(true);
            str3 = str6;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0121m2(str3, fVar, i5, i6, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y InWords$lambda$65$lambda$64() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean InWords$lambda$66(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void InWords$lambda$67(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InWords$lambda$75$lambda$69$lambda$68(Y y4) {
        InWords$lambda$67(y4, !InWords$lambda$66(y4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InWords$lambda$75$lambda$71$lambda$70(Y y4, I0.w wVar) {
        l.e(wVar, "$this$semantics");
        u.j(InWords$lambda$66(y4) ? "Open" : "Folded", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InWords$lambda$75$lambda$74$lambda$73$lambda$72(I0.w wVar) {
        l.e(wVar, "$this$semantics");
        u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InWords$lambda$76(String str, T3.f fVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        InWords(str, fVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void Picture(Reel reel, final ReelClock reelClock, Stage stage, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strL;
        boolean z4;
        C0671o c0671o;
        FillElement fillElement;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1414508219);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(reel) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(reelClock) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(stage) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
        } else {
            Context context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = p073s0.c.w(new T3(context, 2));
                c0671o2.i0(objM);
            }
            final E3.d dVar = (E3.d) objM;
            c0671o2.q(false);
            final MusicRing musicRing = (MusicRing) c0671o2.l(DashStageKt.getLocalMusicRing());
            final SpeedDesign speedDesign = (SpeedDesign) c0671o2.l(DashStageKt.getLocalSpeedDesign());
            final MusicLine musicLine = (MusicLine) c0671o2.l(DashStageKt.getLocalMusicLine());
            final Kind kind = kind(reel.getLook(), stage);
            c0671o2.Y(5004770);
            int i8 = i7 & 112;
            boolean z5 = i8 == 32;
            Object objM2 = c0671o2.M();
            if (z5 || objM2 == o4) {
                objM2 = C0645b.p(new B3.h(reelClock, 2));
                c0671o2.i0(objM2);
            }
            final W0 w4 = (W0) objM2;
            c0671o2.q(false);
            List<Chapter> chapters = reel.getChapters();
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = new C0082e3(29);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            String strW0 = n.w0(chapters, ", ", null, null, (T3.c) objM3, 30);
            if (reel.getChapters().size() > 1) {
                strL = reel.getName() + ", shown in " + reel.getChapters().size() + " steps: " + strW0 + ".";
            } else {
                strL = H.l(reel.getName(), ", shown in a moving picture.");
            }
            m mVar = m.a;
            p pVarBleed = bleed(mVar);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(strL);
            Object objM4 = c0671o2.M();
            if (zH || objM4 == o4) {
                objM4 = new C0108k(strL, 15);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            p pVarB = I0.m.b(pVarBleed, false, (T3.c) objM4);
            c0671o2.Y(1849434622);
            Object objM5 = c0671o2.M();
            if (objM5 == o4) {
                objM5 = new j(0);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            p pVarA = androidx.compose.ui.graphics.a.a(pVarB, (T3.c) objM5);
            c0671o2.Y(1849434622);
            Object objM6 = c0671o2.M();
            if (objM6 == o4) {
                objM6 = new j(1);
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            p pVarC = androidx.compose.ui.draw.a.c(pVarA, (T3.c) objM6);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC2 = c0.a.c(c0671o2, pVarC);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC2);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            int i10 = WhenMappings.$EnumSwitchMapping$1[kind.ordinal()];
            if (i10 == 1 || i10 == 2) {
                z4 = true;
                c0671o = c0671o2;
                c0671o.Y(898921182);
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
                c0671o.Y(-1224400529);
                boolean zH2 = (i8 == 32) | c0671o.h(w4) | c0671o.j(dVar) | c0671o.f(musicRing.ordinal()) | c0671o.j(speedDesign) | c0671o.f(musicLine.ordinal()) | c0671o.f(kind.ordinal());
                Object objM7 = c0671o.M();
                if (zH2 || objM7 == o4) {
                    fillElement = fillElement2;
                    T3.c cVar = new T3.c() { // from class: com.siva.reautoshare.ui.show.d
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            MusicLine musicLine2 = musicLine;
                            W0 w5 = w4;
                            return ReelPlayerKt.Picture$lambda$35$lambda$31$lambda$30(reelClock, dVar, musicRing, speedDesign, musicLine2, w5, kind, (p044l0.e) obj);
                        }
                    };
                    c0671o.i0(cVar);
                    objM7 = cVar;
                } else {
                    fillElement = fillElement2;
                }
                c0671o.q(false);
                p035i0.a.a(fillElement, (T3.c) objM7, c0671o, 6);
                c0671o.q(false);
            } else {
                if (i10 != 3) {
                    c0671o2.Y(898919706);
                    c0671o2.q(false);
                    throw new NoWhenBranchMatchedException();
                }
                c0671o2.Y(898950479);
                Look look = reel.getLook();
                c0671o2.Y(5004770);
                boolean z6 = i8 == 32;
                Object objM8 = c0671o2.M();
                if (z6 || objM8 == o4) {
                    objM8 = new B3.h(reelClock, 3);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                FlowStageKt.FlowPicture(look, stage, (T3.a) objM8, androidx.compose.foundation.layout.a.m(mVar, 20, 4), c0671o2, ((i7 >> 3) & 112) | 3072, 0);
                c0671o = c0671o2;
                c0671o.q(false);
                z4 = true;
            }
            String toast = stage.getToast();
            c0671o.Y(898954700);
            if (toast == null) {
                c0671o2 = c0671o;
            } else {
                c0671o2 = c0671o;
                Toast(toast, stage.getToastAt(), reelClock, androidx.compose.foundation.layout.a.p(bVar.a(mVar, c0.c.f11536k), 0.0f, 10, 0.0f, 0.0f, 13), c0671o2, (i7 << 3) & 896);
            }
            c0671o2.q(false);
            c0671o2.q(z4);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new i(reel, reelClock, stage, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final DashStage Picture$lambda$17$lambda$16(Context context) {
        return new DashStage(context, null, 2, 0 == true ? 1 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long Picture$lambda$19$lambda$18(ReelClock reelClock) {
        return reelClock.getTime() / ((long) 100);
    }

    private static final long Picture$lambda$20(W0 w4) {
        return ((Number) w4.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence Picture$lambda$22$lambda$21(Chapter chapter) {
        l.e(chapter, "it");
        return chapter.getLabel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Picture$lambda$24$lambda$23(String str, I0.w wVar) {
        l.e(wVar, "$this$semantics");
        u.e(str + " The words under it say what happens.", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Picture$lambda$26$lambda$25(v vVar) {
        l.e(vVar, "$this$graphicsLayer");
        ((p038j0.L) vVar).j(1);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Picture$lambda$28$lambda$27(p044l0.c cVar) {
        l.e(cVar, "$this$drawWithContent");
        P p4 = (P) cVar;
        p4.a();
        float fO = p4.O(20) / Float.intBitsToFloat((int) (p4.f199j.d() & 4294967295L));
        Float fValueOf = Float.valueOf(0.0f);
        long j3 = C1252p.f13152b;
        p044l0.e.l0(cVar, I.i(new E3.f[]{new E3.f(fValueOf, new C1252p(j3)), new E3.f(Float.valueOf(1 - fO), new C1252p(j3)), new E3.f(Float.valueOf(1.0f), new C1252p(C1252p.f13156f))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 62);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Picture$lambda$35$lambda$31$lambda$30(ReelClock reelClock, E3.d dVar, MusicRing musicRing, SpeedDesign speedDesign, MusicLine musicLine, W0 w4, Kind kind, p044l0.e eVar) {
        l.e(eVar, "$this$Canvas");
        long jPicture$lambda$20 = reelClock.getPlaying() ? Picture$lambda$20(w4) * ((long) 100) : reelClock.getTime();
        Chapter chapter = reelClock.getChapter();
        long j3 = jPicture$lambda$20;
        Stage stageAt = chapter.at(j3);
        DashStage dashStage = (DashStage) dVar.getValue();
        dashStage.setRing(musicRing);
        dashStage.setSpeed(speedDesign);
        dashStage.setLine(musicLine);
        InterfaceC1251o interfaceC1251oC = eVar.Z().C();
        if (kind == Kind.BESIDE) {
            dashStage.drawBeside(AbstractC1238b.a(interfaceC1251oC), Float.intBitsToFloat((int) (eVar.d() >> 32)), Float.intBitsToFloat((int) (eVar.d() & 4294967295L)), chapter, stageAt, j3, !reelClock.getPlaying());
        } else {
            dashStage.draw(AbstractC1238b.a(interfaceC1251oC), Float.intBitsToFloat((int) (eVar.d() >> 32)), chapter, stageAt, j3, !reelClock.getPlaying());
            j3 = j3;
        }
        if (reelClock.getPlaying() && j3 < 380) {
            p044l0.e.r(eVar, C1252p.c(1 - (j3 / 380.0f), Night.INSTANCE.m254getInk0d7_KjU()), 0L, 0L, 0.0f, null, 126);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Picture$lambda$36(Reel reel, ReelClock reelClock, Stage stage, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Picture(reel, reelClock, stage, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0254  */
    /* JADX WARN: Code duplicated, block: B:104:0x0258  */
    /* JADX WARN: Code duplicated, block: B:107:0x0265  */
    /* JADX WARN: Code duplicated, block: B:109:0x0273  */
    /* JADX WARN: Code duplicated, block: B:112:0x028d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x028f  */
    /* JADX WARN: Code duplicated, block: B:116:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:120:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:122:0x0338  */
    /* JADX WARN: Code duplicated, block: B:126:0x0355  */
    /* JADX WARN: Code duplicated, block: B:128:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0085  */
    /* JADX WARN: Code duplicated, block: B:38:0x008f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0097  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:48:0x00be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:56:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:59:0x0116  */
    /* JADX WARN: Code duplicated, block: B:62:0x012a  */
    /* JADX WARN: Code duplicated, block: B:67:0x013e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0158 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x015a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0174  */
    /* JADX WARN: Code duplicated, block: B:80:0x0187  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:87:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:97:0x0218  */
    /* JADX WARN: Code duplicated, block: B:99:0x0226  */
    public static final void ReelPlayer(Reel reel, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        m mVar;
        p pVar3;
        Context context;
        boolean zBooleanValue;
        Object objM;
        O o4;
        boolean zH;
        Object objM2;
        boolean z4;
        ReelClock reelClock;
        i4.O o5;
        J3.i iVar;
        boolean zJ;
        Object objM3;
        Object objM4;
        Y y4;
        boolean z5;
        boolean zI;
        Object objM5;
        Stage stage;
        boolean z6;
        Object objM6;
        int i8;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        C0033i c0033i3;
        int i9;
        C0033i c0033i4;
        int i10;
        p pVar4;
        int i11;
        ReelClock reelClock2;
        boolean z7;
        p pVar5;
        float f5;
        int i12;
        boolean zH2;
        Object objM7;
        Object objD;
        AccessibilityManager accessibilityManager;
        boolean z8;
        C0679s0 c0679s0U;
        l.e(reel, "reel");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1922528697);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o.j(reel) ? 4 : 2);
        } else {
            i7 = i5;
        }
        int i13 = i6 & 2;
        if (i13 == 0) {
            if ((i5 & 48) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 32 : 16;
            }
            if ((i7 & 19) == 18 || !c0671o.C()) {
                mVar = m.a;
                if (i13 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
                zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    accessibilityManager = (AccessibilityManager) context.getSystemService(AccessibilityManager.class);
                    if (accessibilityManager == null && accessibilityManager.isTouchExplorationEnabled()) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM = Boolean.valueOf(z8);
                    c0671o.i0(objM);
                }
                boolean zBooleanValue2 = ((Boolean) objM).booleanValue();
                c0671o.q(false);
                c0671o.Y(5004770);
                zH = c0671o.h(reel);
                objM2 = c0671o.M();
                if (zH || objM2 == o4) {
                    if (!zBooleanValue || zBooleanValue2) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM2 = new ReelClock(reel, z4);
                    c0671o.i0(objM2);
                }
                reelClock = (ReelClock) objM2;
                c0671o.q(false);
                o5 = new i4.O(((C0829x) ((InterfaceC0827v) c0671o.l(A1.m.a)).getLifecycle()).f11201i);
                iVar = J3.i.f4919j;
                Object value = o5.getValue();
                zJ = c0671o.j(iVar) | c0671o.j(o5);
                objM3 = c0671o.M();
                if (zJ || objM3 == o4) {
                    objM3 = new S0(iVar, o5, null);
                    c0671o.i0(objM3);
                }
                Y yW = C0645b.w(value, o5, iVar, (T3.e) objM3, c0671o, 0);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = C0645b.t(Boolean.FALSE);
                    c0671o.i0(objM4);
                }
                y4 = (Y) objM4;
                c0671o.q(false);
                if (reelClock.getPlaying() || !ReelPlayer$lambda$4(y4) || ReelPlayer$lambda$2(yW).compareTo(EnumC0822p.f11191n) < 0) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                Boolean boolValueOf = Boolean.valueOf(z5);
                c0671o.Y(-1633490746);
                zI = c0671o.i(z5) | c0671o.h(reelClock);
                objM5 = c0671o.M();
                if (zI || objM5 == o4) {
                    objM5 = new ReelPlayerKt$ReelPlayer$1$1(z5, reelClock, null);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                C0645b.g(reelClock, boolValueOf, (T3.e) objM5, c0671o);
                stage = reelClock.getStage();
                if (stage.getKeyOn() || (stage.getScreen() == Screen.SETTINGS && reel.getLook() == Look.PINCH)) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                p pVarD = androidx.compose.foundation.layout.d.d(pVar3, 1.0f);
                c0671o.Y(5004770);
                objM6 = c0671o.M();
                if (objM6 == o4) {
                    objM6 = new C0138q(y4, 15);
                    c0671o.i0(objM6);
                }
                c0671o.q(false);
                p pVarD2 = androidx.compose.ui.layout.a.d(pVarD, (T3.c) objM6);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                p pVarC = c0.a.c(c0671o, pVarD2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, c1479uA);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    i9 = i7;
                } else {
                    i9 = i7;
                    if (!l.a(c0671o.M(), Integer.valueOf(i8))) {
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC);
                    i10 = i9 & 14;
                    Picture(reel, reelClock, stage, c0671o, i10);
                    Caption(reel, reelClock, stage, c0671o, i10);
                    c0671o.Y(167547004);
                    if (reel.getJoystick()) {
                        KeysNow keys = reelClock.getKeys();
                        p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                        if (z6) {
                            f5 = 0.35f;
                        } else {
                            f5 = 1.0f;
                        }
                        p pVarE = L.h.e(pVarD3, f5);
                        i0 i0VarA = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                        p pVarC2 = c0.a.c(c0671o, pVarE);
                        c0671o.b0();
                        p pVar6 = pVar3;
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, i0VarA);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                        if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i12))) {
                            H.v(i12, c0671o, i12, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC2);
                        long jM247getAct0d7_KjU = reelClock.m247getAct0d7_KjU();
                        c0671o.Y(5004770);
                        zH2 = c0671o.h(reelClock);
                        objM7 = c0671o.M();
                        if (zH2 || objM7 == o4) {
                            objM7 = new B3.h(reelClock, 4);
                            c0671o.i0(objM7);
                        }
                        T3.a aVar = (T3.a) objM7;
                        objD = B0.K.d(c0671o, false, 1849434622);
                        if (objD == o4) {
                            objD = new j(4);
                            c0671o.i0(objD);
                        }
                        c0671o.q(false);
                        JoystickFigureKt.m244JoystickFigureJlACSu8(stage, jM247getAct0d7_KjU, aVar, I0.m.a(mVar, (T3.c) objD), 0.0f, c0671o, 0, 16);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        KeyListKt.KeyList(keys, new LayoutWeightElement(1.0f, true), c0671o, 0, 0);
                        c0671o.q(true);
                        pVar4 = pVar6;
                        i11 = i10;
                        reelClock2 = reelClock;
                        z7 = false;
                        j3.b("The joystick by the left grip. Up belongs to the dash itself.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 438, 0, 65016);
                        c0671o = c0671o;
                    } else {
                        pVar4 = pVar3;
                        i11 = i10;
                        reelClock2 = reelClock;
                        z7 = false;
                    }
                    c0671o.q(z7);
                    Chapters(reel, reelClock2, c0671o, i11);
                    c0671o.q(true);
                    pVar5 = pVar4;
                }
                H.v(i8, c0671o, i8, c0033i3);
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                i10 = i9 & 14;
                Picture(reel, reelClock, stage, c0671o, i10);
                Caption(reel, reelClock, stage, c0671o, i10);
                c0671o.Y(167547004);
                if (reel.getJoystick()) {
                    KeysNow keys2 = reelClock.getKeys();
                    p pVarD4 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    if (z6) {
                        f5 = 0.35f;
                    } else {
                        f5 = 1.0f;
                    }
                    p pVarE2 = L.h.e(pVarD4, f5);
                    i0 i0VarA2 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    p pVarC3 = c0.a.c(c0671o, pVarE2);
                    c0671o.b0();
                    p pVar7 = pVar3;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, i0VarA2);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
                    if (c0671o.f8941O) {
                        H.v(i12, c0671o, i12, c0033i3);
                    } else {
                        H.v(i12, c0671o, i12, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC3);
                    long jM247getAct0d7_KjU2 = reelClock.m247getAct0d7_KjU();
                    c0671o.Y(5004770);
                    zH2 = c0671o.h(reelClock);
                    objM7 = c0671o.M();
                    if (zH2) {
                        objM7 = new B3.h(reelClock, 4);
                        c0671o.i0(objM7);
                    } else {
                        objM7 = new B3.h(reelClock, 4);
                        c0671o.i0(objM7);
                    }
                    T3.a aVar2 = (T3.a) objM7;
                    objD = B0.K.d(c0671o, false, 1849434622);
                    if (objD == o4) {
                        objD = new j(4);
                        c0671o.i0(objD);
                    }
                    c0671o.q(false);
                    JoystickFigureKt.m244JoystickFigureJlACSu8(stage, jM247getAct0d7_KjU2, aVar2, I0.m.a(mVar, (T3.c) objD), 0.0f, c0671o, 0, 16);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    KeyListKt.KeyList(keys2, new LayoutWeightElement(1.0f, true), c0671o, 0, 0);
                    c0671o.q(true);
                    pVar4 = pVar7;
                    i11 = i10;
                    reelClock2 = reelClock;
                    z7 = false;
                    j3.b("The joystick by the left grip. Up belongs to the dash itself.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 438, 0, 65016);
                    c0671o = c0671o;
                } else {
                    pVar4 = pVar3;
                    i11 = i10;
                    reelClock2 = reelClock;
                    z7 = false;
                }
                c0671o.q(z7);
                Chapters(reel, reelClock2, c0671o, i11);
                c0671o.q(true);
                pVar5 = pVar4;
            } else {
                c0671o.S();
                pVar5 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0121m2(reel, pVar5, i5, i6, 4);
            }
        }
        i7 |= 48;
        pVar2 = pVar;
        if ((i7 & 19) == 18) {
            mVar = m.a;
            if (i13 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                accessibilityManager = (AccessibilityManager) context.getSystemService(AccessibilityManager.class);
                if (accessibilityManager == null) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                objM = Boolean.valueOf(z8);
                c0671o.i0(objM);
            }
            boolean zBooleanValue3 = ((Boolean) objM).booleanValue();
            c0671o.q(false);
            c0671o.Y(5004770);
            zH = c0671o.h(reel);
            objM2 = c0671o.M();
            if (zH) {
                if (zBooleanValue) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objM2 = new ReelClock(reel, z4);
                c0671o.i0(objM2);
            } else {
                if (zBooleanValue) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objM2 = new ReelClock(reel, z4);
                c0671o.i0(objM2);
            }
            reelClock = (ReelClock) objM2;
            c0671o.q(false);
            o5 = new i4.O(((C0829x) ((InterfaceC0827v) c0671o.l(A1.m.a)).getLifecycle()).f11201i);
            iVar = J3.i.f4919j;
            Object value2 = o5.getValue();
            zJ = c0671o.j(iVar) | c0671o.j(o5);
            objM3 = c0671o.M();
            if (zJ) {
                objM3 = new S0(iVar, o5, null);
                c0671o.i0(objM3);
            } else {
                objM3 = new S0(iVar, o5, null);
                c0671o.i0(objM3);
            }
            Y yW2 = C0645b.w(value2, o5, iVar, (T3.e) objM3, c0671o, 0);
            c0671o.Y(1849434622);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM4);
            }
            y4 = (Y) objM4;
            c0671o.q(false);
            if (reelClock.getPlaying()) {
                z5 = false;
            } else {
                z5 = false;
            }
            Boolean boolValueOf2 = Boolean.valueOf(z5);
            c0671o.Y(-1633490746);
            zI = c0671o.i(z5) | c0671o.h(reelClock);
            objM5 = c0671o.M();
            if (zI) {
                objM5 = new ReelPlayerKt$ReelPlayer$1$1(z5, reelClock, null);
                c0671o.i0(objM5);
            } else {
                objM5 = new ReelPlayerKt$ReelPlayer$1$1(z5, reelClock, null);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            C0645b.g(reelClock, boolValueOf2, (T3.e) objM5, c0671o);
            stage = reelClock.getStage();
            if (stage.getKeyOn()) {
                z6 = true;
            } else {
                z6 = true;
            }
            p pVarD5 = androidx.compose.foundation.layout.d.d(pVar3, 1.0f);
            c0671o.Y(5004770);
            objM6 = c0671o.M();
            if (objM6 == o4) {
                objM6 = new C0138q(y4, 15);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            p pVarD6 = androidx.compose.ui.layout.a.d(pVarD5, (T3.c) objM6);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            p pVarC4 = c0.a.c(c0671o, pVarD6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA2);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                i9 = i7;
                if (!l.a(c0671o.M(), Integer.valueOf(i8))) {
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC4);
                i10 = i9 & 14;
                Picture(reel, reelClock, stage, c0671o, i10);
                Caption(reel, reelClock, stage, c0671o, i10);
                c0671o.Y(167547004);
                if (reel.getJoystick()) {
                    KeysNow keys3 = reelClock.getKeys();
                    p pVarD7 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    if (z6) {
                        f5 = 0.35f;
                    } else {
                        f5 = 1.0f;
                    }
                    p pVarE3 = L.h.e(pVarD7, f5);
                    i0 i0VarA3 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    p pVarC5 = c0.a.c(c0671o, pVarE3);
                    c0671o.b0();
                    p pVar8 = pVar3;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, i0VarA3);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N5);
                    if (c0671o.f8941O) {
                        H.v(i12, c0671o, i12, c0033i3);
                    } else {
                        H.v(i12, c0671o, i12, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC5);
                    long jM247getAct0d7_KjU3 = reelClock.m247getAct0d7_KjU();
                    c0671o.Y(5004770);
                    zH2 = c0671o.h(reelClock);
                    objM7 = c0671o.M();
                    if (zH2) {
                        objM7 = new B3.h(reelClock, 4);
                        c0671o.i0(objM7);
                    } else {
                        objM7 = new B3.h(reelClock, 4);
                        c0671o.i0(objM7);
                    }
                    T3.a aVar3 = (T3.a) objM7;
                    objD = B0.K.d(c0671o, false, 1849434622);
                    if (objD == o4) {
                        objD = new j(4);
                        c0671o.i0(objD);
                    }
                    c0671o.q(false);
                    JoystickFigureKt.m244JoystickFigureJlACSu8(stage, jM247getAct0d7_KjU3, aVar3, I0.m.a(mVar, (T3.c) objD), 0.0f, c0671o, 0, 16);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    KeyListKt.KeyList(keys3, new LayoutWeightElement(1.0f, true), c0671o, 0, 0);
                    c0671o.q(true);
                    pVar4 = pVar8;
                    i11 = i10;
                    reelClock2 = reelClock;
                    z7 = false;
                    j3.b("The joystick by the left grip. Up belongs to the dash itself.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 438, 0, 65016);
                    c0671o = c0671o;
                } else {
                    pVar4 = pVar3;
                    i11 = i10;
                    reelClock2 = reelClock;
                    z7 = false;
                }
                c0671o.q(z7);
                Chapters(reel, reelClock2, c0671o, i11);
                c0671o.q(true);
                pVar5 = pVar4;
            } else {
                i9 = i7;
            }
            H.v(i8, c0671o, i8, c0033i3);
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC4);
            i10 = i9 & 14;
            Picture(reel, reelClock, stage, c0671o, i10);
            Caption(reel, reelClock, stage, c0671o, i10);
            c0671o.Y(167547004);
            if (reel.getJoystick()) {
                KeysNow keys4 = reelClock.getKeys();
                p pVarD8 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                if (z6) {
                    f5 = 0.35f;
                } else {
                    f5 = 1.0f;
                }
                p pVarE4 = L.h.e(pVarD8, f5);
                i0 i0VarA4 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                p pVarC6 = c0.a.c(c0671o, pVarE4);
                c0671o.b0();
                p pVar9 = pVar3;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, i0VarA4);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N6);
                if (c0671o.f8941O) {
                    H.v(i12, c0671o, i12, c0033i3);
                } else {
                    H.v(i12, c0671o, i12, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC6);
                long jM247getAct0d7_KjU4 = reelClock.m247getAct0d7_KjU();
                c0671o.Y(5004770);
                zH2 = c0671o.h(reelClock);
                objM7 = c0671o.M();
                if (zH2) {
                    objM7 = new B3.h(reelClock, 4);
                    c0671o.i0(objM7);
                } else {
                    objM7 = new B3.h(reelClock, 4);
                    c0671o.i0(objM7);
                }
                T3.a aVar4 = (T3.a) objM7;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new j(4);
                    c0671o.i0(objD);
                }
                c0671o.q(false);
                JoystickFigureKt.m244JoystickFigureJlACSu8(stage, jM247getAct0d7_KjU4, aVar4, I0.m.a(mVar, (T3.c) objD), 0.0f, c0671o, 0, 16);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                KeyListKt.KeyList(keys4, new LayoutWeightElement(1.0f, true), c0671o, 0, 0);
                c0671o.q(true);
                pVar4 = pVar9;
                i11 = i10;
                reelClock2 = reelClock;
                z7 = false;
                j3.b("The joystick by the left grip. Up belongs to the dash itself.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 438, 0, 65016);
                c0671o = c0671o;
            } else {
                pVar4 = pVar3;
                i11 = i10;
                reelClock2 = reelClock;
                z7 = false;
            }
            c0671o.q(z7);
            Chapters(reel, reelClock2, c0671o, i11);
            c0671o.q(true);
            pVar5 = pVar4;
        } else {
            mVar = m.a;
            if (i13 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                accessibilityManager = (AccessibilityManager) context.getSystemService(AccessibilityManager.class);
                if (accessibilityManager == null) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                objM = Boolean.valueOf(z8);
                c0671o.i0(objM);
            }
            boolean zBooleanValue4 = ((Boolean) objM).booleanValue();
            c0671o.q(false);
            c0671o.Y(5004770);
            zH = c0671o.h(reel);
            objM2 = c0671o.M();
            if (zH) {
                if (zBooleanValue) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objM2 = new ReelClock(reel, z4);
                c0671o.i0(objM2);
            } else {
                if (zBooleanValue) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objM2 = new ReelClock(reel, z4);
                c0671o.i0(objM2);
            }
            reelClock = (ReelClock) objM2;
            c0671o.q(false);
            o5 = new i4.O(((C0829x) ((InterfaceC0827v) c0671o.l(A1.m.a)).getLifecycle()).f11201i);
            iVar = J3.i.f4919j;
            Object value3 = o5.getValue();
            zJ = c0671o.j(iVar) | c0671o.j(o5);
            objM3 = c0671o.M();
            if (zJ) {
                objM3 = new S0(iVar, o5, null);
                c0671o.i0(objM3);
            } else {
                objM3 = new S0(iVar, o5, null);
                c0671o.i0(objM3);
            }
            Y yW3 = C0645b.w(value3, o5, iVar, (T3.e) objM3, c0671o, 0);
            c0671o.Y(1849434622);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM4);
            }
            y4 = (Y) objM4;
            c0671o.q(false);
            if (reelClock.getPlaying()) {
                z5 = false;
            } else {
                z5 = false;
            }
            Boolean boolValueOf3 = Boolean.valueOf(z5);
            c0671o.Y(-1633490746);
            zI = c0671o.i(z5) | c0671o.h(reelClock);
            objM5 = c0671o.M();
            if (zI) {
                objM5 = new ReelPlayerKt$ReelPlayer$1$1(z5, reelClock, null);
                c0671o.i0(objM5);
            } else {
                objM5 = new ReelPlayerKt$ReelPlayer$1$1(z5, reelClock, null);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            C0645b.g(reelClock, boolValueOf3, (T3.e) objM5, c0671o);
            stage = reelClock.getStage();
            if (stage.getKeyOn()) {
                z6 = true;
            } else {
                z6 = true;
            }
            p pVarD9 = androidx.compose.foundation.layout.d.d(pVar3, 1.0f);
            c0671o.Y(5004770);
            objM6 = c0671o.M();
            if (objM6 == o4) {
                objM6 = new C0138q(y4, 15);
                c0671o.i0(objM6);
            }
            c0671o.q(false);
            p pVarD10 = androidx.compose.ui.layout.a.d(pVarD9, (T3.c) objM6);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            p pVarC7 = c0.a.c(c0671o, pVarD10);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA3);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N7);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                i9 = i7;
                if (!l.a(c0671o.M(), Integer.valueOf(i8))) {
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC7);
                i10 = i9 & 14;
                Picture(reel, reelClock, stage, c0671o, i10);
                Caption(reel, reelClock, stage, c0671o, i10);
                c0671o.Y(167547004);
                if (reel.getJoystick()) {
                    KeysNow keys5 = reelClock.getKeys();
                    p pVarD11 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    if (z6) {
                        f5 = 0.35f;
                    } else {
                        f5 = 1.0f;
                    }
                    p pVarE5 = L.h.e(pVarD11, f5);
                    i0 i0VarA5 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                    p pVarC8 = c0.a.c(c0671o, pVarE5);
                    c0671o.b0();
                    p pVar10 = pVar3;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, i0VarA5);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N8);
                    if (c0671o.f8941O) {
                        H.v(i12, c0671o, i12, c0033i3);
                    } else {
                        H.v(i12, c0671o, i12, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC8);
                    long jM247getAct0d7_KjU5 = reelClock.m247getAct0d7_KjU();
                    c0671o.Y(5004770);
                    zH2 = c0671o.h(reelClock);
                    objM7 = c0671o.M();
                    if (zH2) {
                        objM7 = new B3.h(reelClock, 4);
                        c0671o.i0(objM7);
                    } else {
                        objM7 = new B3.h(reelClock, 4);
                        c0671o.i0(objM7);
                    }
                    T3.a aVar5 = (T3.a) objM7;
                    objD = B0.K.d(c0671o, false, 1849434622);
                    if (objD == o4) {
                        objD = new j(4);
                        c0671o.i0(objD);
                    }
                    c0671o.q(false);
                    JoystickFigureKt.m244JoystickFigureJlACSu8(stage, jM247getAct0d7_KjU5, aVar5, I0.m.a(mVar, (T3.c) objD), 0.0f, c0671o, 0, 16);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    KeyListKt.KeyList(keys5, new LayoutWeightElement(1.0f, true), c0671o, 0, 0);
                    c0671o.q(true);
                    pVar4 = pVar10;
                    i11 = i10;
                    reelClock2 = reelClock;
                    z7 = false;
                    j3.b("The joystick by the left grip. Up belongs to the dash itself.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 438, 0, 65016);
                    c0671o = c0671o;
                } else {
                    pVar4 = pVar3;
                    i11 = i10;
                    reelClock2 = reelClock;
                    z7 = false;
                }
                c0671o.q(z7);
                Chapters(reel, reelClock2, c0671o, i11);
                c0671o.q(true);
                pVar5 = pVar4;
            } else {
                i9 = i7;
            }
            H.v(i8, c0671o, i8, c0033i3);
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC7);
            i10 = i9 & 14;
            Picture(reel, reelClock, stage, c0671o, i10);
            Caption(reel, reelClock, stage, c0671o, i10);
            c0671o.Y(167547004);
            if (reel.getJoystick()) {
                KeysNow keys6 = reelClock.getKeys();
                p pVarD12 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                if (z6) {
                    f5 = 0.35f;
                } else {
                    f5 = 1.0f;
                }
                p pVarE6 = L.h.e(pVarD12, f5);
                i0 i0VarA6 = h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                p pVarC9 = c0.a.c(c0671o, pVarE6);
                c0671o.b0();
                p pVar11 = pVar3;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, i0VarA6);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N9);
                if (c0671o.f8941O) {
                    H.v(i12, c0671o, i12, c0033i3);
                } else {
                    H.v(i12, c0671o, i12, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC9);
                long jM247getAct0d7_KjU6 = reelClock.m247getAct0d7_KjU();
                c0671o.Y(5004770);
                zH2 = c0671o.h(reelClock);
                objM7 = c0671o.M();
                if (zH2) {
                    objM7 = new B3.h(reelClock, 4);
                    c0671o.i0(objM7);
                } else {
                    objM7 = new B3.h(reelClock, 4);
                    c0671o.i0(objM7);
                }
                T3.a aVar6 = (T3.a) objM7;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new j(4);
                    c0671o.i0(objD);
                }
                c0671o.q(false);
                JoystickFigureKt.m244JoystickFigureJlACSu8(stage, jM247getAct0d7_KjU6, aVar6, I0.m.a(mVar, (T3.c) objD), 0.0f, c0671o, 0, 16);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                KeyListKt.KeyList(keys6, new LayoutWeightElement(1.0f, true), c0671o, 0, 0);
                c0671o.q(true);
                pVar4 = pVar11;
                i11 = i10;
                reelClock2 = reelClock;
                z7 = false;
                j3.b("The joystick by the left grip. Up belongs to the dash itself.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, 438, 0, 65016);
                c0671o = c0671o;
            } else {
                pVar4 = pVar3;
                i11 = i10;
                reelClock2 = reelClock;
                z7 = false;
            }
            c0671o.q(z7);
            Chapters(reel, reelClock2, c0671o, i11);
            c0671o.q(true);
            pVar5 = pVar4;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0121m2(reel, pVar5, i5, i6, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ReelPlayer$lambda$14$lambda$13$lambda$12$lambda$11(I0.w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ReelPlayer$lambda$15(Reel reel, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        ReelPlayer(reel, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final EnumC0822p ReelPlayer$lambda$2(W0 w4) {
        return (EnumC0822p) w4.getValue();
    }

    private static final boolean ReelPlayer$lambda$4(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void ReelPlayer$lambda$5(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ReelPlayer$lambda$8$lambda$7(Y y4, InterfaceC1537p interfaceC1537p) {
        l.e(interfaceC1537p, "it");
        p035i0.d dVarE = p097y0.Z.e(interfaceC1537p);
        ReelPlayer$lambda$5(y4, dVarE.f12870d - dVarE.f12868b > 1.0f);
        return E3.m.a;
    }

    private static final void Toast(String str, long j3, ReelClock reelClock, p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1453646174);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(reelClock) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-1633490746);
            boolean z4 = ((i6 & 896) == 256) | ((i6 & 112) == 32);
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = new B3.k(reelClock, j3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarA = androidx.compose.ui.graphics.a.a(pVar, (T3.c) objM);
            Night night = Night.INSTANCE;
            long jC = C1252p.c(0.92f, night.m254getInk0d7_KjU());
            e eVar = C.f.a;
            float f5 = 50;
            C.d dVar = new C.d(f5);
            long jC2 = C1252p.c(0.6f, night.m263getViolet0d7_KjU());
            C.d dVar2 = new C.d(f5);
            p pVarM = androidx.compose.foundation.layout.a.m(i.c.h(androidx.compose.foundation.a.b(pVarA, new e(dVar, dVar, dVar, dVar), jC), 1, jC2, new e(dVar2, dVar2, dVar2, dVar2)), 14, 7);
            i0 i0VarA = h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            C1378f c1378fB = L.b.f5065m;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.NotificationsOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                z zVarB = B0.K.b(12.0f, 22.0f);
                zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVarB.l(-4.0f);
                zVarB.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                zVarB.g();
                zVarB.o(18.0f, 11.0f);
                zVarB.i(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
                zVarB.m(13.5f, 4.0f);
                zVarB.i(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
                zVarB.q(-1.5f, 0.67f, -1.5f, 1.5f);
                zVarB.s(0.68f);
                zVarB.i(-0.24f, 0.06f, -0.47f, 0.15f, -0.69f, 0.23f);
                zVarB.m(18.0f, 13.1f);
                zVarB.m(18.0f, 11.0f);
                zVarB.g();
                zVarB.o(5.41f, 3.35f);
                zVarB.m(4.0f, 4.76f);
                zVarB.n(2.81f, 2.81f);
                zVarB.h(6.29f, 8.57f, 6.0f, 9.73f, 6.0f, 11.0f);
                zVarB.s(5.0f);
                zVarB.n(-1.29f, 1.29f);
                zVarB.i(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                zVarB.l(12.83f);
                zVarB.n(1.74f, 1.74f);
                zVarB.n(1.41f, -1.41f);
                zVarB.m(5.41f, 3.35f);
                zVarB.g();
                C1377e.a(c1377e, zVarB.a, q3);
                c1378fB = c1377e.b();
                L.b.f5065m = c1378fB;
            }
            AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(m.a, 16), night.m263getViolet0d7_KjU(), c0671o, 3504, 0);
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i6 & 14) | 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0175x2(str, j3, reelClock, pVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Toast$lambda$40$lambda$39(ReelClock reelClock, long j3, v vVar) {
        float f5;
        float f6;
        l.e(vVar, "$this$graphicsLayer");
        long time = reelClock.getTime() - j3;
        float f7 = 0.0f;
        if (j3 != -2305843009213693952L && time >= 0) {
            if (time < 200) {
                f5 = time;
                f6 = 200.0f;
            } else if (time < 2400) {
                f7 = 1.0f;
            } else if (time < 2700) {
                f5 = ((long) 2700) - time;
                f6 = 300.0f;
            }
            f7 = f5 / f6;
        }
        ((p038j0.L) vVar).a(f7);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Toast$lambda$42(String str, long j3, ReelClock reelClock, p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Toast(str, j3, reelClock, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final p bleed(p pVar) {
        return androidx.compose.ui.layout.a.b(pVar, new B3.f(1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p097y0.G bleed$lambda$38(p097y0.H h5, E e2, X0.a aVar) {
        l.e(h5, "$this$layout");
        l.e(e2, "measurable");
        int i5 = h5.i(20);
        int iH = (i5 * 2) + X0.a.h(aVar.a);
        int I = C.I(iH / BikeFace.Companion.getTOP_SHAPE());
        if (!((I >= 0) & (iH >= 0))) {
            X0.i.a("width and height must be >= 0");
        }
        return h5.S(X0.a.h(aVar.a), I, F3.w.f3614j, new L1(i5, 3, e2.b(X0.b.h(iH, iH, I, I))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m bleed$lambda$38$lambda$37(T t4, int i5, p097y0.S s4) {
        l.e(s4, "$this$layout");
        p097y0.S.d(s4, t4, -i5, 0);
        return E3.m.a;
    }

    private static final Kind kind(Look look, Stage stage) {
        switch (WhenMappings.$EnumSwitchMapping$0[look.ordinal()]) {
            case 1:
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Kind.DASH;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return stage.getKeyOn() ? Kind.DASH : Kind.FLOW;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Kind.BESIDE;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return stage.getScreen() == Screen.SETTINGS ? Kind.FLOW : Kind.BESIDE;
            default:
                return Kind.FLOW;
        }
    }
}
