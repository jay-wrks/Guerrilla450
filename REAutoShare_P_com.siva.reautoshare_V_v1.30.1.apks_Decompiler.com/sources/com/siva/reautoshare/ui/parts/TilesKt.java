package com.siva.reautoshare.ui.parts;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import A3.C0101i2;
import A3.C0123n;
import A3.C0154t1;
import A3.J0;
import A3.Q0;
import E3.f;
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
import Q.W0;
import U1.H;
import U3.l;
import X1.d;
import c0.m;
import c0.p;
import com.siva.reautoshare.dash.GpsState;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.I;
import p038j0.S;
import p044l0.e;
import p044l0.i;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1479u;
import p080u.h0;
import p080u.i0;
import p097y0.F;
import p105z3.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class TilesKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GpsState.values().length];
            try {
                iArr[GpsState.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GpsState.SEARCHING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GpsState.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:80:0x010e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0112  */
    /* JADX WARN: Code duplicated, block: B:86:0x0151  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final void BatteryTile(C1378f c1378f, Integer num, String str, boolean z4, p pVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        m mVar;
        W0 w0RememberSeconds;
        int iIntValue;
        W0 w0B;
        Night night;
        long jM250getBlue0d7_KjU;
        String string;
        String str2;
        boolean zH;
        Object objM;
        C0679s0 c0679s0U;
        l.e(c1378f, "icon");
        l.e(str, "note");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2110848552);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(num) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(str) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.i(z4) ? 2048 : 1024;
        }
        int i8 = i6 & 16;
        if (i8 == 0) {
            if ((i5 & 24576) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 16384 : 8192;
            }
            if ((i7 & 9363) == 9362 || !c0671o.C()) {
                mVar = m.a;
                if (i8 != 0) {
                    pVar2 = mVar;
                }
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = 0;
                }
                w0B = AbstractC1311h.b(iIntValue / 100.0f, AbstractC1308e.q(0.6f, 50.0f, 4, null), "level", c0671o, 3120, 20);
                night = Night.INSTANCE;
                if (z4) {
                    jM250getBlue0d7_KjU = night.m249getAmber0d7_KjU();
                } else {
                    jM250getBlue0d7_KjU = night.m250getBlue0d7_KjU();
                }
                if (num != null || (string = num.toString()) == null) {
                    string = "Not known";
                }
                if (num != null) {
                    str2 = "%";
                } else {
                    str2 = "";
                }
                c0671o.Y(-1746271574);
                zH = c0671o.h(w0B) | c0671o.h(w0RememberSeconds) | c0671o.g(jM250getBlue0d7_KjU);
                objM = c0671o.M();
                if (zH || objM == C0661j.a) {
                    objM = new J0(2, jM250getBlue0d7_KjU, w0B, w0RememberSeconds);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                NumberTile(c1378f, "Battery", string, str2, str, pVar2, androidx.compose.ui.draw.a.a(mVar, (T3.c) objM), c0671o, (i7 & 14) | 48 | (57344 & (i7 << 6)) | ((i7 << 3) & 458752));
            } else {
                c0671o.S();
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q0(c1378f, num, str, z4, pVar2, i5, i6);
            }
        }
        i7 |= 24576;
        pVar2 = pVar;
        if ((i7 & 9363) == 9362) {
            mVar = m.a;
            if (i8 != 0) {
                pVar2 = mVar;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 0;
            }
            w0B = AbstractC1311h.b(iIntValue / 100.0f, AbstractC1308e.q(0.6f, 50.0f, 4, null), "level", c0671o, 3120, 20);
            night = Night.INSTANCE;
            if (z4) {
                jM250getBlue0d7_KjU = night.m249getAmber0d7_KjU();
            } else {
                jM250getBlue0d7_KjU = night.m250getBlue0d7_KjU();
            }
            if (num != null) {
                string = "Not known";
            } else {
                string = "Not known";
            }
            if (num != null) {
                str2 = "%";
            } else {
                str2 = "";
            }
            c0671o.Y(-1746271574);
            zH = c0671o.h(w0B) | c0671o.h(w0RememberSeconds) | c0671o.g(jM250getBlue0d7_KjU);
            objM = c0671o.M();
            if (zH) {
                objM = new J0(2, jM250getBlue0d7_KjU, w0B, w0RememberSeconds);
                c0671o.i0(objM);
            } else {
                objM = new J0(2, jM250getBlue0d7_KjU, w0B, w0RememberSeconds);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            NumberTile(c1378f, "Battery", string, str2, str, pVar2, androidx.compose.ui.draw.a.a(mVar, (T3.c) objM), c0671o, (i7 & 14) | 48 | (57344 & (i7 << 6)) | ((i7 << 3) & 458752));
        } else {
            mVar = m.a;
            if (i8 != 0) {
                pVar2 = mVar;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 0;
            }
            w0B = AbstractC1311h.b(iIntValue / 100.0f, AbstractC1308e.q(0.6f, 50.0f, 4, null), "level", c0671o, 3120, 20);
            night = Night.INSTANCE;
            if (z4) {
                jM250getBlue0d7_KjU = night.m249getAmber0d7_KjU();
            } else {
                jM250getBlue0d7_KjU = night.m250getBlue0d7_KjU();
            }
            if (num != null) {
                string = "Not known";
            } else {
                string = "Not known";
            }
            if (num != null) {
                str2 = "%";
            } else {
                str2 = "";
            }
            c0671o.Y(-1746271574);
            zH = c0671o.h(w0B) | c0671o.h(w0RememberSeconds) | c0671o.g(jM250getBlue0d7_KjU);
            objM = c0671o.M();
            if (zH) {
                objM = new J0(2, jM250getBlue0d7_KjU, w0B, w0RememberSeconds);
                c0671o.i0(objM);
            } else {
                objM = new J0(2, jM250getBlue0d7_KjU, w0B, w0RememberSeconds);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            NumberTile(c1378f, "Battery", string, str2, str, pVar2, androidx.compose.ui.draw.a.a(mVar, (T3.c) objM), c0671o, (i7 & 14) | 48 | (57344 & (i7 << 6)) | ((i7 << 3) & 458752));
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q0(c1378f, num, str, z4, pVar2, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BatteryTile$lambda$10$lambda$9(long j3, W0 w4, W0 w5, e eVar) {
        e eVar2 = eVar;
        l.e(eVar2, "$this$drawBehind");
        float fBatteryTile$lambda$7 = (1 - BatteryTile$lambda$7(w4)) * Float.intBitsToFloat((int) (eVar2.d() & 4294967295L));
        int i5 = 0;
        while (i5 < 2) {
            C1242f c1242fA = AbstractC1245i.a();
            c1242fA.i(0.0f, Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)));
            for (float f5 = 0.0f; f5 <= Float.intBitsToFloat((int) (eVar2.d() >> 32)) + 8.0f; f5 += 8.0f) {
                float f6 = i5;
                c1242fA.h(f5, (eVar2.O(5) * ((float) Math.sin((f6 * 2.0f) + (((0.7f * f6) + 1.5f) * ((Number) w5.getValue()).floatValue()) + H.D(f6, 0.4f, 1.0f, (f5 / Float.intBitsToFloat((int) (eVar2.d() >> 32))) * 6.3f)))) + fBatteryTile$lambda$7);
            }
            c1242fA.h(Float.intBitsToFloat((int) (eVar2.d() >> 32)), Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)));
            c1242fA.e();
            e.f(eVar2, c1242fA, I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.38f - (i5 * 0.14f), j3)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))}), fBatteryTile$lambda$7, 0.0f, 12), 0.0f, null, 60);
            i5++;
            eVar2 = eVar;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BatteryTile$lambda$11(C1378f c1378f, Integer num, String str, boolean z4, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        BatteryTile(c1378f, num, str, z4, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final float BatteryTile$lambda$7(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:73:0x0104  */
    /* JADX WARN: Code duplicated, block: B:74:0x0108  */
    /* JADX WARN: Code duplicated, block: B:77:0x011b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0129  */
    /* JADX WARN: Code duplicated, block: B:82:0x0150  */
    /* JADX WARN: Code duplicated, block: B:83:0x0154  */
    /* JADX WARN: Code duplicated, block: B:86:0x0161  */
    /* JADX WARN: Code duplicated, block: B:88:0x016f  */
    /* JADX WARN: Code duplicated, block: B:91:0x01be  */
    /* JADX WARN: Code duplicated, block: B:95:0x024c  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final void Figure(final String str, final String str2, final String str3, p pVar, int i5, InterfaceC0663k interfaceC0663k, final int i6, final int i7) {
        int i8;
        p pVar2;
        int i9;
        int i10;
        int i11;
        m mVar;
        p pVar3;
        int i12;
        Object objM;
        int i13;
        C0035j c0035j;
        C0033i c0033i;
        int i14;
        Night night;
        int i15;
        C0671o c0671o;
        C0671o c0671o2;
        final int i16;
        final p pVar4;
        C0679s0 c0679s0U;
        l.e(str, "value");
        l.e(str2, "unit");
        l.e(str3, "label");
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(309072905);
        if ((i7 & 1) != 0) {
            i8 = i6 | 6;
        } else if ((i6 & 6) == 0) {
            i8 = (c0671o3.h(str) ? 4 : 2) | i6;
        } else {
            i8 = i6;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i6 & 48) == 0) {
            i8 |= c0671o3.h(str2) ? 32 : 16;
        }
        if ((i7 & 4) != 0) {
            i8 |= 384;
        } else if ((i6 & 384) == 0) {
            i8 |= c0671o3.h(str3) ? 256 : 128;
        }
        int i17 = i7 & 8;
        if (i17 == 0) {
            if ((i6 & 3072) == 0) {
                pVar2 = pVar;
                i8 |= c0671o3.h(pVar2) ? 2048 : 1024;
            }
            i9 = i7 & 16;
            if (i9 != 0) {
                if ((i6 & 24576) == 0) {
                    i10 = i5;
                    if (c0671o3.f(i10)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i8 |= i11;
                }
                if ((i8 & 9363) == 9362 || !c0671o3.C()) {
                    mVar = m.a;
                    if (i17 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i9 != 0) {
                        i12 = 27;
                    } else {
                        i12 = i10;
                    }
                    c0671o3.Y(1849434622);
                    objM = c0671o3.M();
                    if (objM == C0661j.a) {
                        objM = new h(13);
                        c0671o3.i0(objM);
                    }
                    c0671o3.q(false);
                    p pVarB = I0.m.b(pVar3, true, (T3.c) objM);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
                    i13 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    p pVarC = c0.a.c(c0671o3, pVarB);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0033i c0033i2 = C0037k.f354f;
                    C0645b.A(c0671o3, c0033i2, c1479uA);
                    C0033i c0033i3 = C0037k.f353e;
                    C0645b.A(c0671o3, c0033i3, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i13))) {
                        H.v(i13, c0671o3, i13, c0033i);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o3, c0033i4, pVarC);
                    i0 i0VarA = h0.a(AbstractC1469j.g(4), c0.c.f11546u, c0671o3, 54);
                    i14 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                    p pVarC2 = c0.a.c(c0671o3, mVar);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, c0033i2, i0VarA);
                    C0645b.A(c0671o3, c0033i3, interfaceC0666l0N2);
                    if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i14))) {
                        H.v(i14, c0671o3, i14, c0033i);
                    }
                    C0645b.A(c0671o3, c0033i4, pVarC2);
                    N nFigures = ThemeKt.figures(i12);
                    night = Night.INSTANCE;
                    i15 = i8;
                    p pVar5 = pVar3;
                    j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, nFigures, c0671o3, (i8 & 14) | 384, 3072, 57338);
                    c0671o = c0671o3;
                    c0671o.Y(-847011337);
                    if (str2.length() > 0) {
                        j3.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, i12 / 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, ((i15 >> 3) & 14) | 384, 3072, 57336);
                        c0671o = c0671o;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    C0671o c0671o4 = c0671o;
                    j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o4, ((i15 >> 6) & 14) | 384, 0, 65530);
                    c0671o2 = c0671o4;
                    c0671o2.q(true);
                    i16 = i12;
                    pVar4 = pVar5;
                } else {
                    c0671o3.S();
                    c0671o2 = c0671o3;
                    pVar4 = pVar2;
                    i16 = i10;
                }
                c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: z3.n
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            String str4 = str;
                            String str5 = str2;
                            String str6 = str3;
                            int i18 = i6;
                            int i19 = i7;
                            return TilesKt.Figure$lambda$21(str4, str5, str6, pVar4, i16, i18, i19, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i8 |= 24576;
            i10 = i5;
            if ((i8 & 9363) == 9362) {
                mVar = m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i9 != 0) {
                    i12 = 27;
                } else {
                    i12 = i10;
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = new h(13);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                p pVarB2 = I0.m.b(pVar3, true, (T3.c) objM);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
                i13 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                p pVarC3 = c0.a.c(c0671o3, pVarB2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0033i c0033i5 = C0037k.f354f;
                C0645b.A(c0671o3, c0033i5, c1479uA2);
                C0033i c0033i6 = C0037k.f353e;
                C0645b.A(c0671o3, c0033i6, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i13, c0671o3, i13, c0033i);
                } else {
                    H.v(i13, c0671o3, i13, c0033i);
                }
                C0033i c0033i7 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i7, pVarC3);
                i0 i0VarA2 = h0.a(AbstractC1469j.g(4), c0.c.f11546u, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                p pVarC4 = c0.a.c(c0671o3, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i5, i0VarA2);
                C0645b.A(c0671o3, c0033i6, interfaceC0666l0N4);
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, c0033i7, pVarC4);
                N nFigures2 = ThemeKt.figures(i12);
                night = Night.INSTANCE;
                i15 = i8;
                p pVar6 = pVar3;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, nFigures2, c0671o3, (i8 & 14) | 384, 3072, 57338);
                c0671o = c0671o3;
                c0671o.Y(-847011337);
                if (str2.length() > 0) {
                    j3.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, i12 / 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, ((i15 >> 3) & 14) | 384, 3072, 57336);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0671o.q(true);
                C0671o c0671o5 = c0671o;
                j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o5, ((i15 >> 6) & 14) | 384, 0, 65530);
                c0671o2 = c0671o5;
                c0671o2.q(true);
                i16 = i12;
                pVar4 = pVar6;
            } else {
                mVar = m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i9 != 0) {
                    i12 = 27;
                } else {
                    i12 = i10;
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = new h(13);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                p pVarB3 = I0.m.b(pVar3, true, (T3.c) objM);
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
                i13 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
                p pVarC5 = c0.a.c(c0671o3, pVarB3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0033i c0033i8 = C0037k.f354f;
                C0645b.A(c0671o3, c0033i8, c1479uA3);
                C0033i c0033i9 = C0037k.f353e;
                C0645b.A(c0671o3, c0033i9, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i13, c0671o3, i13, c0033i);
                } else {
                    H.v(i13, c0671o3, i13, c0033i);
                }
                C0033i c0033i10 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i10, pVarC5);
                i0 i0VarA3 = h0.a(AbstractC1469j.g(4), c0.c.f11546u, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
                p pVarC6 = c0.a.c(c0671o3, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i8, i0VarA3);
                C0645b.A(c0671o3, c0033i9, interfaceC0666l0N6);
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, c0033i10, pVarC6);
                N nFigures3 = ThemeKt.figures(i12);
                night = Night.INSTANCE;
                i15 = i8;
                p pVar7 = pVar3;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, nFigures3, c0671o3, (i8 & 14) | 384, 3072, 57338);
                c0671o = c0671o3;
                c0671o.Y(-847011337);
                if (str2.length() > 0) {
                    j3.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, i12 / 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, ((i15 >> 3) & 14) | 384, 3072, 57336);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0671o.q(true);
                C0671o c0671o6 = c0671o;
                j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o6, ((i15 >> 6) & 14) | 384, 0, 65530);
                c0671o2 = c0671o6;
                c0671o2.q(true);
                i16 = i12;
                pVar4 = pVar7;
            }
            c0679s0U = c0671o2.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: z3.n
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str4 = str;
                        String str5 = str2;
                        String str6 = str3;
                        int i18 = i6;
                        int i19 = i7;
                        return TilesKt.Figure$lambda$21(str4, str5, str6, pVar4, i16, i18, i19, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i8 |= 3072;
        pVar2 = pVar;
        i9 = i7 & 16;
        if (i9 != 0) {
            if ((i6 & 24576) == 0) {
                i10 = i5;
                if (c0671o3.f(i10)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i8 |= i11;
            }
            if ((i8 & 9363) == 9362) {
                mVar = m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i9 != 0) {
                    i12 = 27;
                } else {
                    i12 = i10;
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = new h(13);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                p pVarB4 = I0.m.b(pVar3, true, (T3.c) objM);
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
                i13 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o3.n();
                p pVarC7 = c0.a.c(c0671o3, pVarB4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0033i c0033i11 = C0037k.f354f;
                C0645b.A(c0671o3, c0033i11, c1479uA4);
                C0033i c0033i12 = C0037k.f353e;
                C0645b.A(c0671o3, c0033i12, interfaceC0666l0N7);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i13, c0671o3, i13, c0033i);
                } else {
                    H.v(i13, c0671o3, i13, c0033i);
                }
                C0033i c0033i13 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i13, pVarC7);
                i0 i0VarA4 = h0.a(AbstractC1469j.g(4), c0.c.f11546u, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = c0671o3.n();
                p pVarC8 = c0.a.c(c0671o3, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i11, i0VarA4);
                C0645b.A(c0671o3, c0033i12, interfaceC0666l0N8);
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, c0033i13, pVarC8);
                N nFigures4 = ThemeKt.figures(i12);
                night = Night.INSTANCE;
                i15 = i8;
                p pVar8 = pVar3;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, nFigures4, c0671o3, (i8 & 14) | 384, 3072, 57338);
                c0671o = c0671o3;
                c0671o.Y(-847011337);
                if (str2.length() > 0) {
                    j3.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, i12 / 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, ((i15 >> 3) & 14) | 384, 3072, 57336);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0671o.q(true);
                C0671o c0671o7 = c0671o;
                j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o7, ((i15 >> 6) & 14) | 384, 0, 65530);
                c0671o2 = c0671o7;
                c0671o2.q(true);
                i16 = i12;
                pVar4 = pVar8;
            } else {
                mVar = m.a;
                if (i17 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i9 != 0) {
                    i12 = 27;
                } else {
                    i12 = i10;
                }
                c0671o3.Y(1849434622);
                objM = c0671o3.M();
                if (objM == C0661j.a) {
                    objM = new h(13);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                p pVarB5 = I0.m.b(pVar3, true, (T3.c) objM);
                C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
                i13 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o3.n();
                p pVarC9 = c0.a.c(c0671o3, pVarB5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0033i c0033i14 = C0037k.f354f;
                C0645b.A(c0671o3, c0033i14, c1479uA5);
                C0033i c0033i15 = C0037k.f353e;
                C0645b.A(c0671o3, c0033i15, interfaceC0666l0N9);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    H.v(i13, c0671o3, i13, c0033i);
                } else {
                    H.v(i13, c0671o3, i13, c0033i);
                }
                C0033i c0033i16 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i16, pVarC9);
                i0 i0VarA5 = h0.a(AbstractC1469j.g(4), c0.c.f11546u, c0671o3, 54);
                i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o3.n();
                p pVarC10 = c0.a.c(c0671o3, mVar);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i14, i0VarA5);
                C0645b.A(c0671o3, c0033i15, interfaceC0666l0N10);
                if (c0671o3.f8941O) {
                    H.v(i14, c0671o3, i14, c0033i);
                } else {
                    H.v(i14, c0671o3, i14, c0033i);
                }
                C0645b.A(c0671o3, c0033i16, pVarC10);
                N nFigures5 = ThemeKt.figures(i12);
                night = Night.INSTANCE;
                i15 = i8;
                p pVar9 = pVar3;
                j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, nFigures5, c0671o3, (i8 & 14) | 384, 3072, 57338);
                c0671o = c0671o3;
                c0671o.Y(-847011337);
                if (str2.length() > 0) {
                    j3.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, i12 / 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, ((i15 >> 3) & 14) | 384, 3072, 57336);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                c0671o.q(true);
                C0671o c0671o8 = c0671o;
                j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o8, ((i15 >> 6) & 14) | 384, 0, 65530);
                c0671o2 = c0671o8;
                c0671o2.q(true);
                i16 = i12;
                pVar4 = pVar9;
            }
            c0679s0U = c0671o2.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: z3.n
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        String str4 = str;
                        String str5 = str2;
                        String str6 = str3;
                        int i18 = i6;
                        int i19 = i7;
                        return TilesKt.Figure$lambda$21(str4, str5, str6, pVar4, i16, i18, i19, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i8 |= 24576;
        i10 = i5;
        if ((i8 & 9363) == 9362) {
            mVar = m.a;
            if (i17 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i9 != 0) {
                i12 = 27;
            } else {
                i12 = i10;
            }
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            if (objM == C0661j.a) {
                objM = new h(13);
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            p pVarB6 = I0.m.b(pVar3, true, (T3.c) objM);
            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
            i13 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11 = c0671o3.n();
            p pVarC11 = c0.a.c(c0671o3, pVarB6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i17 = C0037k.f354f;
            C0645b.A(c0671o3, c0033i17, c1479uA6);
            C0033i c0033i18 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i18, interfaceC0666l0N11);
            c0033i = C0037k.f355g;
            if (c0671o3.f8941O) {
                H.v(i13, c0671o3, i13, c0033i);
            } else {
                H.v(i13, c0671o3, i13, c0033i);
            }
            C0033i c0033i19 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i19, pVarC11);
            i0 i0VarA6 = h0.a(AbstractC1469j.g(4), c0.c.f11546u, c0671o3, 54);
            i14 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N12 = c0671o3.n();
            p pVarC12 = c0.a.c(c0671o3, mVar);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i17, i0VarA6);
            C0645b.A(c0671o3, c0033i18, interfaceC0666l0N12);
            if (c0671o3.f8941O) {
                H.v(i14, c0671o3, i14, c0033i);
            } else {
                H.v(i14, c0671o3, i14, c0033i);
            }
            C0645b.A(c0671o3, c0033i19, pVarC12);
            N nFigures6 = ThemeKt.figures(i12);
            night = Night.INSTANCE;
            i15 = i8;
            p pVar10 = pVar3;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, nFigures6, c0671o3, (i8 & 14) | 384, 3072, 57338);
            c0671o = c0671o3;
            c0671o.Y(-847011337);
            if (str2.length() > 0) {
                j3.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, i12 / 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, ((i15 >> 3) & 14) | 384, 3072, 57336);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            C0671o c0671o9 = c0671o;
            j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o9, ((i15 >> 6) & 14) | 384, 0, 65530);
            c0671o2 = c0671o9;
            c0671o2.q(true);
            i16 = i12;
            pVar4 = pVar10;
        } else {
            mVar = m.a;
            if (i17 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i9 != 0) {
                i12 = 27;
            } else {
                i12 = i10;
            }
            c0671o3.Y(1849434622);
            objM = c0671o3.M();
            if (objM == C0661j.a) {
                objM = new h(13);
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            p pVarB7 = I0.m.b(pVar3, true, (T3.c) objM);
            C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o3, 0);
            i13 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N13 = c0671o3.n();
            p pVarC13 = c0.a.c(c0671o3, pVarB7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i110 = C0037k.f354f;
            C0645b.A(c0671o3, c0033i110, c1479uA7);
            C0033i c0033i111 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i111, interfaceC0666l0N13);
            c0033i = C0037k.f355g;
            if (c0671o3.f8941O) {
                H.v(i13, c0671o3, i13, c0033i);
            } else {
                H.v(i13, c0671o3, i13, c0033i);
            }
            C0033i c0033i112 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i112, pVarC13);
            i0 i0VarA7 = h0.a(AbstractC1469j.g(4), c0.c.f11546u, c0671o3, 54);
            i14 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N14 = c0671o3.n();
            p pVarC14 = c0.a.c(c0671o3, mVar);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i110, i0VarA7);
            C0645b.A(c0671o3, c0033i111, interfaceC0666l0N14);
            if (c0671o3.f8941O) {
                H.v(i14, c0671o3, i14, c0033i);
            } else {
                H.v(i14, c0671o3, i14, c0033i);
            }
            C0645b.A(c0671o3, c0033i112, pVarC14);
            N nFigures7 = ThemeKt.figures(i12);
            night = Night.INSTANCE;
            i15 = i8;
            p pVar11 = pVar3;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, nFigures7, c0671o3, (i8 & 14) | 384, 3072, 57338);
            c0671o = c0671o3;
            c0671o.Y(-847011337);
            if (str2.length() > 0) {
                j3.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, i12 / 8, 7), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, ((i15 >> 3) & 14) | 384, 3072, 57336);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            C0671o c0671o10 = c0671o;
            j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o10, ((i15 >> 6) & 14) | 384, 0, 65530);
            c0671o2 = c0671o10;
            c0671o2.q(true);
            i16 = i12;
            pVar4 = pVar11;
        }
        c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: z3.n
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    String str4 = str;
                    String str5 = str2;
                    String str6 = str3;
                    int i18 = i6;
                    int i19 = i7;
                    return TilesKt.Figure$lambda$21(str4, str5, str6, pVar4, i16, i18, i19, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Figure$lambda$18$lambda$17(w wVar) {
        l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Figure$lambda$21(String str, String str2, String str3, p pVar, int i5, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        Figure(str, str2, str3, pVar, i5, interfaceC0663k, C0645b.D(i6 | 1), i7);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:86:0x0130  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static final void GpsTile(final C1378f c1378f, final GpsState gpsState, final String str, final String str2, final String str3, p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        p pVar2;
        m mVar;
        W0 w0RememberSeconds;
        boolean zH;
        Object objM;
        final p pVar3;
        C0679s0 c0679s0U;
        l.e(c1378f, "icon");
        l.e(gpsState, "state");
        l.e(str, "value");
        l.e(str2, "unit");
        l.e(str3, "note");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-684202321);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.f(gpsState.ordinal()) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.h(str) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.h(str2) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o.h(str3) ? 16384 : 8192;
        }
        int i8 = i6 & 32;
        if (i8 == 0) {
            if ((196608 & i5) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 131072 : 65536;
            }
            if ((74899 & i7) == 74898 || !c0671o.C()) {
                mVar = m.a;
                if (i8 != 0) {
                    pVar2 = mVar;
                }
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                c0671o.Y(-1633490746);
                zH = c0671o.h(w0RememberSeconds) | ((i7 & 112) == 32);
                objM = c0671o.M();
                if (zH || objM == C0661j.a) {
                    objM = new C0123n(29, gpsState, w0RememberSeconds);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                NumberTile(c1378f, "GPS", str, str2, str3, pVar2, androidx.compose.ui.draw.a.a(mVar, (T3.c) objM), c0671o, (i7 & 14) | 48 | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752));
            } else {
                c0671o.S();
            }
            pVar3 = pVar2;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: z3.o
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        C1378f c1378f2 = c1378f;
                        GpsState gpsState2 = gpsState;
                        String str4 = str;
                        String str5 = str2;
                        String str6 = str3;
                        int i9 = i5;
                        int i10 = i6;
                        return TilesKt.GpsTile$lambda$16(c1378f2, gpsState2, str4, str5, str6, pVar3, i9, i10, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        pVar2 = pVar;
        if ((74899 & i7) == 74898) {
            mVar = m.a;
            if (i8 != 0) {
                pVar2 = mVar;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            c0671o.Y(-1633490746);
            zH = c0671o.h(w0RememberSeconds) | ((i7 & 112) == 32);
            objM = c0671o.M();
            if (zH) {
                objM = new C0123n(29, gpsState, w0RememberSeconds);
                c0671o.i0(objM);
            } else {
                objM = new C0123n(29, gpsState, w0RememberSeconds);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            NumberTile(c1378f, "GPS", str, str2, str3, pVar2, androidx.compose.ui.draw.a.a(mVar, (T3.c) objM), c0671o, (i7 & 14) | 48 | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752));
        } else {
            mVar = m.a;
            if (i8 != 0) {
                pVar2 = mVar;
            }
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            c0671o.Y(-1633490746);
            zH = c0671o.h(w0RememberSeconds) | ((i7 & 112) == 32);
            objM = c0671o.M();
            if (zH) {
                objM = new C0123n(29, gpsState, w0RememberSeconds);
                c0671o.i0(objM);
            } else {
                objM = new C0123n(29, gpsState, w0RememberSeconds);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            NumberTile(c1378f, "GPS", str, str2, str3, pVar2, androidx.compose.ui.draw.a.a(mVar, (T3.c) objM), c0671o, (i7 & 14) | 48 | (i7 & 896) | (i7 & 7168) | (57344 & i7) | (i7 & 458752));
        }
        pVar3 = pVar2;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: z3.o
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    C1378f c1378f2 = c1378f;
                    GpsState gpsState2 = gpsState;
                    String str4 = str;
                    String str5 = str2;
                    String str6 = str3;
                    int i9 = i5;
                    int i10 = i6;
                    return TilesKt.GpsTile$lambda$16(c1378f2, gpsState2, str4, str5, str6, pVar3, i9, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpsTile$lambda$15$lambda$14(GpsState gpsState, W0 w4, e eVar) {
        l.e(eVar, "$this$drawBehind");
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.82f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.34f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.62f;
        long jM258getMint0d7_KjU = gpsState == GpsState.READY ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m251getCyan0d7_KjU();
        int i5 = 0;
        while (i5 < 3) {
            int i6 = i5 + 1;
            e.k0(eVar, C1252p.c(gpsState == GpsState.OFF ? 0.09f : 0.18f, jM258getMint0d7_KjU), (i6 * fIntBitsToFloat) / 3.0f, jFloatToRawIntBits, new i(eVar.O(1), 0.0f, 0, 0, null, 30), 104);
            i5 = i6;
        }
        int i7 = WhenMappings.$EnumSwitchMapping$0[gpsState.ordinal()];
        if (i7 != 1) {
            if (i7 == 2) {
                float fFloatValue = (((Number) w4.getValue()).floatValue() * 130.0f) % 360.0f;
                O0 o0Z = eVar.Z();
                long jI = o0Z.I();
                o0Z.C().h();
                try {
                    ((d) o0Z.f196k).J(fFloatValue, jFloatToRawIntBits);
                    Float fValueOf = Float.valueOf(0.0f);
                    long j3 = C1252p.f13156f;
                    f[] fVarArr = {new f(fValueOf, new C1252p(j3)), new f(Float.valueOf(0.7f), new C1252p(j3)), new f(Float.valueOf(1.0f), new C1252p(C1252p.c(0.42f, jM258getMint0d7_KjU)))};
                    ArrayList arrayList = new ArrayList(3);
                    for (int i8 = 0; i8 < 3; i8++) {
                        arrayList.add(new C1252p(((C1252p) fVarArr[i8].f3091k).a));
                    }
                    ArrayList arrayList2 = new ArrayList(3);
                    for (int i9 = 0; i9 < 3; i9++) {
                        arrayList2.add(Float.valueOf(((Number) fVarArr[i9].f3090j).floatValue()));
                    }
                    e.w(eVar, new S(jFloatToRawIntBits, arrayList, arrayList2), fIntBitsToFloat, jFloatToRawIntBits, null, 120);
                } finally {
                    H.x(o0Z, jI);
                }
            } else {
                if (i7 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                float fShimmer = NightSceneKt.shimmer(((Number) w4.getValue()).floatValue(), 2.8f);
                e.k0(eVar, C1252p.c((1 - fShimmer) * 0.34f, jM258getMint0d7_KjU), fIntBitsToFloat * fShimmer, jFloatToRawIntBits, new i(eVar.O(2), 0.0f, 0, 0, null, 30), 104);
                e.k0(eVar, C1252p.c(0.3f, jM258getMint0d7_KjU), eVar.O(10), jFloatToRawIntBits, null, 120);
                e.k0(eVar, jM258getMint0d7_KjU, eVar.O((float) 4.5d), jFloatToRawIntBits, null, 120);
            }
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpsTile$lambda$16(C1378f c1378f, GpsState gpsState, String str, String str2, String str3, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        GpsTile(c1378f, gpsState, str, str2, str3, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void NumberTile(C1378f c1378f, String str, String str2, String str3, String str4, p pVar, p pVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        m mVar;
        boolean z4;
        boolean z5;
        C0671o c0671o;
        String str5 = str2;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2103202003);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(str5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.h(str3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.h(str4) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.h(pVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.h(pVar2) ? 1048576 : 524288;
        }
        int i7 = i6;
        if ((i7 & 599187) == 599186 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            p pVarD = GlassKt.glass$default(pVar, null, 1, null).d(pVar2);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new h(14);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            p pVarB = I0.m.b(pVarD, true, (T3.c) objM);
            F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o2, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            m mVar2 = m.a;
            p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), 18);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            p pVarC2 = c0.a.c(c0671o2, pVarL);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o2, i9, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            i0 i0VarA = h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o2, 54);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            p pVarC3 = c0.a.c(c0671o2, mVar2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i10))) {
                H.v(i10, c0671o2, i10, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            p pVarM = androidx.compose.foundation.layout.d.m(mVar2, 19);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378f, null, pVarM, night.m257getMid0d7_KjU(), c0671o2, (i7 & 14) | 3504, 0);
            j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, ((i7 >> 3) & 14) | 384, 0, 65530);
            C0671o c0671o3 = c0671o2;
            c0671o3.q(true);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar2, 26));
            float f5 = 4;
            i0 i0VarA2 = h0.a(AbstractC1469j.g(f5), c0.c.f11546u, c0671o3, 54);
            int i11 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
            p pVarC4 = c0.a.c(c0671o3, mVar2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i, i0VarA2);
            C0645b.A(c0671o3, c0033i2, interfaceC0666l0N4);
            if (c0671o3.f8941O || !l.a(c0671o3.M(), Integer.valueOf(i11))) {
                H.v(i11, c0671o3, i11, c0033i3);
            }
            C0645b.A(c0671o3, c0033i4, pVarC4);
            int i12 = 0;
            while (true) {
                if (i12 >= str5.length()) {
                    c0671o3.Y(-1347729751);
                    mVar = mVar2;
                    j3.b(str2, androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 0.0f, 0.0f, f5, 7), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7279g, c0671o3, ((i7 >> 6) & 14) | 432, 0, 65528);
                    c0671o3 = c0671o3;
                    z4 = false;
                    c0671o3.q(false);
                    break;
                }
                if (Character.isDigit(str5.charAt(i12))) {
                    c0671o3.Y(-1347810475);
                    RingKt.m71RollingNumberww6aTOc(str5, ThemeKt.figures(38), null, 0L, c0671o3, (i7 >> 6) & 14, 12);
                    c0671o3.q(false);
                    z4 = false;
                    mVar = mVar2;
                    break;
                }
                i12++;
                str5 = str2;
            }
            c0671o3.Y(-1844585137);
            if (str3.length() > 0) {
                C0671o c0671o4 = c0671o3;
                j3.b(str3, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 6, 7), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7280h, c0671o4, ((i7 >> 9) & 14) | 432, 0, 65528);
                c0671o3 = c0671o4;
                z5 = false;
            } else {
                z5 = z4;
            }
            c0671o3.q(z5);
            c0671o3.q(true);
            C0671o c0671o5 = c0671o3;
            j3.b(str4, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7286n, c0671o5, ((i7 >> 12) & 14) | 384, 0, 65530);
            c0671o = c0671o5;
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0154t1(c1378f, str, str2, str3, str4, pVar, pVar2, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumberTile$lambda$1$lambda$0(w wVar) {
        l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumberTile$lambda$6(C1378f c1378f, String str, String str2, String str3, String str4, p pVar, p pVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        NumberTile(c1378f, str, str2, str3, str4, pVar, pVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:70:0x0108  */
    /* JADX WARN: Code duplicated, block: B:72:0x011c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0177  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: StatusPill-sW7UJKQ, reason: not valid java name */
    public static final void m73StatusPillsW7UJKQ(String str, long j3, p pVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        p pVar2;
        int i8;
        boolean z5;
        int i9;
        int i10;
        m mVar;
        p pVar3;
        boolean z6;
        C.e eVar;
        float f5;
        int i11;
        C0035j c0035j;
        C0033i c0033i;
        boolean z7;
        boolean z8;
        C0679s0 c0679s0U;
        l.e(str, "text");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-541176160);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.g(j3) ? 32 : 16;
        }
        int i12 = i6 & 4;
        if (i12 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    z5 = z4;
                    if (c0671o.i(z5)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                i10 = i7;
                if ((i10 & 1171) == 1170 || !c0671o.C()) {
                    mVar = m.a;
                    if (i12 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i8 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    long jC = C1252p.c(0.16f, j3);
                    eVar = C.f.a;
                    p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVar3, eVar, jC), 13, 7);
                    f5 = 8;
                    i0 i0VarA = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    p pVarC = c0.a.c(c0671o, pVarM);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i11))) {
                        H.v(i11, c0671o, i11, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    if (z6) {
                        c0671o.Y(-819264268);
                        RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i10 >> 3) & 14, 2);
                        z7 = false;
                    } else {
                        z7 = false;
                        c0671o.Y(-819263524);
                        AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j3), c0671o, 0);
                    }
                    c0671o.q(z7);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i10 & 14) | 384, 0, 65530);
                    c0671o = c0671o;
                    c0671o.q(true);
                    z8 = z6;
                    pVar2 = pVar3;
                } else {
                    c0671o.S();
                    z8 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0101i2(str, j3, pVar2, z8, i5, i6);
                }
            }
            i7 |= 3072;
            z5 = z4;
            i10 = i7;
            if ((i10 & 1171) == 1170) {
                mVar = m.a;
                if (i12 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                long jC2 = C1252p.c(0.16f, j3);
                eVar = C.f.a;
                p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVar3, eVar, jC2), 13, 7);
                f5 = 8;
                i0 i0VarA2 = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                p pVarC2 = c0.a.c(c0671o, pVarM2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i11, c0671o, i11, c0033i);
                } else {
                    H.v(i11, c0671o, i11, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                if (z6) {
                    c0671o.Y(-819264268);
                    RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i10 >> 3) & 14, 2);
                    z7 = false;
                } else {
                    z7 = false;
                    c0671o.Y(-819263524);
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j3), c0671o, 0);
                }
                c0671o.q(z7);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i10 & 14) | 384, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z6;
                pVar2 = pVar3;
            } else {
                mVar = m.a;
                if (i12 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                long jC3 = C1252p.c(0.16f, j3);
                eVar = C.f.a;
                p pVarM3 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVar3, eVar, jC3), 13, 7);
                f5 = 8;
                i0 i0VarA3 = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                p pVarC3 = c0.a.c(c0671o, pVarM3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i11, c0671o, i11, c0033i);
                } else {
                    H.v(i11, c0671o, i11, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                if (z6) {
                    c0671o.Y(-819264268);
                    RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i10 >> 3) & 14, 2);
                    z7 = false;
                } else {
                    z7 = false;
                    c0671o.Y(-819263524);
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j3), c0671o, 0);
                }
                c0671o.q(z7);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i10 & 14) | 384, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z6;
                pVar2 = pVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0101i2(str, j3, pVar2, z8, i5, i6);
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                z5 = z4;
                if (c0671o.i(z5)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            i10 = i7;
            if ((i10 & 1171) == 1170) {
                mVar = m.a;
                if (i12 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                long jC4 = C1252p.c(0.16f, j3);
                eVar = C.f.a;
                p pVarM4 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVar3, eVar, jC4), 13, 7);
                f5 = 8;
                i0 i0VarA4 = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                p pVarC4 = c0.a.c(c0671o, pVarM4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i11, c0671o, i11, c0033i);
                } else {
                    H.v(i11, c0671o, i11, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                if (z6) {
                    c0671o.Y(-819264268);
                    RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i10 >> 3) & 14, 2);
                    z7 = false;
                } else {
                    z7 = false;
                    c0671o.Y(-819263524);
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j3), c0671o, 0);
                }
                c0671o.q(z7);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i10 & 14) | 384, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z6;
                pVar2 = pVar3;
            } else {
                mVar = m.a;
                if (i12 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i8 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                long jC5 = C1252p.c(0.16f, j3);
                eVar = C.f.a;
                p pVarM5 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVar3, eVar, jC5), 13, 7);
                f5 = 8;
                i0 i0VarA5 = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                p pVarC5 = c0.a.c(c0671o, pVarM5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i11, c0671o, i11, c0033i);
                } else {
                    H.v(i11, c0671o, i11, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                if (z6) {
                    c0671o.Y(-819264268);
                    RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i10 >> 3) & 14, 2);
                    z7 = false;
                } else {
                    z7 = false;
                    c0671o.Y(-819263524);
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j3), c0671o, 0);
                }
                c0671o.q(z7);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i10 & 14) | 384, 0, 65530);
                c0671o = c0671o;
                c0671o.q(true);
                z8 = z6;
                pVar2 = pVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0101i2(str, j3, pVar2, z8, i5, i6);
            }
        }
        i7 |= 3072;
        z5 = z4;
        i10 = i7;
        if ((i10 & 1171) == 1170) {
            mVar = m.a;
            if (i12 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            long jC6 = C1252p.c(0.16f, j3);
            eVar = C.f.a;
            p pVarM6 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVar3, eVar, jC6), 13, 7);
            f5 = 8;
            i0 i0VarA6 = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            p pVarC6 = c0.a.c(c0671o, pVarM6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i11, c0671o, i11, c0033i);
            } else {
                H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC6);
            if (z6) {
                c0671o.Y(-819264268);
                RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i10 >> 3) & 14, 2);
                z7 = false;
            } else {
                z7 = false;
                c0671o.Y(-819263524);
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j3), c0671o, 0);
            }
            c0671o.q(z7);
            j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i10 & 14) | 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            z8 = z6;
            pVar2 = pVar3;
        } else {
            mVar = m.a;
            if (i12 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i8 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            long jC7 = C1252p.c(0.16f, j3);
            eVar = C.f.a;
            p pVarM7 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVar3, eVar, jC7), 13, 7);
            f5 = 8;
            i0 i0VarA7 = h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            p pVarC7 = c0.a.c(c0671o, pVarM7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i11, c0671o, i11, c0033i);
            } else {
                H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC7);
            if (z6) {
                c0671o.Y(-819264268);
                RingKt.m70PulseDot3JVO9M(j3, null, c0671o, (i10 >> 3) & 14, 2);
                z7 = false;
            } else {
                z7 = false;
                c0671o.Y(-819263524);
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, f5), eVar, j3), c0671o, 0);
            }
            c0671o.q(z7);
            j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i10 & 14) | 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            z8 = z6;
            pVar2 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0101i2(str, j3, pVar2, z8, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StatusPill_sW7UJKQ$lambda$23(String str, long j3, p pVar, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m73StatusPillsW7UJKQ(str, j3, pVar, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }
}
