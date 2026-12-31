package com.siva.reautoshare.ui.show;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0108k;
import A3.C0121m2;
import A3.C0128o;
import B0.K;
import C.e;
import C.f;
import F3.n;
import F3.o;
import I0.u;
import I0.w;
import L0.N;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.W0;
import Q.X0;
import U1.H;
import U3.l;
import androidx.compose.foundation.layout.LayoutWeightElement;
import c0.m;
import c0.p;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.show.KeyWord;
import com.siva.reautoshare.core.show.KeyWordsKt;
import com.siva.reautoshare.core.show.Tone;
import com.siva.reautoshare.ui.show.KeyListKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.List;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.InterfaceC1326x;
import p050n.T;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1479u;
import p080u.h0;
import p080u.i0;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public abstract class KeyListKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Joystick.values().length];
            try {
                iArr[Joystick.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Joystick.RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Joystick.DOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void KeyList(KeysNow keysNow, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        l.e(keysNow, "keys");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(509320095);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(keysNow) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i8 = i6 & 2;
        if (i8 != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            if (i8 != 0) {
                pVar = m.a;
            }
            List<Joystick> keys = KeyWordsKt.getKEYS();
            c0671o.Y(5004770);
            boolean zJ = c0671o.j(keysNow);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new C0128o(17, keysNow);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            String strW0 = n.w0(keys, ". ", null, null, (T3.c) objM, 30);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(strW0);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                objM2 = new C0108k(strW0, 14);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p pVarA = I0.m.a(pVar, (T3.c) objM2);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(5), c0.c.f11547v, c0671o, 6);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarA);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(1014437633);
            for (Joystick joystick : KeyWordsKt.getKEYS()) {
                KeyRow(joystick, keysNow.getWords().get(joystick), keysNow.getHint() == joystick, keysNow.getAlso() == joystick, keysNow.getHit() == joystick, c0671o, 0);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        p pVar2 = pVar;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0121m2(keysNow, pVar2, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence KeyList$lambda$1$lambda$0(KeysNow keysNow, Joystick joystick) {
        String text;
        l.e(joystick, "key");
        String named = KeyWordsKt.getNamed(joystick);
        KeyWord keyWord = keysNow.getWords().get(joystick);
        if (keyWord == null || (text = keyWord.getText()) == null) {
            text = "nothing";
        }
        return K.h(named, ": ", text);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KeyList$lambda$3$lambda$2(String str, w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        u.e("What the joystick does now. " + str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KeyList$lambda$6(KeysNow keysNow, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        KeyList(keysNow, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void KeyRow(final Joystick joystick, final KeyWord keyWord, final boolean z4, final boolean z5, final boolean z6, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        long jC;
        long jC2;
        C1378f c1378fQ;
        String text;
        Tone tone;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-62081327);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(joystick.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(keyWord) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.i(z6) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            long jD = (keyWord == null || (tone = keyWord.getTone()) == null) ? p038j0.K.d(4283323768L) : JoystickFigureKt.colour(tone);
            InterfaceC1326x t4 = zBooleanValue ? new T() : AbstractC1308e.r(200, 0, null, 6);
            if (z4 || z6) {
                jC = jD;
            } else {
                jC = z5 ? C1252p.c(0.45f, jD) : C1252p.f13156f;
            }
            long j3 = jD;
            InterfaceC1326x interfaceC1326x = t4;
            W0 w0A = p047m.T.a(jC, interfaceC1326x, "frame", c0671o, 384, 8);
            if (z6) {
                jC2 = C1252p.c(0.4f, j3);
            } else {
                jC2 = z4 ? C1252p.c(0.15f, j3) : C1252p.f13156f;
            }
            W0 w0A2 = p047m.T.a(jC2, interfaceC1326x, "fill", c0671o, 384, 8);
            e eVarA = f.a(16);
            m mVar = m.a;
            p pVarP = androidx.compose.foundation.layout.a.p(i.c.h(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 32), eVarA, KeyRow$lambda$8(w0A2)), (float) 1.5d, KeyRow$lambda$7(w0A), eVarA), 3, 0.0f, 10, 0.0f, 10);
            i0 i0VarA = h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarP);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 24), f.a, p038j0.K.d(4279770428L));
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVarB);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            int i9 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
            if (i9 == 1) {
                c1378fQ = p073s0.c.q();
            } else if (i9 != 2) {
                c1378fQ = i9 != 3 ? L.a.h() : L.b.e();
            } else {
                c1378fQ = o.K();
            }
            AbstractC0483d1.a(c1378fQ, null, androidx.compose.foundation.layout.d.m(mVar, 17), j3, c0671o, 432, 0);
            c0671o.q(true);
            String named = KeyWordsKt.getNamed(joystick);
            p pVarQ = androidx.compose.foundation.layout.d.q(mVar, 42);
            X0 x2 = p3.a;
            j3.b(named, pVarQ, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7287o, c0671o, 432, 0, 65528);
            if (keyWord == null || (text = keyWord.getText()) == null) {
                text = "–";
            }
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            j3.b(text, new LayoutWeightElement(1.0f, true), j3, 0L, null, 0L, null, 0L, 2, false, 1, 0, N.a(((o3) c0671o.l(x2)).f7285m, 0L, L.f.H(16), P0.w.f8477p, null, 0L, 0L, null, 16777209), c0671o, 0, 3120, 55288);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: B3.e
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    boolean z7 = z6;
                    int i10 = i5;
                    return KeyListKt.KeyRow$lambda$11(joystick, keyWord, z4, z5, z7, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KeyRow$lambda$11(Joystick joystick, KeyWord keyWord, boolean z4, boolean z5, boolean z6, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        KeyRow(joystick, keyWord, z4, z5, z6, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final long KeyRow$lambda$7(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    private static final long KeyRow$lambda$8(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }
}
