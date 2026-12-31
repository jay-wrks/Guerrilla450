package com.siva.reautoshare.ui;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.O0;
import A3.B;
import A3.C0081e2;
import A3.C0088g;
import A3.C0163v0;
import A3.Q0;
import A3.R0;
import A3.U3;
import A3.V1;
import D.T0;
import I0.u;
import I0.w;
import L0.N;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0656g0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.W0;
import Q.X;
import Q.X0;
import U1.H;
import U3.z;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.AlarmKind;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.core.ride.AlarmWords;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p038j0.I;
import p038j0.K;
import p038j0.Q;
import p038j0.S;
import p038j0.x;
import p047m.A;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p047m.L;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1461b;
import p080u.C1466g;
import p080u.C1479u;
import p080u.h0;
import p080u.i0;
import p080u.q0;
import p080u.s0;
import p097y0.C1530i;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public abstract class CrashAlarmActivityKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[AlarmStep.values().length];
            try {
                iArr[AlarmStep.COUNTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AlarmStep.SENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[AlarmKind.values().length];
            try {
                iArr2[AlarmKind.TRY.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[AlarmKind.DRY_RUN.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[AlarmKind.REAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[AlarmKind.GROUP.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[AlarmEnd.values().length];
            try {
                iArr3[AlarmEnd.DASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[AlarmEnd.PHONE.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[AlarmEnd.RODE_ON.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[AlarmEnd.ALL_CLEAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[AlarmEnd.HOUR_OVER.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[AlarmEnd.GROUP_HOUR.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[AlarmEnd.TRIED.ordinal()] = 7;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[AlarmEnd.DRY_RUN.ordinal()] = 8;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[AlarmEnd.NOT_SENT.ordinal()] = 9;
            } catch (NoSuchFieldError unused15) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x021c  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:75:0x010b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0127  */
    /* JADX WARN: Code duplicated, block: B:79:0x0129  */
    /* JADX WARN: Code duplicated, block: B:82:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x0148  */
    /* JADX WARN: Code duplicated, block: B:86:0x0194  */
    /* JADX WARN: Code duplicated, block: B:87:0x0198  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:98:0x01df  */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x00b0, please report this as an issue */
    public static final void AlarmScreen(final AlarmNow alarmNow, final T3.a aVar, final T3.a aVar2, MedicalCard medicalCard, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        MedicalCard medicalCard2;
        int i8;
        boolean z5;
        int i9;
        final MedicalCard medicalCard3;
        Object objM;
        O o4;
        final X x2;
        Object objM2;
        W0 w0RememberSeconds;
        boolean zBooleanValue;
        AlarmStep step;
        int iOrdinal;
        boolean zF;
        Object objM3;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        Object objM4;
        final boolean z6;
        boolean z7;
        boolean z8;
        C0679s0 c0679s0U;
        U3.l.e(aVar, "ok");
        U3.l.e(aVar2, "close");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1451335873);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(alarmNow) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(aVar2) ? 256 : 128;
        }
        int i11 = i6 & 8;
        if (i11 == 0) {
            if ((i5 & 3072) == 0) {
                medicalCard2 = medicalCard;
                i7 |= c0671o.j(medicalCard2) ? 2048 : 1024;
            }
            i8 = i6 & 16;
            if (i8 != 0) {
                if ((i5 & 24576) == 0) {
                    z5 = z4;
                    if (c0671o.i(z5)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                if ((i7 & 9363) == 9362 || !c0671o.C()) {
                    if (i11 != 0) {
                        medicalCard3 = null;
                    } else {
                        medicalCard3 = medicalCard2;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new C0656g0(SystemClock.elapsedRealtime());
                        c0671o.i0(objM);
                    }
                    x2 = (X) objM;
                    c0671o.q(false);
                    E3.m mVar = E3.m.a;
                    c0671o.Y(5004770);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new CrashAlarmActivityKt$AlarmScreen$1$1(x2, null);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    C0645b.f(c0671o, (T3.e) objM2, mVar);
                    w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                    zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                    step = alarmNow != null ? alarmNow.getStep() : null;
                    c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Night.INSTANCE.m254getInk0d7_KjU());
                    c0671o.Y(-1224400529);
                    if (step == null) {
                        iOrdinal = -1;
                    } else {
                        iOrdinal = step.ordinal();
                    }
                    zF = c0671o.f(iOrdinal) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds) | c0671o.j(alarmNow);
                    objM3 = c0671o.M();
                    if (zF || objM3 == o4) {
                        objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    c0.p pVarA = androidx.compose.ui.draw.a.a(pVarB, (T3.c) objM3);
                    WeakHashMap weakHashMap = q0.f15782v;
                    q0 q0VarE = C1461b.e(c0671o);
                    p102z0.f fVar = s0.a;
                    c0.p pVarN = androidx.compose.foundation.layout.a.n(c0.a.a(pVarA, new T0(6, q0VarE.f15792k)), 24, 0.0f, 2);
                    F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarN);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, fD);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                        H.v(i10, c0671o, i10, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    c0671o.Y(563170147);
                    if (alarmNow == null) {
                        c0671o.q(false);
                        z6 = z5;
                        z7 = true;
                    } else {
                        AlarmStep step2 = alarmNow.getStep();
                        c0671o.Y(1849434622);
                        objM4 = c0671o.M();
                        if (objM4 == o4) {
                            objM4 = new p095x3.a(19);
                            c0671o.i0(objM4);
                        }
                        c0671o.q(false);
                        z6 = z5;
                        z7 = true;
                        androidx.compose.animation.a.a(step2, null, (T3.c) objM4, null, "alarm", null, Y.j.d(2015732643, new T3.g() { // from class: com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2

                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[AlarmStep.values().length];
                                    try {
                                        iArr[AlarmStep.COUNTING.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[AlarmStep.SENT.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    try {
                                        iArr[AlarmStep.OVER.ordinal()] = 3;
                                    } catch (NoSuchFieldError unused3) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

                            @Override // T3.g
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                                invoke((InterfaceC1289k) obj, (AlarmStep) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1289k interfaceC1289k, AlarmStep alarmStep, InterfaceC0663k interfaceC0663k2, int i12) {
                                U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                                U3.l.e(alarmStep, "shown");
                                c0.p pVarN2 = androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 480, 1), p035i0.a.p(interfaceC0663k2), true), 0.0f, 16, 1);
                                c0.f fVar2 = c0.c.f11548w;
                                C1466g c1466gG = AbstractC1469j.g(18);
                                AlarmNow alarmNow2 = alarmNow;
                                T3.a aVar3 = aVar;
                                boolean z9 = z6;
                                MedicalCard medicalCard4 = medicalCard3;
                                T3.a aVar4 = aVar2;
                                X x4 = x2;
                                C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar2, interfaceC0663k2, 54);
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                int i13 = c0671o2.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                                c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarN2);
                                InterfaceC0039l.a.getClass();
                                C0035j c0035j2 = C0037k.f350b;
                                O0 o5 = c0671o2.a;
                                c0671o2.b0();
                                if (c0671o2.f8941O) {
                                    c0671o2.m(c0035j2);
                                } else {
                                    c0671o2.l0();
                                }
                                C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                                C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                                C0033i c0033i2 = C0037k.f355g;
                                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                                    H.v(i13, c0671o2, i13, c0033i2);
                                }
                                C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                                int i14 = WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
                                if (i14 == 1) {
                                    c0671o2.Y(-347497379);
                                    CrashAlarmActivityKt.Counting(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                    c0671o2.q(false);
                                } else if (i14 == 2) {
                                    c0671o2.Y(2112566128);
                                    CrashAlarmActivityKt.Sent(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                    if (medicalCard4 != null && (alarmNow2.getSends() || alarmNow2.getKind() == AlarmKind.DRY_RUN)) {
                                        CrashAlarmActivityKt.Medical(medicalCard4, interfaceC0663k2, 0);
                                    }
                                    c0671o2.q(false);
                                } else {
                                    if (i14 != 3) {
                                        c0671o2.Y(-347498719);
                                        c0671o2.q(false);
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    c0671o2.Y(-347483733);
                                    CrashAlarmActivityKt.Over(alarmNow2, aVar4, interfaceC0663k2, 0);
                                    c0671o2.q(false);
                                }
                                c0671o2.q(true);
                            }
                        }, c0671o), c0671o, 1597824, 42);
                        c0671o.q(false);
                    }
                    c0671o.q(z7);
                    z8 = z6;
                } else {
                    c0671o.S();
                    medicalCard3 = medicalCard2;
                    z8 = z5;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new Q0(alarmNow, aVar, aVar2, medicalCard3, z8, i5, i6, 2);
                }
            }
            i7 |= 24576;
            z5 = z4;
            if ((i7 & 9363) == 9362) {
                if (i11 != 0) {
                    medicalCard3 = null;
                } else {
                    medicalCard3 = medicalCard2;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new C0656g0(SystemClock.elapsedRealtime());
                    c0671o.i0(objM);
                }
                x2 = (X) objM;
                c0671o.q(false);
                E3.m mVar2 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new CrashAlarmActivityKt$AlarmScreen$1$1(x2, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (T3.e) objM2, mVar2);
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                if (alarmNow != null) {
                }
                c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Night.INSTANCE.m254getInk0d7_KjU());
                c0671o.Y(-1224400529);
                if (step == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = step.ordinal();
                }
                zF = c0671o.f(iOrdinal) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds) | c0671o.j(alarmNow);
                objM3 = c0671o.M();
                if (zF) {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarA2 = androidx.compose.ui.draw.a.a(pVarB2, (T3.c) objM3);
                WeakHashMap weakHashMap2 = q0.f15782v;
                q0 q0VarE2 = C1461b.e(c0671o);
                p102z0.f fVar2 = s0.a;
                c0.p pVarN2 = androidx.compose.foundation.layout.a.n(c0.a.a(pVarA2, new T0(6, q0VarE2.f15792k)), 24, 0.0f, 2);
                F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarN2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0671o.Y(563170147);
                if (alarmNow == null) {
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                } else {
                    AlarmStep step3 = alarmNow.getStep();
                    c0671o.Y(1849434622);
                    objM4 = c0671o.M();
                    if (objM4 == o4) {
                        objM4 = new p095x3.a(19);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                    androidx.compose.animation.a.a(step3, null, (T3.c) objM4, null, "alarm", null, Y.j.d(2015732643, new T3.g() { // from class: com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2

                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[AlarmStep.values().length];
                                try {
                                    iArr[AlarmStep.COUNTING.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[AlarmStep.SENT.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                try {
                                    iArr[AlarmStep.OVER.ordinal()] = 3;
                                } catch (NoSuchFieldError unused3) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, (AlarmStep) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, AlarmStep alarmStep, InterfaceC0663k interfaceC0663k2, int i12) {
                            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                            U3.l.e(alarmStep, "shown");
                            c0.p pVarN3 = androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 480, 1), p035i0.a.p(interfaceC0663k2), true), 0.0f, 16, 1);
                            c0.f fVar3 = c0.c.f11548w;
                            C1466g c1466gG = AbstractC1469j.g(18);
                            AlarmNow alarmNow2 = alarmNow;
                            T3.a aVar3 = aVar;
                            boolean z9 = z6;
                            MedicalCard medicalCard4 = medicalCard3;
                            T3.a aVar4 = aVar2;
                            X x4 = x2;
                            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar3, interfaceC0663k2, 54);
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            int i13 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                            c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarN3);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o2.a;
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j2);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                            C0033i c0033i2 = C0037k.f355g;
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                                H.v(i13, c0671o2, i13, c0033i2);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                            int i14 = WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
                            if (i14 == 1) {
                                c0671o2.Y(-347497379);
                                CrashAlarmActivityKt.Counting(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            } else if (i14 == 2) {
                                c0671o2.Y(2112566128);
                                CrashAlarmActivityKt.Sent(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                if (medicalCard4 != null && (alarmNow2.getSends() || alarmNow2.getKind() == AlarmKind.DRY_RUN)) {
                                    CrashAlarmActivityKt.Medical(medicalCard4, interfaceC0663k2, 0);
                                }
                                c0671o2.q(false);
                            } else {
                                if (i14 != 3) {
                                    c0671o2.Y(-347498719);
                                    c0671o2.q(false);
                                    throw new NoWhenBranchMatchedException();
                                }
                                c0671o2.Y(-347483733);
                                CrashAlarmActivityKt.Over(alarmNow2, aVar4, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            }
                            c0671o2.q(true);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(false);
                }
                c0671o.q(z7);
                z8 = z6;
            } else {
                if (i11 != 0) {
                    medicalCard3 = null;
                } else {
                    medicalCard3 = medicalCard2;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new C0656g0(SystemClock.elapsedRealtime());
                    c0671o.i0(objM);
                }
                x2 = (X) objM;
                c0671o.q(false);
                E3.m mVar3 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new CrashAlarmActivityKt$AlarmScreen$1$1(x2, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (T3.e) objM2, mVar3);
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                if (alarmNow != null) {
                }
                c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Night.INSTANCE.m254getInk0d7_KjU());
                c0671o.Y(-1224400529);
                if (step == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = step.ordinal();
                }
                zF = c0671o.f(iOrdinal) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds) | c0671o.j(alarmNow);
                objM3 = c0671o.M();
                if (zF) {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarA3 = androidx.compose.ui.draw.a.a(pVarB3, (T3.c) objM3);
                WeakHashMap weakHashMap3 = q0.f15782v;
                q0 q0VarE3 = C1461b.e(c0671o);
                p102z0.f fVar3 = s0.a;
                c0.p pVarN3 = androidx.compose.foundation.layout.a.n(c0.a.a(pVarA3, new T0(6, q0VarE3.f15792k)), 24, 0.0f, 2);
                F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarN3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                c0671o.Y(563170147);
                if (alarmNow == null) {
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                } else {
                    AlarmStep step4 = alarmNow.getStep();
                    c0671o.Y(1849434622);
                    objM4 = c0671o.M();
                    if (objM4 == o4) {
                        objM4 = new p095x3.a(19);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                    androidx.compose.animation.a.a(step4, null, (T3.c) objM4, null, "alarm", null, Y.j.d(2015732643, new T3.g() { // from class: com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2

                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[AlarmStep.values().length];
                                try {
                                    iArr[AlarmStep.COUNTING.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[AlarmStep.SENT.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                try {
                                    iArr[AlarmStep.OVER.ordinal()] = 3;
                                } catch (NoSuchFieldError unused3) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, (AlarmStep) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, AlarmStep alarmStep, InterfaceC0663k interfaceC0663k2, int i12) {
                            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                            U3.l.e(alarmStep, "shown");
                            c0.p pVarN4 = androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 480, 1), p035i0.a.p(interfaceC0663k2), true), 0.0f, 16, 1);
                            c0.f fVar4 = c0.c.f11548w;
                            C1466g c1466gG = AbstractC1469j.g(18);
                            AlarmNow alarmNow2 = alarmNow;
                            T3.a aVar3 = aVar;
                            boolean z9 = z6;
                            MedicalCard medicalCard4 = medicalCard3;
                            T3.a aVar4 = aVar2;
                            X x4 = x2;
                            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar4, interfaceC0663k2, 54);
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            int i13 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                            c0.p pVarC4 = c0.a.c(interfaceC0663k2, pVarN4);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o2.a;
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j2);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N4);
                            C0033i c0033i2 = C0037k.f355g;
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                                H.v(i13, c0671o2, i13, c0033i2);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC4);
                            int i14 = WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
                            if (i14 == 1) {
                                c0671o2.Y(-347497379);
                                CrashAlarmActivityKt.Counting(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            } else if (i14 == 2) {
                                c0671o2.Y(2112566128);
                                CrashAlarmActivityKt.Sent(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                if (medicalCard4 != null && (alarmNow2.getSends() || alarmNow2.getKind() == AlarmKind.DRY_RUN)) {
                                    CrashAlarmActivityKt.Medical(medicalCard4, interfaceC0663k2, 0);
                                }
                                c0671o2.q(false);
                            } else {
                                if (i14 != 3) {
                                    c0671o2.Y(-347498719);
                                    c0671o2.q(false);
                                    throw new NoWhenBranchMatchedException();
                                }
                                c0671o2.Y(-347483733);
                                CrashAlarmActivityKt.Over(alarmNow2, aVar4, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            }
                            c0671o2.q(true);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(false);
                }
                c0671o.q(z7);
                z8 = z6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q0(alarmNow, aVar, aVar2, medicalCard3, z8, i5, i6, 2);
            }
        }
        i7 |= 3072;
        medicalCard2 = medicalCard;
        i8 = i6 & 16;
        if (i8 != 0) {
            if ((i5 & 24576) == 0) {
                z5 = z4;
                if (c0671o.i(z5)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            if ((i7 & 9363) == 9362) {
                if (i11 != 0) {
                    medicalCard3 = null;
                } else {
                    medicalCard3 = medicalCard2;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new C0656g0(SystemClock.elapsedRealtime());
                    c0671o.i0(objM);
                }
                x2 = (X) objM;
                c0671o.q(false);
                E3.m mVar4 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new CrashAlarmActivityKt$AlarmScreen$1$1(x2, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (T3.e) objM2, mVar4);
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                if (alarmNow != null) {
                }
                c0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Night.INSTANCE.m254getInk0d7_KjU());
                c0671o.Y(-1224400529);
                if (step == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = step.ordinal();
                }
                zF = c0671o.f(iOrdinal) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds) | c0671o.j(alarmNow);
                objM3 = c0671o.M();
                if (zF) {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarA4 = androidx.compose.ui.draw.a.a(pVarB4, (T3.c) objM3);
                WeakHashMap weakHashMap4 = q0.f15782v;
                q0 q0VarE4 = C1461b.e(c0671o);
                p102z0.f fVar4 = s0.a;
                c0.p pVarN4 = androidx.compose.foundation.layout.a.n(c0.a.a(pVarA4, new T0(6, q0VarE4.f15792k)), 24, 0.0f, 2);
                F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarN4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                c0671o.Y(563170147);
                if (alarmNow == null) {
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                } else {
                    AlarmStep step5 = alarmNow.getStep();
                    c0671o.Y(1849434622);
                    objM4 = c0671o.M();
                    if (objM4 == o4) {
                        objM4 = new p095x3.a(19);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                    androidx.compose.animation.a.a(step5, null, (T3.c) objM4, null, "alarm", null, Y.j.d(2015732643, new T3.g() { // from class: com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2

                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[AlarmStep.values().length];
                                try {
                                    iArr[AlarmStep.COUNTING.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[AlarmStep.SENT.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                try {
                                    iArr[AlarmStep.OVER.ordinal()] = 3;
                                } catch (NoSuchFieldError unused3) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, (AlarmStep) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, AlarmStep alarmStep, InterfaceC0663k interfaceC0663k2, int i12) {
                            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                            U3.l.e(alarmStep, "shown");
                            c0.p pVarN5 = androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 480, 1), p035i0.a.p(interfaceC0663k2), true), 0.0f, 16, 1);
                            c0.f fVar5 = c0.c.f11548w;
                            C1466g c1466gG = AbstractC1469j.g(18);
                            AlarmNow alarmNow2 = alarmNow;
                            T3.a aVar3 = aVar;
                            boolean z9 = z6;
                            MedicalCard medicalCard4 = medicalCard3;
                            T3.a aVar4 = aVar2;
                            X x4 = x2;
                            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar5, interfaceC0663k2, 54);
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            int i13 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                            c0.p pVarC5 = c0.a.c(interfaceC0663k2, pVarN5);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o2.a;
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j2);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N5);
                            C0033i c0033i2 = C0037k.f355g;
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                                H.v(i13, c0671o2, i13, c0033i2);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC5);
                            int i14 = WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
                            if (i14 == 1) {
                                c0671o2.Y(-347497379);
                                CrashAlarmActivityKt.Counting(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            } else if (i14 == 2) {
                                c0671o2.Y(2112566128);
                                CrashAlarmActivityKt.Sent(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                if (medicalCard4 != null && (alarmNow2.getSends() || alarmNow2.getKind() == AlarmKind.DRY_RUN)) {
                                    CrashAlarmActivityKt.Medical(medicalCard4, interfaceC0663k2, 0);
                                }
                                c0671o2.q(false);
                            } else {
                                if (i14 != 3) {
                                    c0671o2.Y(-347498719);
                                    c0671o2.q(false);
                                    throw new NoWhenBranchMatchedException();
                                }
                                c0671o2.Y(-347483733);
                                CrashAlarmActivityKt.Over(alarmNow2, aVar4, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            }
                            c0671o2.q(true);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(false);
                }
                c0671o.q(z7);
                z8 = z6;
            } else {
                if (i11 != 0) {
                    medicalCard3 = null;
                } else {
                    medicalCard3 = medicalCard2;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new C0656g0(SystemClock.elapsedRealtime());
                    c0671o.i0(objM);
                }
                x2 = (X) objM;
                c0671o.q(false);
                E3.m mVar5 = E3.m.a;
                c0671o.Y(5004770);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new CrashAlarmActivityKt$AlarmScreen$1$1(x2, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (T3.e) objM2, mVar5);
                w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
                zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                if (alarmNow != null) {
                }
                c0.p pVarB5 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Night.INSTANCE.m254getInk0d7_KjU());
                c0671o.Y(-1224400529);
                if (step == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = step.ordinal();
                }
                zF = c0671o.f(iOrdinal) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds) | c0671o.j(alarmNow);
                objM3 = c0671o.M();
                if (zF) {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarA5 = androidx.compose.ui.draw.a.a(pVarB5, (T3.c) objM3);
                WeakHashMap weakHashMap5 = q0.f15782v;
                q0 q0VarE5 = C1461b.e(c0671o);
                p102z0.f fVar5 = s0.a;
                c0.p pVarN5 = androidx.compose.foundation.layout.a.n(c0.a.a(pVarA5, new T0(6, q0VarE5.f15792k)), 24, 0.0f, 2);
                F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarN5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    H.v(i10, c0671o, i10, c0033i);
                } else {
                    H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                c0671o.Y(563170147);
                if (alarmNow == null) {
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                } else {
                    AlarmStep step6 = alarmNow.getStep();
                    c0671o.Y(1849434622);
                    objM4 = c0671o.M();
                    if (objM4 == o4) {
                        objM4 = new p095x3.a(19);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    z6 = z5;
                    z7 = true;
                    androidx.compose.animation.a.a(step6, null, (T3.c) objM4, null, "alarm", null, Y.j.d(2015732643, new T3.g() { // from class: com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2

                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[AlarmStep.values().length];
                                try {
                                    iArr[AlarmStep.COUNTING.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[AlarmStep.SENT.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                try {
                                    iArr[AlarmStep.OVER.ordinal()] = 3;
                                } catch (NoSuchFieldError unused3) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, (AlarmStep) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, AlarmStep alarmStep, InterfaceC0663k interfaceC0663k2, int i12) {
                            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                            U3.l.e(alarmStep, "shown");
                            c0.p pVarN6 = androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 480, 1), p035i0.a.p(interfaceC0663k2), true), 0.0f, 16, 1);
                            c0.f fVar6 = c0.c.f11548w;
                            C1466g c1466gG = AbstractC1469j.g(18);
                            AlarmNow alarmNow2 = alarmNow;
                            T3.a aVar3 = aVar;
                            boolean z9 = z6;
                            MedicalCard medicalCard4 = medicalCard3;
                            T3.a aVar4 = aVar2;
                            X x4 = x2;
                            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar6, interfaceC0663k2, 54);
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            int i13 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                            c0.p pVarC6 = c0.a.c(interfaceC0663k2, pVarN6);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            O0 o5 = c0671o2.a;
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j2);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N6);
                            C0033i c0033i2 = C0037k.f355g;
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                                H.v(i13, c0671o2, i13, c0033i2);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC6);
                            int i14 = WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
                            if (i14 == 1) {
                                c0671o2.Y(-347497379);
                                CrashAlarmActivityKt.Counting(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            } else if (i14 == 2) {
                                c0671o2.Y(2112566128);
                                CrashAlarmActivityKt.Sent(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                                if (medicalCard4 != null && (alarmNow2.getSends() || alarmNow2.getKind() == AlarmKind.DRY_RUN)) {
                                    CrashAlarmActivityKt.Medical(medicalCard4, interfaceC0663k2, 0);
                                }
                                c0671o2.q(false);
                            } else {
                                if (i14 != 3) {
                                    c0671o2.Y(-347498719);
                                    c0671o2.q(false);
                                    throw new NoWhenBranchMatchedException();
                                }
                                c0671o2.Y(-347483733);
                                CrashAlarmActivityKt.Over(alarmNow2, aVar4, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            }
                            c0671o2.q(true);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    c0671o.q(false);
                }
                c0671o.q(z7);
                z8 = z6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new Q0(alarmNow, aVar, aVar2, medicalCard3, z8, i5, i6, 2);
            }
        }
        i7 |= 24576;
        z5 = z4;
        if ((i7 & 9363) == 9362) {
            if (i11 != 0) {
                medicalCard3 = null;
            } else {
                medicalCard3 = medicalCard2;
            }
            if (i8 != 0) {
                z5 = true;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0656g0(SystemClock.elapsedRealtime());
                c0671o.i0(objM);
            }
            x2 = (X) objM;
            c0671o.q(false);
            E3.m mVar6 = E3.m.a;
            c0671o.Y(5004770);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new CrashAlarmActivityKt$AlarmScreen$1$1(x2, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, mVar6);
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            if (alarmNow != null) {
            }
            c0.p pVarB6 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Night.INSTANCE.m254getInk0d7_KjU());
            c0671o.Y(-1224400529);
            if (step == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = step.ordinal();
            }
            zF = c0671o.f(iOrdinal) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds) | c0671o.j(alarmNow);
            objM3 = c0671o.M();
            if (zF) {
                objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                c0671o.i0(objM3);
            } else {
                objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarA6 = androidx.compose.ui.draw.a.a(pVarB6, (T3.c) objM3);
            WeakHashMap weakHashMap6 = q0.f15782v;
            q0 q0VarE6 = C1461b.e(c0671o);
            p102z0.f fVar6 = s0.a;
            c0.p pVarN6 = androidx.compose.foundation.layout.a.n(c0.a.a(pVarA6, new T0(6, q0VarE6.f15792k)), 24, 0.0f, 2);
            F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarN6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD6);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i10, c0671o, i10, c0033i);
            } else {
                H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC6);
            c0671o.Y(563170147);
            if (alarmNow == null) {
                c0671o.q(false);
                z6 = z5;
                z7 = true;
            } else {
                AlarmStep step7 = alarmNow.getStep();
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new p095x3.a(19);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                z6 = z5;
                z7 = true;
                androidx.compose.animation.a.a(step7, null, (T3.c) objM4, null, "alarm", null, Y.j.d(2015732643, new T3.g() { // from class: com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2

                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[AlarmStep.values().length];
                            try {
                                iArr[AlarmStep.COUNTING.ordinal()] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            try {
                                iArr[AlarmStep.SENT.ordinal()] = 2;
                            } catch (NoSuchFieldError unused2) {
                            }
                            try {
                                iArr[AlarmStep.OVER.ordinal()] = 3;
                            } catch (NoSuchFieldError unused3) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, (AlarmStep) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, AlarmStep alarmStep, InterfaceC0663k interfaceC0663k2, int i12) {
                        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                        U3.l.e(alarmStep, "shown");
                        c0.p pVarN7 = androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 480, 1), p035i0.a.p(interfaceC0663k2), true), 0.0f, 16, 1);
                        c0.f fVar7 = c0.c.f11548w;
                        C1466g c1466gG = AbstractC1469j.g(18);
                        AlarmNow alarmNow2 = alarmNow;
                        T3.a aVar3 = aVar;
                        boolean z9 = z6;
                        MedicalCard medicalCard4 = medicalCard3;
                        T3.a aVar4 = aVar2;
                        X x4 = x2;
                        C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar7, interfaceC0663k2, 54);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                        c0.p pVarC7 = c0.a.c(interfaceC0663k2, pVarN7);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N7);
                        C0033i c0033i2 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                            H.v(i13, c0671o2, i13, c0033i2);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC7);
                        int i14 = WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
                        if (i14 == 1) {
                            c0671o2.Y(-347497379);
                            CrashAlarmActivityKt.Counting(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        } else if (i14 == 2) {
                            c0671o2.Y(2112566128);
                            CrashAlarmActivityKt.Sent(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                            if (medicalCard4 != null && (alarmNow2.getSends() || alarmNow2.getKind() == AlarmKind.DRY_RUN)) {
                                CrashAlarmActivityKt.Medical(medicalCard4, interfaceC0663k2, 0);
                            }
                            c0671o2.q(false);
                        } else {
                            if (i14 != 3) {
                                c0671o2.Y(-347498719);
                                c0671o2.q(false);
                                throw new NoWhenBranchMatchedException();
                            }
                            c0671o2.Y(-347483733);
                            CrashAlarmActivityKt.Over(alarmNow2, aVar4, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        }
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 1597824, 42);
                c0671o.q(false);
            }
            c0671o.q(z7);
            z8 = z6;
        } else {
            if (i11 != 0) {
                medicalCard3 = null;
            } else {
                medicalCard3 = medicalCard2;
            }
            if (i8 != 0) {
                z5 = true;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0656g0(SystemClock.elapsedRealtime());
                c0671o.i0(objM);
            }
            x2 = (X) objM;
            c0671o.q(false);
            E3.m mVar7 = E3.m.a;
            c0671o.Y(5004770);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new CrashAlarmActivityKt$AlarmScreen$1$1(x2, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, mVar7);
            w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            if (alarmNow != null) {
            }
            c0.p pVarB7 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f10818c, K.a, Night.INSTANCE.m254getInk0d7_KjU());
            c0671o.Y(-1224400529);
            if (step == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = step.ordinal();
            }
            zF = c0671o.f(iOrdinal) | c0671o.i(zBooleanValue) | c0671o.h(w0RememberSeconds) | c0671o.j(alarmNow);
            objM3 = c0671o.M();
            if (zF) {
                objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                c0671o.i0(objM3);
            } else {
                objM3 = new V1(step, zBooleanValue, w0RememberSeconds, alarmNow);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarA7 = androidx.compose.ui.draw.a.a(pVarB7, (T3.c) objM3);
            WeakHashMap weakHashMap7 = q0.f15782v;
            q0 q0VarE7 = C1461b.e(c0671o);
            p102z0.f fVar7 = s0.a;
            c0.p pVarN7 = androidx.compose.foundation.layout.a.n(c0.a.a(pVarA7, new T0(6, q0VarE7.f15792k)), 24, 0.0f, 2);
            F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, pVarN7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD7);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                H.v(i10, c0671o, i10, c0033i);
            } else {
                H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC7);
            c0671o.Y(563170147);
            if (alarmNow == null) {
                c0671o.q(false);
                z6 = z5;
                z7 = true;
            } else {
                AlarmStep step8 = alarmNow.getStep();
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new p095x3.a(19);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                z6 = z5;
                z7 = true;
                androidx.compose.animation.a.a(step8, null, (T3.c) objM4, null, "alarm", null, Y.j.d(2015732643, new T3.g() { // from class: com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2

                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[AlarmStep.values().length];
                            try {
                                iArr[AlarmStep.COUNTING.ordinal()] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            try {
                                iArr[AlarmStep.SENT.ordinal()] = 2;
                            } catch (NoSuchFieldError unused2) {
                            }
                            try {
                                iArr[AlarmStep.OVER.ordinal()] = 3;
                            } catch (NoSuchFieldError unused3) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, (AlarmStep) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, AlarmStep alarmStep, InterfaceC0663k interfaceC0663k2, int i12) {
                        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                        U3.l.e(alarmStep, "shown");
                        c0.p pVarN8 = androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 480, 1), p035i0.a.p(interfaceC0663k2), true), 0.0f, 16, 1);
                        c0.f fVar8 = c0.c.f11548w;
                        C1466g c1466gG = AbstractC1469j.g(18);
                        AlarmNow alarmNow2 = alarmNow;
                        T3.a aVar3 = aVar;
                        boolean z9 = z6;
                        MedicalCard medicalCard4 = medicalCard3;
                        T3.a aVar4 = aVar2;
                        X x4 = x2;
                        C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar8, interfaceC0663k2, 54);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i13 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                        c0.p pVarC8 = c0.a.c(interfaceC0663k2, pVarN8);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N8);
                        C0033i c0033i2 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                            H.v(i13, c0671o2, i13, c0033i2);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC8);
                        int i14 = WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
                        if (i14 == 1) {
                            c0671o2.Y(-347497379);
                            CrashAlarmActivityKt.Counting(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        } else if (i14 == 2) {
                            c0671o2.Y(2112566128);
                            CrashAlarmActivityKt.Sent(alarmNow2, CrashAlarmActivityKt.AlarmScreen$lambda$1(x4), aVar3, z9, interfaceC0663k2, 0);
                            if (medicalCard4 != null && (alarmNow2.getSends() || alarmNow2.getKind() == AlarmKind.DRY_RUN)) {
                                CrashAlarmActivityKt.Medical(medicalCard4, interfaceC0663k2, 0);
                            }
                            c0671o2.q(false);
                        } else {
                            if (i14 != 3) {
                                c0671o2.Y(-347498719);
                                c0671o2.q(false);
                                throw new NoWhenBranchMatchedException();
                            }
                            c0671o2.Y(-347483733);
                            CrashAlarmActivityKt.Over(alarmNow2, aVar4, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        }
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 1597824, 42);
                c0671o.q(false);
            }
            c0671o.q(z7);
            z8 = z6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q0(alarmNow, aVar, aVar2, medicalCard3, z8, i5, i6, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long AlarmScreen$lambda$1(X x2) {
        return ((C0656g0) x2).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AlarmScreen$lambda$2(X x2, long j3) {
        ((C0656g0) x2).i(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlarmScreen$lambda$5$lambda$4(AlarmStep alarmStep, boolean z4, W0 w4, AlarmNow alarmNow, p044l0.e eVar) {
        float f5;
        U3.l.e(eVar, "$this$drawBehind");
        float fBreathe = (alarmStep != AlarmStep.COUNTING || z4) ? 0.4f : NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 1.0f);
        int i5 = alarmStep == null ? -1 : WhenMappings.$EnumSwitchMapping$0[alarmStep.ordinal()];
        if (i5 != 1) {
            f5 = i5 != 2 ? 0.12f : 0.25f;
        } else {
            f5 = (fBreathe * 0.3f) + 0.35f;
        }
        long jM261getRed0d7_KjU = ((alarmNow != null ? alarmNow.getEnd() : null) == AlarmEnd.NOT_SENT || alarmStep != AlarmStep.OVER) ? Night.INSTANCE.m261getRed0d7_KjU() : Night.INSTANCE.m258getMint0d7_KjU();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) / 2)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.32f)));
        p044l0.e.w(eVar, I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(f5, jM261getRed0d7_KjU)), new C1252p(C1252p.f13156f)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A AlarmScreen$lambda$8$lambda$7$lambda$6(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kA = p047m.F.c(null, 3).a(p047m.F.e(null, 0.94f, 5));
        L lD = p047m.F.d(null, 3);
        int i5 = androidx.compose.animation.a.f10755b;
        return new A(kA, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlarmScreen$lambda$9(AlarmNow alarmNow, T3.a aVar, T3.a aVar2, MedicalCard medicalCard, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        AlarmScreen(alarmNow, aVar, aVar2, medicalCard, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Badge-RPmYEkk, reason: not valid java name */
    private static final void m51BadgeRPmYEkk(C1378f c1378f, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(818586588);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 88), C.f.a, C1252p.c(0.18f, j3));
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 46), j3, c0671o, (i6 & 14) | 432 | ((i6 << 6) & 7168), 0);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0163v0(c1378f, j3, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Badge_RPmYEkk$lambda$56(C1378f c1378f, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m51BadgeRPmYEkk(c1378f, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: BigButton-iJQMabo, reason: not valid java name */
    private static final void m52BigButtoniJQMabo(String str, long j3, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        String str2;
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1647362546);
        if ((i5 & 6) == 0) {
            str2 = str;
            i6 = (c0671o.h(str2) ? 4 : 2) | i5;
        } else {
            str2 = str;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            c0.p pVarE = androidx.compose.foundation.a.e(androidx.compose.foundation.a.a(GlassKt.springy(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 76), lVar, c0671o, 54), I.b(F3.m.B(new C1252p[]{new C1252p(j3), new C1252p(C1252p.c(0.75f, j3))})), C.f.a, 0.0f, 4), lVar, null, false, null, new I0.h(0), aVar, 12);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarE);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            j3.b(str2, null, Night.INSTANCE.m254getInk0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7279g, c0671o, (i6 & 14) | 384, 0, 65530);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new D3.a(str, j3, aVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BigButton_iJQMabo$lambda$54(String str, long j3, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m52BigButtoniJQMabo(str, j3, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:82:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void Counting(AlarmNow alarmNow, long j3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strW;
        C0671o c0671o;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1083041730);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(alarmNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.i(z4) ? 2048 : 1024;
        }
        if ((i6 & 1171) != 1170 || !c0671o2.C()) {
            long jLeft = alarmNow.left(j3);
            long j5 = (((long) 999) + jLeft) / ((long) 1000);
            c0.m mVar = c0.m.a;
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = new p095x3.a(20);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            N n5 = ((o3) c0671o2.l(p3.a)).f7275c;
            Night night = Night.INSTANCE;
            int i7 = i6;
            j3.b("Are you OK?", pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65016);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 230);
            c0671o2.Y(5004770);
            boolean zG = c0671o2.g(j5);
            Object objM2 = c0671o2.M();
            if (zG || objM2 == o4) {
                objM2 = new C0081e2(4, j5);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB2 = I0.m.b(pVarM, false, (T3.c) objM2);
            F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB2);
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o2.Y(-1633490746);
            boolean zG2 = c0671o2.g(jLeft) | c0671o2.j(alarmNow);
            Object objM3 = c0671o2.M();
            if (zG2 || objM3 == o4) {
                objM3 = new B3.k(alarmNow, jLeft);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            p035i0.a.a(fillElement, (T3.c) objM3, c0671o2, 6);
            j3.b(String.valueOf(j5), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ThemeKt.figures(96), c0671o2, 384, 0, 65530);
            c0671o2.q(true);
            int i9 = WhenMappings.$EnumSwitchMapping$1[alarmNow.getKind().ordinal()];
            if (i9 == 1) {
                strW = "A try of the countdown. It sends nothing.";
            } else if (i9 == 2) {
                strW = "Then a dry run goes to your second number.";
            } else if (i9 == 3) {
                AlarmWords alarmWords = AlarmWords.INSTANCE;
                List<CrashContact> contacts = alarmNow.getContacts();
                ArrayList arrayList = new ArrayList(F3.o.q(contacts, 10));
                Iterator<T> it = contacts.iterator();
                while (it.hasNext()) {
                    arrayList.add(((CrashContact) it.next()).getName());
                }
                strW = B0.K.w("Then your place goes to ", alarmWords.names(arrayList), ".");
            } else {
                if (i9 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                strW = "Then the group ride is told where you are. The group sees this countdown now.";
            }
            String str = strW;
            X0 x2 = p3.a;
            N n6 = ((o3) c0671o2.l(x2)).f7280h;
            Night night2 = Night.INSTANCE;
            j3.b(str, null, night2.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n6, c0671o2, 384, 0, 65018);
            c0671o2 = c0671o2;
            m52BigButtoniJQMabo("I'm OK", night2.m258getMint0d7_KjU(), aVar, c0671o2, (i7 & 896) | 54);
            if (z4) {
                c0671o = c0671o2;
                j3.b("Or press any button on the dash", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7283k, c0671o, 390, 0, 65018);
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new p095x3.s(alarmNow, j3, aVar, z4, i5, 2);
            }
        }
        c0671o2.S();
        c0671o = c0671o2;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new p095x3.s(alarmNow, j3, aVar, z4, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Counting$lambda$11$lambda$10(w wVar) {
        U3.l.e(wVar, "$this$semantics");
        u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Counting$lambda$13$lambda$12(long j3, w wVar) {
        U3.l.e(wVar, "$this$semantics");
        u.f(0, wVar);
        u.e(j3 + " seconds left", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Counting$lambda$16$lambda$15$lambda$14(long j3, AlarmNow alarmNow, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(16);
        float f5 = fO / 2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - fO)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fO)) & 4294967295L);
        eVar.c0(C1252p.c(0.1f, C1252p.f13153c), 0.0f, 360.0f, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), jFloatToRawIntBits, new p044l0.i(fO, 0.0f, 0, 0, null, 30));
        Night night = Night.INSTANCE;
        S s4 = new S(eVar.t(), F3.m.B(new C1252p[]{new C1252p(night.m249getAmber0d7_KjU()), new C1252p(night.m261getRed0d7_KjU()), new C1252p(night.m261getRed0d7_KjU()), new C1252p(night.m249getAmber0d7_KjU())}), null);
        float f6 = j3 * 360.0f;
        long length = alarmNow.getLength();
        if (length < 1) {
            length = 1;
        }
        eVar.u(s4, -90.0f, f6 / length, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), jFloatToRawIntBits, (832 & 64) != 0 ? 1.0f : 0.25f, new p044l0.i(fO, 0.0f, 1, 0, null, 26));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Counting$lambda$18(AlarmNow alarmNow, long j3, T3.a aVar, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Counting(alarmNow, j3, aVar, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void GroupSent(AlarmNow alarmNow, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1271911834);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(alarmNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            C1378f c1378fD = L.d.d();
            Night night = Night.INSTANCE;
            m51BadgeRPmYEkk(c1378fD, night.m261getRed0d7_KjU(), c0671o, 48);
            c0.m mVar = c0.m.a;
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new p095x3.a(18);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            X0 x2 = p3.a;
            int i7 = i6;
            j3.b("The group is told", pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7275c, c0671o, 390, 0, 65016);
            j3.b(B0.K.w("At ", alarmNow.getSentClock(), ", your place went to every phone and dash in the group ride"), null, night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 384, 0, 65018);
            c0671o = c0671o;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            m53LineXOJAsU(F3.o.H(), "Each rider can route to you with one press", night.m258getMint0d7_KjU(), c0671o, 432);
            c0671o.Y(1478704378);
            if (Edition.INSTANCE.getSms()) {
                m53LineXOJAsU(L.b.l(), "No SMS went: crash alert isn't live on this phone", night.m249getAmber0d7_KjU(), c0671o, 432);
            }
            c0671o.q(false);
            m53LineXOJAsU(L.c.o(), "The group keeps seeing it for an hour, or until you say you're OK", night.m251getCyan0d7_KjU(), c0671o, 432);
            c0671o.q(true);
            m52BigButtoniJQMabo("I'm OK, tell the group", night.m258getMint0d7_KjU(), aVar, c0671o, ((i7 << 3) & 896) | 54);
            if (z4) {
                j3.b("Or press the joystick on the dash", null, night.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, 390, 0, 65018);
                c0671o = c0671o;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(alarmNow, aVar, z4, i5, 16);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupSent$lambda$28$lambda$27(w wVar) {
        U3.l.e(wVar, "$this$semantics");
        u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupSent$lambda$30(AlarmNow alarmNow, T3.a aVar, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GroupSent(alarmNow, aVar, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Line-XO-JAsU, reason: not valid java name */
    private static final void m53LineXOJAsU(C1378f c1378f, String str, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str2;
        long j5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1267674230);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            str2 = str;
            i6 |= c0671o.h(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i5 & 384) == 0) {
            j5 = j3;
            i6 |= c0671o.g(j5) ? 256 : 128;
        } else {
            j5 = j3;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new p095x3.a(17);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarD, true, (T3.c) objM);
            i0 i0VarA = h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 22), j5, c0671o, (i6 & 14) | 432 | ((i6 << 3) & 7168), 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            j3.b(str2, new LayoutWeightElement(1.0f, true), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7282j, c0671o, ((i6 >> 3) & 14) | 384, 0, 65528);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new R0(c1378f, str, j3, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Line_XO_JAsU$lambda$58$lambda$57(w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Line_XO_JAsU$lambda$60(C1378f c1378f, String str, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m53LineXOJAsU(c1378f, str, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x0497  */
    /* JADX WARN: Code duplicated, block: B:104:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:38:0x0126  */
    /* JADX WARN: Code duplicated, block: B:39:0x0128  */
    /* JADX WARN: Code duplicated, block: B:42:0x012d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0141  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:53:0x0213  */
    /* JADX WARN: Code duplicated, block: B:55:0x0237  */
    /* JADX WARN: Code duplicated, block: B:58:0x026b  */
    /* JADX WARN: Code duplicated, block: B:59:0x026f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0290  */
    /* JADX WARN: Code duplicated, block: B:67:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:69:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:74:0x0350  */
    /* JADX WARN: Code duplicated, block: B:76:0x0365  */
    /* JADX WARN: Code duplicated, block: B:80:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:83:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:84:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:87:0x0411  */
    /* JADX WARN: Code duplicated, block: B:90:0x0422  */
    /* JADX WARN: Code duplicated, block: B:95:0x0461  */
    /* JADX WARN: Code duplicated, block: B:98:0x0486  */
    /* JADX WARN: Code duplicated, block: B:99:0x048a  */
    public static final void Medical(MedicalCard medicalCard, InterfaceC0663k interfaceC0663k, int i5) {
        float f5;
        int i6;
        double d5;
        boolean z4;
        Object objM;
        O o4;
        Context context;
        O o5;
        c0.m mVar;
        float f6;
        c0.f fVar;
        c0.g gVar;
        boolean z5;
        x photo;
        c0.f fVar2;
        O o6;
        Iterator it;
        CrashContact crashContact;
        Object objM2;
        O o7;
        Context context2;
        boolean zJ;
        Object objM3;
        int i7;
        C0035j c0035j;
        C0033i c0033i;
        Iterator it2;
        int i8;
        String str;
        Object objM4;
        O o8;
        int i9;
        C0035j c0035j2;
        C0033i c0033i2;
        X0 x2;
        C0671o c0671o;
        N nFigures;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-892767562);
        if ((((i5 & 6) == 0 ? i5 | (c0671o2.j(medicalCard) ? 4 : 2) : i5) & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
        } else {
            Context context3 = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            float f7 = 24;
            C.e eVarA = C.f.a(f7);
            c0.m mVar2 = c0.m.a;
            c0.p pVarGlass = GlassKt.glass(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), eVarA);
            Night night = Night.INSTANCE;
            float f8 = 18;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(pVarGlass, K.a, C1252p.c(0.08f, night.m261getRed0d7_KjU())), f8);
            float f9 = 10;
            C1466g c1466gG = AbstractC1469j.g(f9);
            c0.f fVar3 = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar3, c0671o2, 6);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarL);
            InterfaceC0039l.a.getClass();
            C0035j c0035j3 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i3 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i3, c1479uA);
            C0033i c0033i4 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o2.f8941O) {
                f5 = f9;
            } else {
                f5 = f9;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                }
                C0033i c0033i6 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i6, pVarC);
                c0.g gVar2 = c0.c.f11545t;
                i0 i0VarA = h0.a(AbstractC1469j.g(f5), gVar2, c0671o2, 54);
                i6 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, mVar2);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j3);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i3, i0VarA);
                C0645b.A(c0671o2, c0033i4, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                    H.v(i6, c0671o2, i6, c0033i5);
                }
                C0645b.A(c0671o2, c0033i6, pVarC2);
                AbstractC0483d1.a(F3.o.I(), null, androidx.compose.foundation.layout.d.m(mVar2, f7), night.m261getRed0d7_KjU(), c0671o2, 3504, 0);
                d5 = 1.0f;
                if (d5 > 0.0d) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (!z4) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI = H.i(1.0f, true, c0671o2, 1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new p095x3.a(14);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                context = context3;
                o5 = o4;
                mVar = mVar2;
                f6 = f8;
                fVar = fVar3;
                gVar = gVar2;
                z5 = true;
                j3.b("Found this rider? Medical card", I0.m.b(layoutWeightElementI, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7280h, c0671o2, 390, 0, 65528);
                c0671o2 = c0671o2;
                c0671o2.q(true);
                photo = medicalCard.getPhoto();
                c0671o2.Y(-903834993);
                if (photo != null) {
                    float f10 = 20;
                    i.c.c(photo, "The rider's photo", i.c.h(L.e.g(androidx.compose.foundation.layout.d.m(mVar, 112), C.f.a(f10)), 2, C1252p.c(0.6f, night.m261getRed0d7_KjU()), C.f.a(f10)), C1530i.a, c0671o2, 24624, 232);
                    c0671o2 = c0671o2;
                }
                c0671o2.q(false);
                c0671o2.Y(-903824967);
                for (E3.f fVar4 : medicalCard.getLines()) {
                    str = (String) fVar4.f3090j;
                    String str2 = (String) fVar4.f3091k;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    c0671o2.Y(1849434622);
                    objM4 = c0671o2.M();
                    o8 = o5;
                    if (objM4 == o8) {
                        objM4 = new p095x3.a(15);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    c0.p pVarB = I0.m.b(pVarD, z5, (T3.c) objM4);
                    c0.f fVar5 = fVar;
                    C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar5, c0671o2, 0);
                    i9 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    c0.p pVarC3 = c0.a.c(c0671o2, pVarB);
                    InterfaceC0039l.a.getClass();
                    c0035j2 = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, C0037k.f354f, c1479uA2);
                    C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N3);
                    c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                        H.v(i9, c0671o2, i9, c0033i2);
                    }
                    C0645b.A(c0671o2, C0037k.f352d, pVarC3);
                    x2 = p3.a;
                    N n5 = ((o3) c0671o2.l(x2)).f7286n;
                    Night night2 = Night.INSTANCE;
                    c0671o = c0671o2;
                    j3.b(str, null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
                    c0671o.Y(1303648318);
                    if (U3.l.a(str, "Blood group")) {
                        nFigures = ThemeKt.figures(30);
                    } else {
                        nFigures = ((o3) c0671o.l(x2)).f7282j;
                    }
                    N n6 = nFigures;
                    c0671o.q(false);
                    j3.b(str2, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, 384, 0, 65530);
                    c0671o2 = c0671o;
                    c0671o2.q(true);
                    fVar = fVar5;
                    o5 = o8;
                    z5 = true;
                }
                fVar2 = fVar;
                o6 = o5;
                c0671o2.q(false);
                c0671o2.Y(-903811902);
                it = medicalCard.getContacts().iterator();
                while (it.hasNext()) {
                    crashContact = (CrashContact) it.next();
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    o7 = o6;
                    if (objM2 == o7) {
                        objM2 = H.t(c0671o2);
                    }
                    p072s.l lVar = (p072s.l) objM2;
                    c0671o2.q(false);
                    c0.p pVarSpringy = GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar, c0671o2, 54);
                    Night night3 = Night.INSTANCE;
                    c0.p pVarB2 = androidx.compose.foundation.a.b(pVarSpringy, C.f.a, C1252p.c(0.14f, night3.m258getMint0d7_KjU()));
                    String strC = H.C("Call ", crashContact.getName());
                    I0.h hVarH = H.h(0, c0671o2, -1633490746);
                    context2 = context;
                    zJ = c0671o2.j(context2) | c0671o2.h(crashContact);
                    objM3 = c0671o2.M();
                    if (zJ || objM3 == o7) {
                        objM3 = new p037i3.c(8, context2, crashContact);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    c0.p pVarE = androidx.compose.foundation.a.e(pVarB2, lVar, null, false, strC, hVarH, (T3.a) objM3, 4);
                    float f11 = 12;
                    float f12 = f6;
                    c0.p pVarM = androidx.compose.foundation.layout.a.m(pVarE, f12, f11);
                    c0.g gVar3 = gVar;
                    i0 i0VarA2 = h0.a(AbstractC1469j.g(f11), gVar3, c0671o2, 54);
                    i7 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                    c0.p pVarC4 = c0.a.c(c0671o2, pVarM);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0033i c0033i7 = C0037k.f354f;
                    C0645b.A(c0671o2, c0033i7, i0VarA2);
                    C0033i c0033i8 = C0037k.f353e;
                    C0645b.A(c0671o2, c0033i8, interfaceC0666l0N4);
                    c0033i = C0037k.f355g;
                    if (c0671o2.f8941O) {
                        it2 = it;
                    } else {
                        it2 = it;
                        if (!U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                        }
                        C0033i c0033i9 = C0037k.f352d;
                        C0645b.A(c0671o2, c0033i9, pVarC4);
                        context = context2;
                        c0.m mVar3 = mVar;
                        AbstractC0483d1.a(F3.o.D(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night3.m258getMint0d7_KjU(), c0671o2, 3504, 0);
                        if (d5 <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        c0.f fVar6 = fVar2;
                        C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar6, c0671o2, 0);
                        i8 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                        c0.p pVarC5 = c0.a.c(c0671o2, layoutWeightElement);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i7, c1479uA3);
                        C0645b.A(c0671o2, c0033i8, interfaceC0666l0N5);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                            H.v(i8, c0671o2, i8, c0033i);
                        }
                        C0645b.A(c0671o2, c0033i9, pVarC5);
                        String strC2 = H.C("Call ", crashContact.getName());
                        X0 x4 = p3.a;
                        C0671o c0671o3 = c0671o2;
                        j3.b(strC2, null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7280h, c0671o3, 384, 0, 65530);
                        j3.b(crashContact.getNumber(), null, night3.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x4)).f7286n, c0671o3, 384, 0, 65530);
                        c0671o2 = c0671o3;
                        c0671o2.q(true);
                        c0671o2.q(true);
                        it = it2;
                        mVar = mVar3;
                        f6 = f12;
                        fVar2 = fVar6;
                        gVar = gVar3;
                        o6 = o7;
                    }
                    H.v(i7, c0671o2, i7, c0033i);
                    C0033i c0033i10 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i10, pVarC4);
                    context = context2;
                    c0.m mVar4 = mVar;
                    AbstractC0483d1.a(F3.o.D(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night3.m258getMint0d7_KjU(), c0671o2, 3504, 0);
                    if (d5 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                    c0.f fVar7 = fVar2;
                    C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar7, c0671o2, 0);
                    i8 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                    c0.p pVarC6 = c0.a.c(c0671o2, layoutWeightElement2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i7, c1479uA4);
                    C0645b.A(c0671o2, c0033i8, interfaceC0666l0N6);
                    if (c0671o2.f8941O) {
                        H.v(i8, c0671o2, i8, c0033i);
                    } else {
                        H.v(i8, c0671o2, i8, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i10, pVarC6);
                    String strC3 = H.C("Call ", crashContact.getName());
                    X0 x5 = p3.a;
                    C0671o c0671o4 = c0671o2;
                    j3.b(strC3, null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x5)).f7280h, c0671o4, 384, 0, 65530);
                    j3.b(crashContact.getNumber(), null, night3.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x5)).f7286n, c0671o4, 384, 0, 65530);
                    c0671o2 = c0671o4;
                    c0671o2.q(true);
                    c0671o2.q(true);
                    it = it2;
                    mVar = mVar4;
                    f6 = f12;
                    fVar2 = fVar7;
                    gVar = gVar3;
                    o6 = o7;
                }
                c0671o2.q(false);
                c0671o2.q(true);
            }
            H.v(i10, c0671o2, i10, c0033i5);
            C0033i c0033i11 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i11, pVarC);
            c0.g gVar4 = c0.c.f11545t;
            i0 i0VarA3 = h0.a(AbstractC1469j.g(f5), gVar4, c0671o2, 54);
            i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
            c0.p pVarC7 = c0.a.c(c0671o2, mVar2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i3, i0VarA3);
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N7);
            if (c0671o2.f8941O) {
                H.v(i6, c0671o2, i6, c0033i5);
            } else {
                H.v(i6, c0671o2, i6, c0033i5);
            }
            C0645b.A(c0671o2, c0033i11, pVarC7);
            AbstractC0483d1.a(F3.o.I(), null, androidx.compose.foundation.layout.d.m(mVar2, f7), night.m261getRed0d7_KjU(), c0671o2, 3504, 0);
            d5 = 1.0f;
            if (d5 > 0.0d) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (!z4) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI2 = H.i(1.0f, true, c0671o2, 1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new p095x3.a(14);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            context = context3;
            o5 = o4;
            mVar = mVar2;
            f6 = f8;
            fVar = fVar3;
            gVar = gVar4;
            z5 = true;
            j3.b("Found this rider? Medical card", I0.m.b(layoutWeightElementI2, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7280h, c0671o2, 390, 0, 65528);
            c0671o2 = c0671o2;
            c0671o2.q(true);
            photo = medicalCard.getPhoto();
            c0671o2.Y(-903834993);
            if (photo != null) {
                float f13 = 20;
                i.c.c(photo, "The rider's photo", i.c.h(L.e.g(androidx.compose.foundation.layout.d.m(mVar, 112), C.f.a(f13)), 2, C1252p.c(0.6f, night.m261getRed0d7_KjU()), C.f.a(f13)), C1530i.a, c0671o2, 24624, 232);
                c0671o2 = c0671o2;
            }
            c0671o2.q(false);
            c0671o2.Y(-903824967);
            while (r23.hasNext()) {
                str = (String) fVar4.f3090j;
                String str3 = (String) fVar4.f3091k;
                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c0671o2.Y(1849434622);
                objM4 = c0671o2.M();
                o8 = o5;
                if (objM4 == o8) {
                    objM4 = new p095x3.a(15);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB3 = I0.m.b(pVarD2, z5, (T3.c) objM4);
                c0.f fVar8 = fVar;
                C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar8, c0671o2, 0);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                c0.p pVarC8 = c0.a.c(c0671o2, pVarB3);
                InterfaceC0039l.a.getClass();
                c0035j2 = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, c1479uA5);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N8);
                c0033i2 = C0037k.f355g;
                if (c0671o2.f8941O) {
                    H.v(i9, c0671o2, i9, c0033i2);
                } else {
                    H.v(i9, c0671o2, i9, c0033i2);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC8);
                x2 = p3.a;
                N n7 = ((o3) c0671o2.l(x2)).f7286n;
                Night night4 = Night.INSTANCE;
                c0671o = c0671o2;
                j3.b(str, null, night4.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o, 384, 0, 65530);
                c0671o.Y(1303648318);
                if (U3.l.a(str, "Blood group")) {
                    nFigures = ThemeKt.figures(30);
                } else {
                    nFigures = ((o3) c0671o.l(x2)).f7282j;
                }
                N n8 = nFigures;
                c0671o.q(false);
                j3.b(str3, null, night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n8, c0671o, 384, 0, 65530);
                c0671o2 = c0671o;
                c0671o2.q(true);
                fVar = fVar8;
                o5 = o8;
                z5 = true;
            }
            fVar2 = fVar;
            o6 = o5;
            c0671o2.q(false);
            c0671o2.Y(-903811902);
            it = medicalCard.getContacts().iterator();
            while (it.hasNext()) {
                crashContact = (CrashContact) it.next();
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                o7 = o6;
                if (objM2 == o7) {
                    objM2 = H.t(c0671o2);
                }
                p072s.l lVar2 = (p072s.l) objM2;
                c0671o2.q(false);
                c0.p pVarSpringy2 = GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar2, c0671o2, 54);
                Night night5 = Night.INSTANCE;
                c0.p pVarB4 = androidx.compose.foundation.a.b(pVarSpringy2, C.f.a, C1252p.c(0.14f, night5.m258getMint0d7_KjU()));
                String strC4 = H.C("Call ", crashContact.getName());
                I0.h hVarH2 = H.h(0, c0671o2, -1633490746);
                context2 = context;
                zJ = c0671o2.j(context2) | c0671o2.h(crashContact);
                objM3 = c0671o2.M();
                if (zJ) {
                    objM3 = new p037i3.c(8, context2, crashContact);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new p037i3.c(8, context2, crashContact);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                c0.p pVarE2 = androidx.compose.foundation.a.e(pVarB4, lVar2, null, false, strC4, hVarH2, (T3.a) objM3, 4);
                float f14 = 12;
                float f15 = f6;
                c0.p pVarM2 = androidx.compose.foundation.layout.a.m(pVarE2, f15, f14);
                c0.g gVar5 = gVar;
                i0 i0VarA4 = h0.a(AbstractC1469j.g(f14), gVar5, c0671o2, 54);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                c0.p pVarC9 = c0.a.c(c0671o2, pVarM2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i12 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i12, i0VarA4);
                C0033i c0033i13 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i13, interfaceC0666l0N9);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O) {
                    it2 = it;
                    if (!U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    }
                    C0033i c0033i14 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i14, pVarC9);
                    context = context2;
                    c0.m mVar5 = mVar;
                    AbstractC0483d1.a(F3.o.D(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night5.m258getMint0d7_KjU(), c0671o2, 3504, 0);
                    if (d5 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                    c0.f fVar9 = fVar2;
                    C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar9, c0671o2, 0);
                    i8 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N10 = c0671o2.n();
                    c0.p pVarC10 = c0.a.c(c0671o2, layoutWeightElement3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i12, c1479uA6);
                    C0645b.A(c0671o2, c0033i13, interfaceC0666l0N10);
                    if (c0671o2.f8941O) {
                        H.v(i8, c0671o2, i8, c0033i);
                    } else {
                        H.v(i8, c0671o2, i8, c0033i);
                    }
                    C0645b.A(c0671o2, c0033i14, pVarC10);
                    String strC5 = H.C("Call ", crashContact.getName());
                    X0 x6 = p3.a;
                    C0671o c0671o5 = c0671o2;
                    j3.b(strC5, null, night5.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x6)).f7280h, c0671o5, 384, 0, 65530);
                    j3.b(crashContact.getNumber(), null, night5.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o5.l(x6)).f7286n, c0671o5, 384, 0, 65530);
                    c0671o2 = c0671o5;
                    c0671o2.q(true);
                    c0671o2.q(true);
                    it = it2;
                    mVar = mVar5;
                    f6 = f15;
                    fVar2 = fVar9;
                    gVar = gVar5;
                    o6 = o7;
                } else {
                    it2 = it;
                }
                H.v(i7, c0671o2, i7, c0033i);
                C0033i c0033i15 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i15, pVarC9);
                context = context2;
                c0.m mVar6 = mVar;
                AbstractC0483d1.a(F3.o.D(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night5.m258getMint0d7_KjU(), c0671o2, 3504, 0);
                if (d5 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                c0.f fVar10 = fVar2;
                C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar10, c0671o2, 0);
                i8 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                c0.p pVarC11 = c0.a.c(c0671o2, layoutWeightElement4);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i12, c1479uA7);
                C0645b.A(c0671o2, c0033i13, interfaceC0666l0N11);
                if (c0671o2.f8941O) {
                    H.v(i8, c0671o2, i8, c0033i);
                } else {
                    H.v(i8, c0671o2, i8, c0033i);
                }
                C0645b.A(c0671o2, c0033i15, pVarC11);
                String strC6 = H.C("Call ", crashContact.getName());
                X0 x7 = p3.a;
                C0671o c0671o6 = c0671o2;
                j3.b(strC6, null, night5.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x7)).f7280h, c0671o6, 384, 0, 65530);
                j3.b(crashContact.getNumber(), null, night5.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o6.l(x7)).f7286n, c0671o6, 384, 0, 65530);
                c0671o2 = c0671o6;
                c0671o2.q(true);
                c0671o2.q(true);
                it = it2;
                mVar = mVar6;
                f6 = f15;
                fVar2 = fVar10;
                gVar = gVar5;
                o6 = o7;
            }
            c0671o2.q(false);
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new B(medicalCard, i5, 13);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Medical$lambda$49$lambda$37$lambda$36$lambda$35(w wVar) {
        U3.l.e(wVar, "$this$semantics");
        u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Medical$lambda$49$lambda$42$lambda$40$lambda$39(w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Medical$lambda$49$lambda$48$lambda$45$lambda$44(Context context, CrashContact crashContact) {
        callFor(context, crashContact.getNumber());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Medical$lambda$50(MedicalCard medicalCard, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Medical(medicalCard, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:74:0x0148  */
    public static final void Over(AlarmNow alarmNow, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        E3.f fVar;
        E3.f fVar2;
        E3.f fVar3;
        String strW;
        Object objM;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(604034097);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(alarmNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) != 18 || !c0671o2.C()) {
            boolean z4 = alarmNow.getEnd() != AlarmEnd.NOT_SENT;
            m51BadgeRPmYEkk(z4 ? p073s0.c.m() : L.g.B(), z4 ? Night.INSTANCE.m258getMint0d7_KjU() : Night.INSTANCE.m261getRed0d7_KjU(), c0671o2, 0);
            boolean z5 = alarmNow.getKind() == AlarmKind.GROUP;
            AlarmEnd end = alarmNow.getEnd();
            switch (end == null ? -1 : WhenMappings.$EnumSwitchMapping$2[end.ordinal()]) {
                case -1:
                case 9:
                    fVar = new E3.f("SMS not sent", "Allow SMS for REAutoShare in Android's settings, then try the dry run again.");
                    String str = (String) fVar.f3090j;
                    String str2 = (String) fVar.f3091k;
                    c0.m mVar = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
                    X0 x2 = p3.a;
                    N n5 = ((o3) c0671o2.l(x2)).f7275c;
                    Night night = Night.INSTANCE;
                    j3.b(str, pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n5, c0671o2, 384, 0, 65016);
                    j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
                    m52BigButtoniJQMabo("Close", night.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
                case 0:
                default:
                    throw new NoWhenBranchMatchedException();
                case 1:
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    fVar2 = new E3.f("Cancelled", z5 ? "Glad you're OK. The group is told." : "Glad you're OK. Nothing was sent.");
                    fVar = fVar2;
                    String str3 = (String) fVar.f3090j;
                    String str4 = (String) fVar.f3091k;
                    c0.m mVar2 = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB2 = I0.m.b(mVar2, false, (T3.c) objM);
                    X0 x4 = p3.a;
                    N n6 = ((o3) c0671o2.l(x4)).f7275c;
                    Night night2 = Night.INSTANCE;
                    j3.b(str3, pVarB2, night2.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n6, c0671o2, 384, 0, 65016);
                    j3.b(str4, null, night2.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x4)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 8));
                    m52BigButtoniJQMabo("Close", night2.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    fVar2 = new E3.f("Cancelled", z5 ? "You rode on. The group is told you're OK." : "You rode on, so nothing was sent.");
                    fVar = fVar2;
                    String str5 = (String) fVar.f3090j;
                    String str6 = (String) fVar.f3091k;
                    c0.m mVar3 = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB3 = I0.m.b(mVar3, false, (T3.c) objM);
                    X0 x5 = p3.a;
                    N n7 = ((o3) c0671o2.l(x5)).f7275c;
                    Night night3 = Night.INSTANCE;
                    j3.b(str5, pVarB3, night3.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n7, c0671o2, 384, 0, 65016);
                    j3.b(str6, null, night3.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x5)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar3, 8));
                    m52BigButtoniJQMabo("Close", night3.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    fVar3 = new E3.f("All-clear sent", z5 ? "To the group." : "To whoever the alert reached.");
                    fVar = fVar3;
                    String str7 = (String) fVar.f3090j;
                    String str8 = (String) fVar.f3091k;
                    c0.m mVar4 = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB4 = I0.m.b(mVar4, false, (T3.c) objM);
                    X0 x6 = p3.a;
                    N n8 = ((o3) c0671o2.l(x6)).f7275c;
                    Night night4 = Night.INSTANCE;
                    j3.b(str7, pVarB4, night4.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n8, c0671o2, 384, 0, 65016);
                    j3.b(str8, null, night4.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x6)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar4, 8));
                    m52BigButtoniJQMabo("Close", night4.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    fVar = new E3.f("Updates ended", "An hour of updates went.");
                    String str9 = (String) fVar.f3090j;
                    String str10 = (String) fVar.f3091k;
                    c0.m mVar5 = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB5 = I0.m.b(mVar5, false, (T3.c) objM);
                    X0 x7 = p3.a;
                    N n9 = ((o3) c0671o2.l(x7)).f7275c;
                    Night night5 = Night.INSTANCE;
                    j3.b(str9, pVarB5, night5.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n9, c0671o2, 384, 0, 65016);
                    j3.b(str10, null, night5.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x7)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar5, 8));
                    m52BigButtoniJQMabo("Close", night5.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    fVar = new E3.f("Alert ended", "The group was told for an hour.");
                    String str11 = (String) fVar.f3090j;
                    String str12 = (String) fVar.f3091k;
                    c0.m mVar6 = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB6 = I0.m.b(mVar6, false, (T3.c) objM);
                    X0 x8 = p3.a;
                    N n10 = ((o3) c0671o2.l(x8)).f7275c;
                    Night night6 = Night.INSTANCE;
                    j3.b(str11, pVarB6, night6.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n10, c0671o2, 384, 0, 65016);
                    j3.b(str12, null, night6.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x8)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar6, 8));
                    m52BigButtoniJQMabo("Close", night6.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (alarmNow.getContacts().isEmpty()) {
                        strW = "Nothing was sent. Add a contact so a real one has someone to tell.";
                    } else {
                        AlarmWords alarmWords = AlarmWords.INSTANCE;
                        List<CrashContact> contacts = alarmNow.getContacts();
                        ArrayList arrayList = new ArrayList(F3.o.q(contacts, 10));
                        Iterator<T> it = contacts.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((CrashContact) it.next()).getName());
                        }
                        strW = B0.K.w("Nothing was sent. A real one would have gone to ", alarmWords.names(arrayList), ".");
                    }
                    fVar3 = new E3.f("Try over", strW);
                    fVar = fVar3;
                    String str13 = (String) fVar.f3090j;
                    String str14 = (String) fVar.f3091k;
                    c0.m mVar7 = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB7 = I0.m.b(mVar7, false, (T3.c) objM);
                    X0 x9 = p3.a;
                    N n11 = ((o3) c0671o2.l(x9)).f7275c;
                    Night night7 = Night.INSTANCE;
                    j3.b(str13, pVarB7, night7.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n11, c0671o2, 384, 0, 65016);
                    j3.b(str14, null, night7.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x9)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar7, 8));
                    m52BigButtoniJQMabo("Close", night7.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    fVar = new E3.f("Dry run sent", "Check your second number, then say on the Crash alert page whether it came.");
                    String str15 = (String) fVar.f3090j;
                    String str16 = (String) fVar.f3091k;
                    c0.m mVar8 = c0.m.a;
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    if (objM == C0661j.a) {
                        objM = new p095x3.a(21);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    c0.p pVarB8 = I0.m.b(mVar8, false, (T3.c) objM);
                    X0 x10 = p3.a;
                    N n12 = ((o3) c0671o2.l(x10)).f7275c;
                    Night night8 = Night.INSTANCE;
                    j3.b(str15, pVarB8, night8.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n12, c0671o2, 384, 0, 65016);
                    j3.b(str16, null, night8.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(x10)).f7280h, c0671o2, 384, 0, 65018);
                    c0671o = c0671o2;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar8, 8));
                    m52BigButtoniJQMabo("Close", night8.m251getCyan0d7_KjU(), aVar, c0671o, ((i6 << 3) & 896) | 54);
                    break;
            }
        } else {
            c0671o2.S();
            c0671o = c0671o2;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new U3(i5, 3, alarmNow, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Over$lambda$33$lambda$32(w wVar) {
        U3.l.e(wVar, "$this$semantics");
        u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Over$lambda$34(AlarmNow alarmNow, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Over(alarmNow, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Sent(AlarmNow alarmNow, long j3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strI;
        boolean z5;
        int i7;
        boolean z6;
        X0 x2;
        C0671o c0671o;
        int i8 = 16;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(782456035);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(alarmNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.g(j3) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.i(z4) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(320976131);
            if (alarmNow.getKind() == AlarmKind.GROUP) {
                int i9 = i6 >> 3;
                GroupSent(alarmNow, aVar, z4, c0671o2, (i6 & 14) | (i9 & 112) | (i9 & 896));
                c0671o2.q(false);
                C0679s0 c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new p095x3.s(alarmNow, j3, aVar, z4, i5, 0);
                    return;
                }
                return;
            }
            c0671o2.q(false);
            boolean z7 = alarmNow.getKind() == AlarmKind.DRY_RUN;
            C1378f c1378fL = L.b.l();
            Night night = Night.INSTANCE;
            m51BadgeRPmYEkk(c1378fL, night.m261getRed0d7_KjU(), c0671o2, 48);
            String str = z7 ? "Dry run sending" : "Alert sent";
            c0.m mVar = c0.m.a;
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new p095x3.a(i8);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            int i10 = i6;
            j3.b(str, I0.m.b(mVar, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7275c, c0671o2, 384, 0, 65016);
            if (z7) {
                strI = "To your second number";
            } else {
                AlarmWords alarmWords = AlarmWords.INSTANCE;
                List<CrashContact> contacts = alarmNow.getContacts();
                ArrayList arrayList = new ArrayList(F3.o.q(contacts, 10));
                Iterator<T> it = contacts.iterator();
                while (it.hasNext()) {
                    arrayList.add(((CrashContact) it.next()).getName());
                }
                strI = B0.K.i("To ", alarmWords.names(arrayList), " at ", alarmNow.getSentClock());
            }
            X0 x4 = p3.a;
            N n5 = ((o3) c0671o2.l(x4)).f7280h;
            Night night2 = Night.INSTANCE;
            j3.b(strI, null, night2.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, n5, c0671o2, 384, 0, 65018);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o2, 6);
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                H.v(i11, c0671o2, i11, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            if (alarmNow.getNotAllowed()) {
                c0671o2.Y(41268475);
                z5 = false;
                z6 = true;
                i7 = 3;
                x2 = x4;
                c0671o = c0671o2;
                m53LineXOJAsU(L.g.B(), "The SMS couldn't go: allow SMS for REAutoShare in Android's settings", night2.m261getRed0d7_KjU(), c0671o, 432);
                c0671o.q(false);
            } else {
                z5 = false;
                i7 = 3;
                z6 = true;
                x2 = x4;
                c0671o = c0671o2;
                if (alarmNow.getWaitingForSignal()) {
                    c0671o.Y(41273261);
                    C1378f c1378fB = L.b.f5075w;
                    if (c1378fB == null) {
                        C1377e c1377e = new C1377e("Rounded.SignalCellularConnectedNoInternet0Bar", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i12 = G.a;
                        Q q3 = new Q(C1252p.f13152b);
                        z zVarV = B0.K.v(21.0f, 18.0f, 21.0f, 18.0f);
                        zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        zVarV.s(-6.0f);
                        zVarV.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zVarV.l(0.0f);
                        zVarV.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVarV.s(6.0f);
                        zVarV.h(20.0f, 17.55f, 20.45f, 18.0f, 21.0f, 18.0f);
                        B0.K.q(zVarV, 21.0f, 22.0f, 21.0f, 22.0f);
                        zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        zVarV.s(0.0f);
                        zVarV.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zVarV.l(0.0f);
                        zVarV.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVarV.s(0.0f);
                        zVarV.h(20.0f, 21.55f, 20.45f, 22.0f, 21.0f, 22.0f);
                        zVarV.g();
                        zVarV.o(18.0f, 20.0f);
                        zVarV.s(2.0f);
                        zVarV.k(2.0f);
                        zVarV.m(22.0f, 2.0f);
                        zVarV.s(6.0f);
                        zVarV.l(-2.0f);
                        zVarV.r(6.83f);
                        zVarV.m(6.83f, 20.0f);
                        zVarV.k(18.0f);
                        zVarV.g();
                        C1377e.a(c1377e, zVarV.a, q3);
                        c1378fB = c1377e.b();
                        L.b.f5075w = c1378fB;
                    }
                    m53LineXOJAsU(c1378fB, "Waiting for a signal. It tries again every 30 seconds.", night2.m249getAmber0d7_KjU(), c0671o, 432);
                    c0671o.q(false);
                } else {
                    c0671o.Y(41277998);
                    m53LineXOJAsU(p073s0.c.m(), H.j(alarmNow.getReached(), alarmNow.getContacts().size(), "Reached ", " of "), night2.m258getMint0d7_KjU(), c0671o, 384);
                    c0671o.q(false);
                }
            }
            CrashContact called = alarmNow.getCalled();
            c0671o.Y(41282141);
            if (called != null) {
                m53LineXOJAsU(F3.o.D(), B0.K.w("Called ", called.getName(), " on the speaker"), night2.m258getMint0d7_KjU(), c0671o, 384);
            }
            c0671o.q(z5);
            Long nextUpdate = alarmNow.getNextUpdate();
            c0671o.Y(41285712);
            if (nextUpdate != null) {
                long jLongValue = nextUpdate.longValue() - j3;
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                long j5 = (jLongValue + ((long) 999)) / ((long) 1000);
                long j6 = 60;
                m53LineXOJAsU(L.b.l(), String.format("Next update in %d:%02d · %d of 12 sent", Arrays.copyOf(new Object[]{Long.valueOf(j5 / j6), Long.valueOf(j5 % j6), Integer.valueOf(alarmNow.getUpdates())}, i7)), night2.m251getCyan0d7_KjU(), c0671o, 384);
            }
            c0671o.q(z5);
            c0671o.q(z6);
            if (!z7) {
                C0671o c0671o3 = c0671o;
                m52BigButtoniJQMabo("I'm OK, send the all-clear", night2.m258getMint0d7_KjU(), aVar, c0671o3, (i10 & 896) | 54);
                c0671o = c0671o3;
                if (z4) {
                    j3.b("Or press the joystick on the dash", null, night2.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(i7), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, 390, 0, 65018);
                }
            }
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new p095x3.s(alarmNow, j3, aVar, z4, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sent$lambda$19(AlarmNow alarmNow, long j3, T3.a aVar, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Sent(alarmNow, j3, aVar, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sent$lambda$21$lambda$20(w wVar) {
        U3.l.e(wVar, "$this$semantics");
        u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sent$lambda$26(AlarmNow alarmNow, long j3, T3.a aVar, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Sent(alarmNow, j3, aVar, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void callFor(Context context, String str) {
        try {
            context.startActivity(new Intent(context.checkSelfPermission("android.permission.CALL_PHONE") == 0 ? "android.intent.action.CALL" : "android.intent.action.DIAL", Uri.fromParts("tel", d4.l.C0(str).toString(), null)).addFlags(268435456));
        } catch (Throwable th) {
            F3.o.u(th);
        }
    }
}
