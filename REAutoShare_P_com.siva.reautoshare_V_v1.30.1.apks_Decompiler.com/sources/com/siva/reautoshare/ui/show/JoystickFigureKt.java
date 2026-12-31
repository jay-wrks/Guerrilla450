package com.siva.reautoshare.ui.show;

import A0.O0;
import A3.J0;
import E3.f;
import F3.C;
import F3.m;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import T3.e;
import U1.H;
import U3.l;
import c0.p;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.core.show.Tone;
import com.siva.reautoshare.ui.show.JoystickFigureKt;
import com.siva.reautoshare.ui.theme.Night;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.I;
import p038j0.K;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class JoystickFigureKt {
    private static final List<f> CHEVRONS;
    private static final Map<Joystick, p035i0.c> SPOT;
    private static final long SOFT = K.d(4292205554L);
    private static final long PINK = K.d(4294925480L);

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Tone.values().length];
            try {
                iArr[Tone.RED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Tone.MINT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Tone.SOFT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Tone.AMBER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Tone.PINK.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Tone.CYAN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[Tone.LIME.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Joystick.values().length];
            try {
                iArr2[Joystick.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[Joystick.RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[Joystick.DOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[Joystick.UP.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        Joystick joystick = Joystick.UP;
        f fVar = new f(joystick, chevron(58.0f, 22.0f, 66.0f, 15.0f, 74.0f, 22.0f));
        Joystick joystick2 = Joystick.LEFT;
        f fVar2 = new f(joystick2, chevron(22.0f, 58.0f, 15.0f, 66.0f, 22.0f, 74.0f));
        Joystick joystick3 = Joystick.RIGHT;
        f fVar3 = new f(joystick3, chevron(110.0f, 58.0f, 117.0f, 66.0f, 110.0f, 74.0f));
        Joystick joystick4 = Joystick.DOWN;
        CHEVRONS = m.B(new f[]{fVar, fVar2, fVar3, new f(joystick4, chevron(58.0f, 110.0f, 66.0f, 117.0f, 74.0f, 110.0f))});
        SPOT = C.z(new f(joystick2, new p035i0.c((((long) Float.floatToRawIntBits(18.0f)) << 32) | (((long) Float.floatToRawIntBits(66.0f)) & 4294967295L))), new f(joystick3, new p035i0.c((((long) Float.floatToRawIntBits(114.0f)) << 32) | (((long) Float.floatToRawIntBits(66.0f)) & 4294967295L))), new f(joystick4, new p035i0.c((((long) Float.floatToRawIntBits(66.0f)) << 32) | (((long) Float.floatToRawIntBits(114.0f)) & 4294967295L))), new f(joystick, new p035i0.c((((long) Float.floatToRawIntBits(18.0f)) & 4294967295L) | (Float.floatToRawIntBits(66.0f) << 32))), new f(Joystick.PRESS, new p035i0.c((((long) Float.floatToRawIntBits(66.0f)) << 32) | (((long) Float.floatToRawIntBits(66.0f)) & 4294967295L))), new f(Joystick.BACK, new p035i0.c((((long) Float.floatToRawIntBits(66.0f)) << 32) | (((long) Float.floatToRawIntBits(66.0f)) & 4294967295L))));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: JoystickFigure-JlACSu8, reason: not valid java name */
    public static final void m244JoystickFigureJlACSu8(final Stage stage, final long j3, final T3.a aVar, p pVar, float f5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        p pVar2;
        int i8;
        float f6;
        int i9;
        boolean z4;
        boolean z5;
        Object objM;
        final p pVar3;
        final float f7;
        C0679s0 c0679s0U;
        l.e(stage, "stage");
        l.e(aVar, "time");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1030675984);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(stage) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(aVar) ? 256 : 128;
        }
        int i10 = i6 & 8;
        if (i10 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 2048 : 1024;
            }
            i8 = i6 & 16;
            if (i8 != 0) {
                if ((i5 & 24576) == 0) {
                    f6 = f5;
                    if (c0671o.e(f6)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                if ((i7 & 9363) == 9362 || !c0671o.C()) {
                    if (i10 != 0) {
                        pVar2 = c0.m.a;
                    }
                    if (i8 != 0) {
                        f6 = 124;
                    }
                    p pVarM = androidx.compose.foundation.layout.d.m(pVar2, f6);
                    c0671o.Y(-1746271574);
                    boolean zJ = c0671o.j(stage);
                    if ((i7 & 112) == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z4 | zJ | ((i7 & 896) == 256);
                    objM = c0671o.M();
                    if (z5 || objM == C0661j.a) {
                        objM = new J0(stage, j3, aVar);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    p035i0.a.a(pVarM, (T3.c) objM, c0671o, 0);
                } else {
                    c0671o.S();
                }
                pVar3 = pVar2;
                f7 = f6;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new e() { // from class: B3.d
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            Stage stage2 = stage;
                            T3.a aVar2 = aVar;
                            int i11 = i5;
                            int i12 = i6;
                            return JoystickFigureKt.JoystickFigure_JlACSu8$lambda$3(stage2, j3, aVar2, pVar3, f7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 24576;
            f6 = f5;
            if ((i7 & 9363) == 9362) {
                if (i10 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    f6 = 124;
                }
                p pVarM2 = androidx.compose.foundation.layout.d.m(pVar2, f6);
                c0671o.Y(-1746271574);
                boolean zJ2 = c0671o.j(stage);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | zJ2 | ((i7 & 896) == 256);
                objM = c0671o.M();
                if (z5) {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                } else {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p035i0.a.a(pVarM2, (T3.c) objM, c0671o, 0);
            } else {
                if (i10 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    f6 = 124;
                }
                p pVarM3 = androidx.compose.foundation.layout.d.m(pVar2, f6);
                c0671o.Y(-1746271574);
                boolean zJ3 = c0671o.j(stage);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | zJ3 | ((i7 & 896) == 256);
                objM = c0671o.M();
                if (z5) {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                } else {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p035i0.a.a(pVarM3, (T3.c) objM, c0671o, 0);
            }
            pVar3 = pVar2;
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new e() { // from class: B3.d
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        Stage stage2 = stage;
                        T3.a aVar2 = aVar;
                        int i11 = i5;
                        int i12 = i6;
                        return JoystickFigureKt.JoystickFigure_JlACSu8$lambda$3(stage2, j3, aVar2, pVar3, f7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        i8 = i6 & 16;
        if (i8 != 0) {
            if ((i5 & 24576) == 0) {
                f6 = f5;
                if (c0671o.e(f6)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            if ((i7 & 9363) == 9362) {
                if (i10 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    f6 = 124;
                }
                p pVarM4 = androidx.compose.foundation.layout.d.m(pVar2, f6);
                c0671o.Y(-1746271574);
                boolean zJ4 = c0671o.j(stage);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | zJ4 | ((i7 & 896) == 256);
                objM = c0671o.M();
                if (z5) {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                } else {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p035i0.a.a(pVarM4, (T3.c) objM, c0671o, 0);
            } else {
                if (i10 != 0) {
                    pVar2 = c0.m.a;
                }
                if (i8 != 0) {
                    f6 = 124;
                }
                p pVarM5 = androidx.compose.foundation.layout.d.m(pVar2, f6);
                c0671o.Y(-1746271574);
                boolean zJ5 = c0671o.j(stage);
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | zJ5 | ((i7 & 896) == 256);
                objM = c0671o.M();
                if (z5) {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                } else {
                    objM = new J0(stage, j3, aVar);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p035i0.a.a(pVarM5, (T3.c) objM, c0671o, 0);
            }
            pVar3 = pVar2;
            f7 = f6;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new e() { // from class: B3.d
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        Stage stage2 = stage;
                        T3.a aVar2 = aVar;
                        int i11 = i5;
                        int i12 = i6;
                        return JoystickFigureKt.JoystickFigure_JlACSu8$lambda$3(stage2, j3, aVar2, pVar3, f7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 24576;
        f6 = f5;
        if ((i7 & 9363) == 9362) {
            if (i10 != 0) {
                pVar2 = c0.m.a;
            }
            if (i8 != 0) {
                f6 = 124;
            }
            p pVarM6 = androidx.compose.foundation.layout.d.m(pVar2, f6);
            c0671o.Y(-1746271574);
            boolean zJ6 = c0671o.j(stage);
            if ((i7 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z4 | zJ6 | ((i7 & 896) == 256);
            objM = c0671o.M();
            if (z5) {
                objM = new J0(stage, j3, aVar);
                c0671o.i0(objM);
            } else {
                objM = new J0(stage, j3, aVar);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVarM6, (T3.c) objM, c0671o, 0);
        } else {
            if (i10 != 0) {
                pVar2 = c0.m.a;
            }
            if (i8 != 0) {
                f6 = 124;
            }
            p pVarM7 = androidx.compose.foundation.layout.d.m(pVar2, f6);
            c0671o.Y(-1746271574);
            boolean zJ7 = c0671o.j(stage);
            if ((i7 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z4 | zJ7 | ((i7 & 896) == 256);
            objM = c0671o.M();
            if (z5) {
                objM = new J0(stage, j3, aVar);
                c0671o.i0(objM);
            } else {
                objM = new J0(stage, j3, aVar);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(pVarM7, (T3.c) objM, c0671o, 0);
        }
        pVar3 = pVar2;
        f7 = f6;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new e() { // from class: B3.d
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    Stage stage2 = stage;
                    T3.a aVar2 = aVar;
                    int i11 = i5;
                    int i12 = i6;
                    return JoystickFigureKt.JoystickFigure_JlACSu8$lambda$3(stage2, j3, aVar2, pVar3, f7, i11, i12, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickFigure_JlACSu8$lambda$2$lambda$1(Stage stage, long j3, T3.a aVar, p044l0.e eVar) {
        l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / 132.0f;
        O0 o0Z = eVar.Z();
        long jI = o0Z.I();
        o0Z.C().h();
        try {
            ((X1.d) o0Z.f196k).K(0L, fIntBitsToFloat, fIntBitsToFloat);
            m245joystick9LQNqLg(eVar, stage, j3, ((Number) aVar.invoke()).longValue());
            return E3.m.a;
        } finally {
            H.x(o0Z, jI);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickFigure_JlACSu8$lambda$3(Stage stage, long j3, T3.a aVar, p pVar, float f5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m244JoystickFigureJlACSu8(stage, j3, aVar, pVar, f5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final p038j0.H chevron(float... fArr) {
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.i(fArr[0], fArr[1]);
        c1242fA.h(fArr[2], fArr[3]);
        c1242fA.h(fArr[4], fArr[5]);
        return c1242fA;
    }

    public static final long colour(Tone tone) {
        l.e(tone, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[tone.ordinal()]) {
            case 1:
                return Night.INSTANCE.m261getRed0d7_KjU();
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return Night.INSTANCE.m258getMint0d7_KjU();
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return SOFT;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return Night.INSTANCE.m249getAmber0d7_KjU();
            case i.STRING_FIELD_NUMBER /* 5 */:
                return PINK;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return Night.INSTANCE.m251getCyan0d7_KjU();
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Night.INSTANCE.m255getLime0d7_KjU();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final long getPINK() {
        return PINK;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:120:0x041f  */
    /* JADX WARN: Code duplicated, block: B:19:0x00ed  */
    /* JADX INFO: renamed from: joystick-9LQNqLg, reason: not valid java name */
    private static final void m245joystick9LQNqLg(p044l0.e eVar, Stage stage, long j3, long j5) {
        boolean z4;
        int i5;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        long j6;
        long j7;
        int i6;
        float f10;
        float f11;
        long jC;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(66.0f)) << 32) | (((long) Float.floatToRawIntBits(66.0f)) & 4294967295L);
        p044l0.e.w(eVar, I.e(m.B(new C1252p[]{new C1252p(K.d(4280494674L)), new C1252p(K.d(4278848538L))}), (((long) Float.floatToRawIntBits(66.0f)) << 32) | (((long) Float.floatToRawIntBits(45.8f)) & 4294967295L), 95.8f, 8), 63.0f, jFloatToRawIntBits, null, 120);
        p044l0.e.k0(eVar, K.d(4280955224L), 63.0f, jFloatToRawIntBits, new p044l0.i(1.5f, 0.0f, 0, 0, null, 30), 104);
        p044l0.e.k0(eVar, K.d(4278651156L), 37.0f, jFloatToRawIntBits, null, 120);
        p044l0.e.k0(eVar, K.d(4279967808L), 37.0f, jFloatToRawIntBits, new p044l0.i(1.0f, 0.0f, 0, 0, null, 30), 104);
        Joystick push = stage.getPush();
        if (push == null || stage.getPushAt() == -2305843009213693952L) {
            push = null;
        } else {
            long pushAt = j5 - stage.getPushAt();
            if (0 > pushAt || pushAt >= 370) {
                push = null;
            }
        }
        Joystick hint = stage.getHint();
        if (stage.getHoldAt() != -2305843009213693952L) {
            long holdAt = j5 - stage.getHoldAt();
            if (0 > holdAt || holdAt >= 3600) {
                z4 = false;
            } else {
                z4 = true;
            }
        } else {
            z4 = false;
        }
        long j8 = j5 % 1100;
        char c5 = ' ';
        double d5 = (j8 * 6.283185307179586d) / 1100;
        float fCos = (((float) Math.cos(d5)) * 0.3f) + 0.7f;
        for (f fVar : CHEVRONS) {
            char c6 = c5;
            Joystick joystick = (Joystick) fVar.f3090j;
            p038j0.H h5 = (p038j0.H) fVar.f3091k;
            if (joystick == push) {
                jC = j3;
            } else {
                jC = (joystick == hint && push == null) ? C1252p.c(fCos, j3) : joystick == Joystick.UP ? K.d(4281547356L) : K.d(4284048010L);
            }
            p044l0.e.M(eVar, h5, jC, 0.0f, new p044l0.i(3.4f, 0.0f, 1, 1, null, 18), 52);
            c5 = c6;
        }
        char c7 = c5;
        if (hint == Joystick.PRESS && push == null) {
            float f12 = 1;
            float f13 = f12 - (j8 / 1100);
            float f14 = f12 - (f13 * f13);
            i5 = 1;
            p044l0.e.k0(eVar, C1252p.c((f12 - f14) * 0.9f, j3), H.D(f14, 0.38f, 0.86f, 31.0f), jFloatToRawIntBits, new p044l0.i(2.0f, 0.0f, 0, 0, null, 30), 104);
        } else {
            i5 = 1;
        }
        if (push != null) {
            long pushAt2 = j5 - stage.getPushAt();
            if (pushAt2 < 280) {
                f10 = pushAt2 / 90.0f;
                if (f10 > 1.0f) {
                    f10 = 1.0f;
                }
            } else {
                float f15 = i5 - ((pushAt2 - 280) / 90.0f);
                f10 = f15 < 0.0f ? 0.0f : f15;
            }
            int i7 = WhenMappings.$EnumSwitchMapping$1[push.ordinal()];
            if (i7 == i5) {
                f7 = f10 * (-11.0f);
            } else if (i7 != 2) {
                if (i7 == 3) {
                    f11 = f10 * 11.0f;
                } else if (i7 != 4) {
                    f5 = i5 - (f10 * 0.15f);
                    f9 = 0.0f;
                    f7 = 0.0f;
                } else {
                    f11 = f10 * (-11.0f);
                }
                f9 = f11;
                f5 = 1.0f;
                f7 = 0.0f;
            } else {
                f7 = f10 * 11.0f;
            }
            f5 = 1.0f;
            f9 = 0.0f;
        } else {
            if (z4) {
                f5 = 0.85f;
            } else if (hint != null) {
                float fCos2 = 0.5f - (((float) Math.cos(d5)) * 0.5f);
                int i8 = WhenMappings.$EnumSwitchMapping$1[hint.ordinal()];
                if (i8 == i5) {
                    f6 = fCos2 * (-5.0f);
                } else if (i8 != 2) {
                    if (i8 == 3) {
                        f8 = fCos2 * 5.0f;
                    } else if (i8 != 4) {
                        f5 = i5 - (fCos2 * 0.07f);
                    } else {
                        f8 = fCos2 * (-5.0f);
                    }
                    f9 = f8;
                    f5 = 1.0f;
                    f7 = 0.0f;
                } else {
                    f6 = fCos2 * 5.0f;
                }
                f7 = f6;
                f5 = 1.0f;
                f9 = 0.0f;
            } else {
                f5 = 1.0f;
            }
            f9 = 0.0f;
            f7 = 0.0f;
        }
        int i9 = (hint == null && push == null && !z4) ? 0 : i5;
        ((X1.d) eVar.Z().f196k).R(f7, f9);
        try {
            O0 o0Z = eVar.Z();
            long jI = o0Z.I();
            o0Z.C().h();
            try {
                ((X1.d) o0Z.f196k).K(jFloatToRawIntBits, f5, f5);
                try {
                    j6 = jI;
                    try {
                        p044l0.e.w(eVar, I.e(m.B(new C1252p[]{new C1252p(K.d(4282337928L)), new C1252p(K.d(4279507254L))}), (((long) Float.floatToRawIntBits(62.0f)) << c7) | (((long) Float.floatToRawIntBits(56.0f)) & 4294967295L), 41.0f, 8), 25.0f, jFloatToRawIntBits, null, 120);
                        p044l0.e.k0(eVar, K.d(4283061384L), 25.0f, jFloatToRawIntBits, new p044l0.i(1.5f, 0.0f, 0, 0, null, 30), 104);
                        long jD = (hint != null || z4) ? j3 : K.d(4288324552L);
                        p044l0.e.k0(eVar, jD, 9.0f, jFloatToRawIntBits, new p044l0.i(2.0f, 0.0f, 0, 0, null, 30), 104);
                        p044l0.e.k0(eVar, jD, 3.6f, jFloatToRawIntBits, null, 120);
                        if (i9 != 0) {
                            p044l0.e.k0(eVar, K.c(703985663), 17.0f, jFloatToRawIntBits, null, 120);
                            p044l0.e.k0(eVar, K.d(3220568063L), 17.0f, jFloatToRawIntBits, new p044l0.i(1.5f, 0.0f, 0, 0, null, 30), 104);
                        }
                        o0Z.C().a();
                        o0Z.V(j6);
                        ((X1.d) eVar.Z().f196k).R(-f7, -f9);
                        if (z4) {
                            float fP = L.f.p((j5 - stage.getHoldAt()) / 3000, 0.0f, 1.0f);
                            p044l0.e.k0(eVar, K.d(4280691789L), 31.0f, jFloatToRawIntBits, new p044l0.i(3.0f, 0.0f, 0, 0, null, 30), 104);
                            i6 = 1;
                            j7 = j3;
                            eVar.c0(j7, -90.0f, fP * 360.0f, (((long) Float.floatToRawIntBits(35.0f)) << c7) | (((long) Float.floatToRawIntBits(35.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(62.0f)) << c7) | (((long) Float.floatToRawIntBits(62.0f)) & 4294967295L), new p044l0.i(3.0f, 0.0f, 1, 0, null, 26));
                        } else {
                            j7 = j3;
                            i6 = 1;
                        }
                        Joystick push2 = stage.getPush();
                        if (push2 == null || stage.getPushAt() == -2305843009213693952L) {
                            push2 = null;
                        } else {
                            long pushAt3 = j5 - stage.getPushAt();
                            if (0 > pushAt3 || pushAt3 >= 520) {
                                push2 = null;
                            }
                        }
                        if (push2 != null) {
                            float f16 = i6;
                            float pushAt4 = f16 - ((j5 - stage.getPushAt()) / 520);
                            float f17 = f16 - (pushAt4 * pushAt4);
                            p044l0.e.k0(eVar, C1252p.c((f16 - f17) * 0.9f, j7), H.D(f17, 2.0f, 0.6f, 12.0f), ((p035i0.c) C.u(push2, SPOT)).a, new p044l0.i(2.5f, 0.0f, 0, 0, null, 30), 104);
                        }
                    } catch (Throwable th) {
                        th = th;
                        o0Z.C().a();
                        o0Z.V(j6);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j6 = jI;
                }
            } catch (Throwable th3) {
                th = th3;
                j6 = jI;
            }
        } catch (Throwable th4) {
            ((X1.d) eVar.Z().f196k).R(-f7, -f9);
            throw th4;
        }
    }
}
