package com.siva.reautoshare.ui.parts;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0108k;
import A3.C0186z3;
import A3.D3;
import A3.I;
import B0.K;
import F3.n;
import F3.o;
import I0.u;
import I0.w;
import L.f;
import L.g;
import L0.J;
import L0.L;
import L0.N;
import L3.h;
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
import Q.Y;
import T3.e;
import U1.H;
import U3.l;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import c0.m;
import c0.p;
import com.siva.reautoshare.core.ride.Joining;
import com.siva.reautoshare.core.ride.Reach;
import com.siva.reautoshare.core.ride.TraceKt;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.TrackPoint;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import p038j0.A;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1243g;
import p038j0.C1252p;
import p044l0.i;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.C1307d;
import p065q.Q0;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1479u;
import u0.G;
import u0.InterfaceC1486b;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public abstract class ChartsKt {
    private static final float AXIS_WIDTH = 34;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Reach.values().length];
            try {
                iArr[Reach.RIDDEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Reach.DOTTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Reach.EMPTY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x009a  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ad A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:54:0x00af  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public static final void LightSteps(final int i5, final int i6, p pVar, InterfaceC0663k interfaceC0663k, final int i7, final int i8) {
        int i9;
        p pVar2;
        final p pVar3;
        W0 w0B;
        boolean z4;
        int i10;
        boolean z5;
        boolean z6;
        Object objM;
        boolean zH;
        Object objM2;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1854685638);
        if ((i8 & 1) != 0) {
            i9 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i9 = (c0671o.f(i5) ? 4 : 2) | i7;
        } else {
            i9 = i7;
        }
        if ((i8 & 2) != 0) {
            i9 |= 48;
        } else if ((i7 & 48) == 0) {
            i9 |= c0671o.f(i6) ? 32 : 16;
        }
        int i11 = i8 & 4;
        if (i11 == 0) {
            if ((i7 & 384) == 0) {
                pVar2 = pVar;
                i9 |= c0671o.h(pVar2) ? 256 : 128;
            }
            if ((i9 & 147) == 146 || !c0671o.C()) {
                if (i11 != 0) {
                    pVar3 = m.a;
                } else {
                    pVar3 = pVar2;
                }
                w0B = AbstractC1311h.b(i5 + 1.0f, AbstractC1308e.q(0.8f, 200.0f, 4, null), "steps", c0671o, 3120, 20);
                p pVarF = d.f(pVar3, 6);
                c0671o.Y(-1633490746);
                if ((i9 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                i10 = i9 & 112;
                if (i10 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z4 | z5;
                objM = c0671o.M();
                O o4 = C0661j.a;
                if (z6 || objM == o4) {
                    objM = new D3(i5, i6, 1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p pVarB = I0.m.b(pVarF, false, (T3.c) objM);
                c0671o.Y(-1633490746);
                zH = c0671o.h(w0B) | (i10 == 32);
                objM2 = c0671o.M();
                if (zH || objM2 == o4) {
                    objM2 = new C0186z3(i6, w0B);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                p035i0.a.a(pVarB, (T3.c) objM2, c0671o, 0);
            } else {
                c0671o.S();
                pVar3 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new e() { // from class: z3.b
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i12 = i7;
                        int i13 = i8;
                        return ChartsKt.LightSteps$lambda$28(i5, i6, pVar3, i12, i13, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i9 |= 384;
        pVar2 = pVar;
        if ((i9 & 147) == 146) {
            if (i11 != 0) {
                pVar3 = m.a;
            } else {
                pVar3 = pVar2;
            }
            w0B = AbstractC1311h.b(i5 + 1.0f, AbstractC1308e.q(0.8f, 200.0f, 4, null), "steps", c0671o, 3120, 20);
            p pVarF2 = d.f(pVar3, 6);
            c0671o.Y(-1633490746);
            if ((i9 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            i10 = i9 & 112;
            if (i10 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z4 | z5;
            objM = c0671o.M();
            O o5 = C0661j.a;
            if (z6) {
                objM = new D3(i5, i6, 1);
                c0671o.i0(objM);
            } else {
                objM = new D3(i5, i6, 1);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarB2 = I0.m.b(pVarF2, false, (T3.c) objM);
            c0671o.Y(-1633490746);
            zH = c0671o.h(w0B) | (i10 == 32);
            objM2 = c0671o.M();
            if (zH) {
                objM2 = new C0186z3(i6, w0B);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0186z3(i6, w0B);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB2, (T3.c) objM2, c0671o, 0);
        } else {
            if (i11 != 0) {
                pVar3 = m.a;
            } else {
                pVar3 = pVar2;
            }
            w0B = AbstractC1311h.b(i5 + 1.0f, AbstractC1308e.q(0.8f, 200.0f, 4, null), "steps", c0671o, 3120, 20);
            p pVarF3 = d.f(pVar3, 6);
            c0671o.Y(-1633490746);
            if ((i9 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            i10 = i9 & 112;
            if (i10 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z4 | z5;
            objM = c0671o.M();
            O o6 = C0661j.a;
            if (z6) {
                objM = new D3(i5, i6, 1);
                c0671o.i0(objM);
            } else {
                objM = new D3(i5, i6, 1);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarB3 = I0.m.b(pVarF3, false, (T3.c) objM);
            c0671o.Y(-1633490746);
            zH = c0671o.h(w0B) | (i10 == 32);
            objM2 = c0671o.M();
            if (zH) {
                objM2 = new C0186z3(i6, w0B);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0186z3(i6, w0B);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB3, (T3.c) objM2, c0671o, 0);
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new e() { // from class: z3.b
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i12 = i7;
                    int i13 = i8;
                    return ChartsKt.LightSteps$lambda$28(i5, i6, pVar3, i12, i13, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final float LightSteps$lambda$22(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LightSteps$lambda$24$lambda$23(int i5, int i6, w wVar) {
        l.e(wVar, "$this$semantics");
        u.e("Step " + (i5 + 1) + " of " + i6, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LightSteps$lambda$27$lambda$26(int i5, W0 w4, p044l0.e eVar) {
        p044l0.e eVar2 = eVar;
        l.e(eVar2, "$this$Canvas");
        float fO = eVar2.O(8);
        char c5 = ' ';
        float f5 = i5;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (eVar2.d() >> 32)) - ((i5 - 1) * fO)) / f5;
        int i6 = 0;
        while (i6 < i5) {
            float f6 = i6;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((fIntBitsToFloat + fO) * f6)) << c5) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)) / 2;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c5) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            float f7 = fO;
            int i7 = i6;
            char c6 = c5;
            p044l0.e.d0(eVar2, C1252p.c(0.14f, C1252p.f13153c), jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << c5), jFloatToRawIntBits2, null, 0.0f, 240);
            float fP = f.p(LightSteps$lambda$22(w4) - f6, 0.0f, 1.0f);
            if (fP > 0.0f) {
                p044l0.e.d0(eVar, RingKt.neonAt((f6 + 0.5f) / f5), jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fP * fIntBitsToFloat) << c6), jFloatToRawIntBits2, null, 0.0f, 240);
            }
            i6 = i7 + 1;
            eVar2 = eVar;
            fO = f7;
            c5 = c6;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LightSteps$lambda$28(int i5, int i6, p pVar, int i7, int i8, InterfaceC0663k interfaceC0663k, int i9) {
        LightSteps(i5, i6, pVar, interfaceC0663k, C0645b.D(i7 | 1), i8);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x009a  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:75:0x010c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x011b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0137  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void RouteLight(final List<TraceSpot> list, p pVar, float f5, boolean z4, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        float f6;
        int i8;
        boolean z5;
        int i9;
        final p pVar2;
        final float f7;
        Object objM;
        O o4;
        C1307d c1307d;
        boolean zJ;
        Object objM2;
        boolean zJ2;
        Object objM3;
        float f8;
        final boolean z6;
        C0679s0 c0679s0U;
        l.e(list, "trace");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1312788304);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        int i10 = i6 & 2;
        if (i10 != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(pVar) ? 32 : 16;
        }
        int i11 = i6 & 4;
        if (i11 == 0) {
            if ((i5 & 384) == 0) {
                f6 = f5;
                i7 |= c0671o.e(f6) ? 256 : 128;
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
                if ((i7 & 1171) == 1170 || !c0671o.C()) {
                    if (i10 != 0) {
                        pVar2 = m.a;
                    } else {
                        pVar2 = pVar;
                    }
                    if (i11 != 0) {
                        f7 = 4.0f;
                    } else {
                        f7 = f6;
                    }
                    if (i8 != 0) {
                        z5 = true;
                    }
                    boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        if (z5 || zBooleanValue) {
                            f8 = 1.0f;
                        } else {
                            f8 = 0.0f;
                        }
                        objM = AbstractC1308e.a(f8);
                        c0671o.i0(objM);
                    }
                    c1307d = (C1307d) objM;
                    c0671o.q(false);
                    Boolean boolValueOf = Boolean.valueOf(!list.isEmpty());
                    c0671o.Y(-1633490746);
                    zJ = c0671o.j(list) | c0671o.j(c1307d);
                    objM2 = c0671o.M();
                    if (zJ || objM2 == o4) {
                        objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    C0645b.f(c0671o, (e) objM2, boolValueOf);
                    c0671o.Y(-1746271574);
                    zJ2 = ((i7 & 896) == 256) | c0671o.j(list) | c0671o.j(c1307d);
                    objM3 = c0671o.M();
                    if (zJ2 || objM3 == o4) {
                        objM3 = new I(list, f7, c1307d);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 3) & 14);
                } else {
                    c0671o.S();
                    pVar2 = pVar;
                    f7 = f6;
                }
                z6 = z5;
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new e() { // from class: z3.a
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            List list2 = list;
                            int i12 = i5;
                            int i13 = i6;
                            return ChartsKt.RouteLight$lambda$4(list2, pVar2, f7, z6, i12, i13, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 3072;
            z5 = z4;
            if ((i7 & 1171) == 1170) {
                if (i10 != 0) {
                    pVar2 = m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i11 != 0) {
                    f7 = 4.0f;
                } else {
                    f7 = f6;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                boolean zBooleanValue2 = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    if (z5) {
                        f8 = 1.0f;
                    } else {
                        f8 = 1.0f;
                    }
                    objM = AbstractC1308e.a(f8);
                    c0671o.i0(objM);
                }
                c1307d = (C1307d) objM;
                c0671o.q(false);
                Boolean boolValueOf2 = Boolean.valueOf(!list.isEmpty());
                c0671o.Y(-1633490746);
                zJ = c0671o.j(list) | c0671o.j(c1307d);
                objM2 = c0671o.M();
                if (zJ) {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, boolValueOf2);
                c0671o.Y(-1746271574);
                zJ2 = ((i7 & 896) == 256) | c0671o.j(list) | c0671o.j(c1307d);
                objM3 = c0671o.M();
                if (zJ2) {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 3) & 14);
            } else {
                if (i10 != 0) {
                    pVar2 = m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i11 != 0) {
                    f7 = 4.0f;
                } else {
                    f7 = f6;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                boolean zBooleanValue3 = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    if (z5) {
                        f8 = 1.0f;
                    } else {
                        f8 = 1.0f;
                    }
                    objM = AbstractC1308e.a(f8);
                    c0671o.i0(objM);
                }
                c1307d = (C1307d) objM;
                c0671o.q(false);
                Boolean boolValueOf3 = Boolean.valueOf(!list.isEmpty());
                c0671o.Y(-1633490746);
                zJ = c0671o.j(list) | c0671o.j(c1307d);
                objM2 = c0671o.M();
                if (zJ) {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, boolValueOf3);
                c0671o.Y(-1746271574);
                zJ2 = ((i7 & 896) == 256) | c0671o.j(list) | c0671o.j(c1307d);
                objM3 = c0671o.M();
                if (zJ2) {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 3) & 14);
            }
            z6 = z5;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new e() { // from class: z3.a
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        List list2 = list;
                        int i12 = i5;
                        int i13 = i6;
                        return ChartsKt.RouteLight$lambda$4(list2, pVar2, f7, z6, i12, i13, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 384;
        f6 = f5;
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
            if ((i7 & 1171) == 1170) {
                if (i10 != 0) {
                    pVar2 = m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i11 != 0) {
                    f7 = 4.0f;
                } else {
                    f7 = f6;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                boolean zBooleanValue4 = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    if (z5) {
                        f8 = 1.0f;
                    } else {
                        f8 = 1.0f;
                    }
                    objM = AbstractC1308e.a(f8);
                    c0671o.i0(objM);
                }
                c1307d = (C1307d) objM;
                c0671o.q(false);
                Boolean boolValueOf4 = Boolean.valueOf(!list.isEmpty());
                c0671o.Y(-1633490746);
                zJ = c0671o.j(list) | c0671o.j(c1307d);
                objM2 = c0671o.M();
                if (zJ) {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, boolValueOf4);
                c0671o.Y(-1746271574);
                zJ2 = ((i7 & 896) == 256) | c0671o.j(list) | c0671o.j(c1307d);
                objM3 = c0671o.M();
                if (zJ2) {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 3) & 14);
            } else {
                if (i10 != 0) {
                    pVar2 = m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i11 != 0) {
                    f7 = 4.0f;
                } else {
                    f7 = f6;
                }
                if (i8 != 0) {
                    z5 = true;
                }
                boolean zBooleanValue5 = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    if (z5) {
                        f8 = 1.0f;
                    } else {
                        f8 = 1.0f;
                    }
                    objM = AbstractC1308e.a(f8);
                    c0671o.i0(objM);
                }
                c1307d = (C1307d) objM;
                c0671o.q(false);
                Boolean boolValueOf5 = Boolean.valueOf(!list.isEmpty());
                c0671o.Y(-1633490746);
                zJ = c0671o.j(list) | c0671o.j(c1307d);
                objM2 = c0671o.M();
                if (zJ) {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (e) objM2, boolValueOf5);
                c0671o.Y(-1746271574);
                zJ2 = ((i7 & 896) == 256) | c0671o.j(list) | c0671o.j(c1307d);
                objM3 = c0671o.M();
                if (zJ2) {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new I(list, f7, c1307d);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 3) & 14);
            }
            z6 = z5;
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new e() { // from class: z3.a
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        List list2 = list;
                        int i12 = i5;
                        int i13 = i6;
                        return ChartsKt.RouteLight$lambda$4(list2, pVar2, f7, z6, i12, i13, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 3072;
        z5 = z4;
        if ((i7 & 1171) == 1170) {
            if (i10 != 0) {
                pVar2 = m.a;
            } else {
                pVar2 = pVar;
            }
            if (i11 != 0) {
                f7 = 4.0f;
            } else {
                f7 = f6;
            }
            if (i8 != 0) {
                z5 = true;
            }
            boolean zBooleanValue6 = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                if (z5) {
                    f8 = 1.0f;
                } else {
                    f8 = 1.0f;
                }
                objM = AbstractC1308e.a(f8);
                c0671o.i0(objM);
            }
            c1307d = (C1307d) objM;
            c0671o.q(false);
            Boolean boolValueOf6 = Boolean.valueOf(!list.isEmpty());
            c0671o.Y(-1633490746);
            zJ = c0671o.j(list) | c0671o.j(c1307d);
            objM2 = c0671o.M();
            if (zJ) {
                objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                c0671o.i0(objM2);
            } else {
                objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (e) objM2, boolValueOf6);
            c0671o.Y(-1746271574);
            zJ2 = ((i7 & 896) == 256) | c0671o.j(list) | c0671o.j(c1307d);
            objM3 = c0671o.M();
            if (zJ2) {
                objM3 = new I(list, f7, c1307d);
                c0671o.i0(objM3);
            } else {
                objM3 = new I(list, f7, c1307d);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 3) & 14);
        } else {
            if (i10 != 0) {
                pVar2 = m.a;
            } else {
                pVar2 = pVar;
            }
            if (i11 != 0) {
                f7 = 4.0f;
            } else {
                f7 = f6;
            }
            if (i8 != 0) {
                z5 = true;
            }
            boolean zBooleanValue7 = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                if (z5) {
                    f8 = 1.0f;
                } else {
                    f8 = 1.0f;
                }
                objM = AbstractC1308e.a(f8);
                c0671o.i0(objM);
            }
            c1307d = (C1307d) objM;
            c0671o.q(false);
            Boolean boolValueOf7 = Boolean.valueOf(!list.isEmpty());
            c0671o.Y(-1633490746);
            zJ = c0671o.j(list) | c0671o.j(c1307d);
            objM2 = c0671o.M();
            if (zJ) {
                objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                c0671o.i0(objM2);
            } else {
                objM2 = new ChartsKt$RouteLight$1$1(list, c1307d, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (e) objM2, boolValueOf7);
            c0671o.Y(-1746271574);
            zJ2 = ((i7 & 896) == 256) | c0671o.j(list) | c0671o.j(c1307d);
            objM3 = c0671o.M();
            if (zJ2) {
                objM3 = new I(list, f7, c1307d);
                c0671o.i0(objM3);
            } else {
                objM3 = new I(list, f7, c1307d);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 3) & 14);
        }
        z6 = z5;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new e() { // from class: z3.a
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    List list2 = list;
                    int i12 = i5;
                    int i13 = i6;
                    return ChartsKt.RouteLight$lambda$4(list2, pVar2, f7, z6, i12, i13, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteLight$lambda$3$lambda$2(List list, float f5, C1307d c1307d, p044l0.e eVar) {
        int i5 = 1;
        l.e(eVar, "$this$Canvas");
        int size = list.size();
        E3.m mVar = E3.m.a;
        if (size < 2) {
            return mVar;
        }
        float f6 = 2;
        float fC = p035i0.f.c(eVar.d()) - (eVar.O(2.6f * f5) * f6);
        long j3 = 4294967295L;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() >> 32)) - fC) / f6)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - fC) / f6)) & 4294967295L);
        int size2 = list.size();
        float[] fArr = new float[size2];
        int size3 = list.size();
        int i6 = 1;
        while (i6 < size3) {
            int i7 = i6 - 1;
            long j5 = j3;
            fArr[i6] = fArr[i7] + (((TraceSpot) list.get(i6)).getReach() == Reach.EMPTY ? 0.0f : p035i0.c.d(p035i0.c.g(RouteLight$lambda$3$lambda$2$place(jFloatToRawIntBits, fC, (TraceSpot) list.get(i6)), RouteLight$lambda$3$lambda$2$place(jFloatToRawIntBits, fC, (TraceSpot) list.get(i7)))));
            i6 += i5;
            size2 = size2;
            i5 = i5;
            mVar = mVar;
            fArr = fArr;
            j3 = j5;
        }
        int i8 = size2;
        float[] fArr2 = fArr;
        int i9 = i5;
        long j6 = j3;
        E3.m mVar2 = mVar;
        if (i8 == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        float fFloatValue = ((Number) c1307d.d()).floatValue() * fArr2[i8 - 1];
        C1242f c1242fA = AbstractC1245i.a();
        C1242f c1242fA2 = AbstractC1245i.a();
        long jRouteLight$lambda$3$lambda$2$place = RouteLight$lambda$3$lambda$2$place(jFloatToRawIntBits, fC, (TraceSpot) n.r0(list));
        int size4 = list.size();
        p035i0.c cVar = null;
        long j7 = jRouteLight$lambda$3$lambda$2$place;
        int i10 = i9;
        p035i0.c cVar2 = null;
        while (true) {
            if (i10 >= size4) {
                mVar2 = mVar2;
                break;
            }
            int i11 = i9;
            int i12 = i10 - 1;
            float f7 = fFloatValue;
            int i13 = size4;
            long jRouteLight$lambda$3$lambda$2$place2 = RouteLight$lambda$3$lambda$2$place(jFloatToRawIntBits, fC, (TraceSpot) list.get(i12));
            long jRouteLight$lambda$3$lambda$2$place3 = RouteLight$lambda$3$lambda$2$place(jFloatToRawIntBits, fC, (TraceSpot) list.get(i10));
            float f8 = fArr2[i10];
            float f9 = fArr2[i12];
            float f10 = f8 - f9;
            float fP = (f8 <= f7 || f10 <= 0.0f) ? 1.0f : f.p((f7 - f9) / f10, 0.0f, 1.0f);
            if (fP < 1.0f) {
                jRouteLight$lambda$3$lambda$2$place3 = p035i0.c.h(jRouteLight$lambda$3$lambda$2$place2, p035i0.c.i(fP, p035i0.c.g(jRouteLight$lambda$3$lambda$2$place3, jRouteLight$lambda$3$lambda$2$place2)));
            }
            int i14 = WhenMappings.$EnumSwitchMapping$0[((TraceSpot) list.get(i10)).getReach().ordinal()];
            if (i14 == i11) {
                if (!(cVar == null ? false : p035i0.c.c(cVar.a, jRouteLight$lambda$3$lambda$2$place2))) {
                    c1242fA.i(Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place2 >> 32)), Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place2 & j6)));
                }
                c1242fA.h(Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place3 >> 32)), Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place3 & j6)));
                cVar = new p035i0.c(jRouteLight$lambda$3$lambda$2$place3);
            } else if (i14 == 2) {
                if (!(cVar2 == null ? false : p035i0.c.c(cVar2.a, jRouteLight$lambda$3$lambda$2$place2))) {
                    c1242fA2.i(Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place2 >> 32)), Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place2 & j6)));
                }
                c1242fA2.h(Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place3 >> 32)), Float.intBitsToFloat((int) (jRouteLight$lambda$3$lambda$2$place3 & j6)));
                cVar2 = new p035i0.c(jRouteLight$lambda$3$lambda$2$place3);
            } else if (i14 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            if (fP < 1.0f) {
                j7 = jRouteLight$lambda$3$lambda$2$place3;
                break;
            }
            i10++;
            fFloatValue = f7;
            j7 = jRouteLight$lambda$3$lambda$2$place3;
            i9 = 1;
            size4 = i13;
            mVar2 = mVar2;
        }
        Night night = Night.INSTANCE;
        A a = new A(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())}), null, p035i0.c.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fC)) & j6)), p035i0.c.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j6)));
        p044l0.e.f(eVar, c1242fA, a, 0.16f, RouteLight$lambda$3$lambda$2$line(eVar, 4.0f * f5), 48);
        p044l0.e.f(eVar, c1242fA, a, 0.28f, RouteLight$lambda$3$lambda$2$line(eVar, 2.2f * f5), 48);
        p044l0.e.f(eVar, c1242fA, a, 0.0f, RouteLight$lambda$3$lambda$2$line(eVar, f5), 52);
        if (cVar2 != null) {
            C1243g c1243gA = p038j0.I.a(new float[]{0.01f, eVar.O(2.3f * f5)});
            p044l0.e.M(eVar, c1242fA2, C1252p.c(0.8f, night.m254getInk0d7_KjU()), 0.0f, new i(eVar.O(1.35f * f5), 0.0f, 1, 0, c1243gA, 10), 52);
            p044l0.e.M(eVar, c1242fA2, C1252p.c(0.92f, night.m253getHigh0d7_KjU()), 0.0f, new i(eVar.O(f5 * 0.8f), 0.0f, 1, 0, c1243gA, 10), 52);
        }
        long jRouteLight$lambda$3$lambda$2$place4 = RouteLight$lambda$3$lambda$2$place(jFloatToRawIntBits, fC, (TraceSpot) n.r0(list));
        p044l0.e.k0(eVar, night.m254getInk0d7_KjU(), eVar.O(1.9f * f5), jRouteLight$lambda$3$lambda$2$place4, null, 120);
        p044l0.e.k0(eVar, night.m263getViolet0d7_KjU(), eVar.O(1.3f * f5), jRouteLight$lambda$3$lambda$2$place4, null, 120);
        long j8 = j7;
        p044l0.e.k0(eVar, C1252p.c(0.3f, night.m251getCyan0d7_KjU()), eVar.O(3.0f * f5), j8, null, 120);
        p044l0.e.k0(eVar, night.m253getHigh0d7_KjU(), eVar.O(1.4f * f5), j8, null, 120);
        return mVar2;
    }

    private static final i RouteLight$lambda$3$lambda$2$line(p044l0.e eVar, float f5) {
        return new i(eVar.O(f5), 0.0f, 1, 1, null, 18);
    }

    private static final long RouteLight$lambda$3$lambda$2$place(long j3, float f5, TraceSpot traceSpot) {
        float x2 = traceSpot.getX() * f5;
        return p035i0.c.h(j3, (((long) Float.floatToRawIntBits(traceSpot.getY() * f5)) & 4294967295L) | (Float.floatToRawIntBits(x2) << 32));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RouteLight$lambda$4(List list, p pVar, float f5, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        RouteLight(list, pVar, f5, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x021a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0228  */
    /* JADX WARN: Code duplicated, block: B:105:0x0236  */
    /* JADX WARN: Code duplicated, block: B:106:0x023d  */
    /* JADX WARN: Code duplicated, block: B:109:0x02de A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:113:0x0314 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x0316  */
    /* JADX WARN: Code duplicated, block: B:117:0x0354  */
    /* JADX WARN: Code duplicated, block: B:118:0x0356  */
    /* JADX WARN: Code duplicated, block: B:121:0x036f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x0374  */
    /* JADX WARN: Code duplicated, block: B:128:0x0396  */
    /* JADX WARN: Code duplicated, block: B:130:0x03a7 A[LOOP:1: B:88:0x0183->B:130:0x03a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:133:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:137:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x019e A[EDGE_INSN: B:138:0x019e->B:93:0x019e BREAK  A[LOOP:1: B:88:0x0183->B:130:0x03a7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x007b  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:62:0x010e  */
    /* JADX WARN: Code duplicated, block: B:64:0x011e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0127  */
    /* JADX WARN: Code duplicated, block: B:69:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x012e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0133  */
    /* JADX WARN: Code duplicated, block: B:77:0x0151  */
    /* JADX WARN: Code duplicated, block: B:80:0x0158  */
    /* JADX WARN: Code duplicated, block: B:82:0x0164  */
    /* JADX WARN: Code duplicated, block: B:84:0x016e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0179  */
    /* JADX WARN: Code duplicated, block: B:90:0x0195  */
    /* JADX WARN: Code duplicated, block: B:96:0x0203  */
    /* JADX WARN: Code duplicated, block: B:97:0x0207  */
    public static final void SpeedChart(final List<TrackPoint> list, final Units units, p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        p pVar2;
        m mVar;
        boolean zH;
        Object objM;
        final List list2;
        Units units2;
        p pVar3;
        L lU;
        final N n5;
        boolean zH2;
        Object objM2;
        final Y y4;
        Iterator it;
        int iSpeed;
        int i8;
        int iCeil;
        float distanceM;
        Integer numSpeedChart$lambda$8;
        Iterator it2;
        Object next;
        TrackPoint trackPoint;
        float speed;
        Object next2;
        float speed2;
        final int i9;
        String strO;
        int i10;
        C0035j c0035j;
        int i11;
        C0033i c0033i;
        String strX;
        final L l3;
        final int i12;
        final float f5;
        final TrackPoint trackPoint2;
        C0671o c0671o;
        boolean zH3;
        Object objM3;
        boolean zE;
        Object objM4;
        boolean z4;
        boolean zJ;
        Object objM5;
        final p pVar4;
        int iSpeed2;
        C0679s0 c0679s0U;
        C0679s0 c0679s0U2;
        l.e(list, "points");
        l.e(units, "units");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1769575083);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.j(list) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.f(units.ordinal()) ? 32 : 16;
        }
        int i13 = i6 & 4;
        if (i13 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o2.h(pVar2) ? 256 : 128;
            }
            if ((i7 & 147) == 146 || !c0671o2.C()) {
                mVar = m.a;
                if (i13 != 0) {
                    pVar2 = mVar;
                }
                c0671o2.Y(5004770);
                zH = c0671o2.h(list);
                objM = c0671o2.M();
                O o4 = C0661j.a;
                if (zH || objM == o4) {
                    objM = TraceKt.thinned(Joining.INSTANCE.recorded(list), 240);
                    c0671o2.i0(objM);
                }
                list2 = (List) objM;
                c0671o2.q(false);
                if (list2.size() < 3) {
                    c0679s0U = c0671o2.u();
                    if (c0679s0U != null) {
                        final int i14 = 0;
                        final p pVar5 = pVar2;
                        c0679s0U.f8987d = new e() { // from class: z3.c
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                switch (i14) {
                                    case 0:
                                        int iIntValue = ((Integer) obj2).intValue();
                                        List list3 = list;
                                        Units units3 = units;
                                        int i15 = i5;
                                        int i16 = i6;
                                        return ChartsKt.SpeedChart$lambda$6(list3, units3, pVar5, i15, i16, (InterfaceC0663k) obj, iIntValue);
                                    default:
                                        int iIntValue2 = ((Integer) obj2).intValue();
                                        List list4 = list;
                                        Units units4 = units;
                                        int i17 = i5;
                                        int i18 = i6;
                                        return ChartsKt.SpeedChart$lambda$21(list4, units4, pVar5, i17, i18, (InterfaceC0663k) obj, iIntValue2);
                                }
                            }
                        };
                        return;
                    }
                    return;
                }
                units2 = units;
                pVar3 = pVar2;
                lU = f.U(0, c0671o2, 1);
                n5 = ((o3) c0671o2.l(p3.a)).f7287o;
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(list2);
                objM2 = c0671o2.M();
                if (zH2 || objM2 == o4) {
                    objM2 = C0645b.t(null);
                    c0671o2.i0(objM2);
                }
                y4 = (Y) objM2;
                c0671o2.q(false);
                it = list2.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                iSpeed = units2.speed(((TrackPoint) it.next()).getSpeed());
                while (it.hasNext()) {
                    iSpeed2 = units2.speed(((TrackPoint) it.next()).getSpeed());
                    if (iSpeed < iSpeed2) {
                        iSpeed = iSpeed2;
                    }
                }
                if (iSpeed <= 40) {
                    i8 = 10;
                } else {
                    i8 = iSpeed <= 80 ? 20 : 40;
                }
                if (iSpeed < 1) {
                    iSpeed = 1;
                }
                float f6 = iSpeed;
                float f7 = i8;
                iCeil = (int) (((float) Math.ceil(f6 / f7)) * f7);
                distanceM = ((TrackPoint) n.x0(list2)).getDistanceM();
                if (distanceM < 1.0f) {
                    distanceM = 1.0f;
                }
                numSpeedChart$lambda$8 = SpeedChart$lambda$8(y4);
                if (numSpeedChart$lambda$8 != null || (trackPoint = (TrackPoint) list2.get(numSpeedChart$lambda$8.intValue())) == null) {
                    it2 = list2.iterator();
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    next = it2.next();
                    if (it2.hasNext()) {
                        speed = ((TrackPoint) next).getSpeed();
                        while (true) {
                            next2 = it2.next();
                            speed2 = ((TrackPoint) next2).getSpeed();
                            if (Float.compare(speed, speed2) < 0) {
                                speed = speed2;
                                next = next2;
                            }
                            if (!it2.hasNext()) {
                                break;
                            }
                            units2 = units;
                            iCeil = iCeil;
                            lU = lU;
                            i7 = i7;
                        }
                    }
                    trackPoint = (TrackPoint) next;
                }
                int iSpeed3 = units2.speed(trackPoint.getSpeed());
                String speedName = units2.getSpeedName();
                i9 = i8;
                String strDistanceText = units2.distanceText(trackPoint.getDistanceM());
                String distanceName = units2.getDistanceName();
                StringBuilder sb = new StringBuilder();
                sb.append(iSpeed3);
                sb.append(" ");
                sb.append(speedName);
                sb.append(" at ");
                sb.append(strDistanceText);
                strO = H.o(sb, " ", distanceName);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o2, 6);
                i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                p pVarC = c0.a.c(c0671o2, pVar3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                i11 = i7;
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.f354f, c1479uA);
                C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O || !l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    H.v(i10, c0671o2, i10, c0033i);
                }
                C0645b.A(c0671o2, C0037k.f352d, pVarC);
                if (SpeedChart$lambda$8(y4) == null) {
                    strX = H.C("Fastest: ", strO);
                } else {
                    strX = K.x(strO, ", ", UnitsKt.clockText(trackPoint.getTimeMillis() - ((TrackPoint) n.r0(list2)).getTimeMillis()), " into the ride");
                }
                l3 = lU;
                i12 = iCeil;
                f5 = distanceM;
                trackPoint2 = trackPoint;
                j3.b(strX, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 384, 0, 65530);
                c0671o = c0671o2;
                p pVarF = d.f(d.d(mVar, 1.0f), 190);
                c0671o.Y(5004770);
                zH3 = c0671o.h(strO);
                objM3 = c0671o.M();
                if (zH3 || objM3 == o4) {
                    objM3 = new C0108k(strO, 26);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p pVarB = I0.m.b(pVarF, false, (T3.c) objM3);
                c0671o.Y(-1746271574);
                zE = c0671o.e(f5) | c0671o.h(y4) | c0671o.j(list2);
                objM4 = c0671o.M();
                if (zE || objM4 == o4) {
                    objM4 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1, reason: invalid class name */
                        @L3.e(c = "com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1", f = "Charts.kt", l = {161, 164}, m = "invokeSuspend")
                        public static final class AnonymousClass1 extends h implements e {
                            final /* synthetic */ float $axis;
                            final /* synthetic */ float $long;
                            final /* synthetic */ List<TrackPoint> $shown;
                            final /* synthetic */ t $this_pointerInput;
                            final /* synthetic */ Y $touched$delegate;
                            private /* synthetic */ Object L$0;
                            Object L$1;
                            int label;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass1(float f5, t tVar, float f6, List<TrackPoint> list, Y y4, J3.c cVar) {
                                super(cVar);
                                this.$axis = f5;
                                this.$this_pointerInput = tVar;
                                this.$long = f6;
                                this.$shown = list;
                                this.$touched$delegate = y4;
                            }

                            @Override // L3.a
                            public final J3.c create(Object obj, J3.c cVar) {
                                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$axis, this.$this_pointerInput, this.$long, this.$shown, this.$touched$delegate, cVar);
                                anonymousClass1.L$0 = obj;
                                return anonymousClass1;
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
                            
                                if (r14 == r0) goto L16;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
                            
                                if (r14 == r0) goto L16;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
                            
                                return r0;
                             */
                            /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Iterable, java.lang.Object] */
                            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0061 -> B:17:0x0064). Please report as a decompilation issue!!! */
                            @Override // L3.a
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct code enable 'Show inconsistent code' option in preferences
                            */
                            public final java.lang.Object invokeSuspend(java.lang.Object r14) {
                                /*
                                    Method dump skipped, instruction units count: 218
                                    To view this dump change 'Code comments level' option to 'DEBUG'
                                */
                                throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                            }

                            @Override // T3.e
                            public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                            }
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        public static final void invoke$pick(float f8, t tVar, float f9, List<TrackPoint> list3, Y y5, float f10) {
                            float fP = f.p((f10 - f8) / (((int) (((G) tVar).f15844G >> 32)) - f8), 0.0f, 1.0f) * f9;
                            Iterator it3 = o.J(list3).iterator();
                            if (!it3.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            Object next3 = it3.next();
                            if (it3.hasNext()) {
                                float fAbs = Math.abs(list3.get(((Number) next3).intValue()).getDistanceM() - fP);
                                do {
                                    Object next4 = it3.next();
                                    float fAbs2 = Math.abs(list3.get(((Number) next4).intValue()).getDistanceM() - fP);
                                    if (Float.compare(fAbs, fAbs2) > 0) {
                                        next3 = next4;
                                        fAbs = fAbs2;
                                    }
                                } while (it3.hasNext());
                            }
                            y5.setValue((Integer) next3);
                        }

                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(t tVar, J3.c cVar) {
                            G g5 = (G) tVar;
                            Object objC = Q0.c(g5, new AnonymousClass1(g5.c() * ChartsKt.AXIS_WIDTH, g5, f5, list2, y4, null), cVar);
                            return objC == K3.a.f5011j ? objC : E3.m.a;
                        }
                    };
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                p pVarA = u0.A.a(pVarB, list2, (PointerInputEventHandler) objM4);
                c0671o.Y(-1224400529);
                boolean zE2 = c0671o.e(f5) | c0671o.f(i12) | c0671o.f(i9) | c0671o.h(l3) | c0671o.h(n5);
                if ((i11 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zJ = zE2 | z4 | c0671o.j(list2) | c0671o.h(trackPoint2) | c0671o.h(y4);
                objM5 = c0671o.M();
                if (zJ || objM5 == o4) {
                    T3.c cVar = new T3.c() { // from class: z3.d
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            Units units3 = units;
                            List list3 = list2;
                            TrackPoint trackPoint3 = trackPoint2;
                            return ChartsKt.SpeedChart$lambda$20$lambda$19$lambda$18(i9, i12, l3, n5, units3, f5, list3, trackPoint3, y4, (p044l0.e) obj);
                        }
                    };
                    c0671o.i0(cVar);
                    objM5 = cVar;
                }
                c0671o.q(false);
                p035i0.a.a(pVarA, (T3.c) objM5, c0671o, 0);
                c0671o.q(true);
                pVar4 = pVar3;
            } else {
                c0671o2.S();
                c0671o = c0671o2;
                pVar4 = pVar2;
            }
            c0679s0U2 = c0671o.u();
            if (c0679s0U2 != null) {
                final int i15 = 1;
                c0679s0U2.f8987d = new e() { // from class: z3.c
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i15) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                List list3 = list;
                                Units units3 = units;
                                int i16 = i5;
                                int i17 = i6;
                                return ChartsKt.SpeedChart$lambda$6(list3, units3, pVar4, i16, i17, (InterfaceC0663k) obj, iIntValue);
                            default:
                                int iIntValue2 = ((Integer) obj2).intValue();
                                List list4 = list;
                                Units units4 = units;
                                int i18 = i5;
                                int i19 = i6;
                                return ChartsKt.SpeedChart$lambda$21(list4, units4, pVar4, i18, i19, (InterfaceC0663k) obj, iIntValue2);
                        }
                    }
                };
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        if ((i7 & 147) == 146) {
            mVar = m.a;
            if (i13 != 0) {
                pVar2 = mVar;
            }
            c0671o2.Y(5004770);
            zH = c0671o2.h(list);
            objM = c0671o2.M();
            O o5 = C0661j.a;
            if (zH) {
                objM = TraceKt.thinned(Joining.INSTANCE.recorded(list), 240);
                c0671o2.i0(objM);
            } else {
                objM = TraceKt.thinned(Joining.INSTANCE.recorded(list), 240);
                c0671o2.i0(objM);
            }
            list2 = (List) objM;
            c0671o2.q(false);
            if (list2.size() < 3) {
                c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    final int i16 = 0;
                    final p pVar6 = pVar2;
                    c0679s0U.f8987d = new e() { // from class: z3.c
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i16) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    List list3 = list;
                                    Units units3 = units;
                                    int i17 = i5;
                                    int i18 = i6;
                                    return ChartsKt.SpeedChart$lambda$6(list3, units3, pVar6, i17, i18, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    List list4 = list;
                                    Units units4 = units;
                                    int i19 = i5;
                                    int i110 = i6;
                                    return ChartsKt.SpeedChart$lambda$21(list4, units4, pVar6, i19, i110, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            units2 = units;
            pVar3 = pVar2;
            lU = f.U(0, c0671o2, 1);
            n5 = ((o3) c0671o2.l(p3.a)).f7287o;
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(list2);
            objM2 = c0671o2.M();
            if (zH2) {
                objM2 = C0645b.t(null);
                c0671o2.i0(objM2);
            } else {
                objM2 = C0645b.t(null);
                c0671o2.i0(objM2);
            }
            y4 = (Y) objM2;
            c0671o2.q(false);
            it = list2.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            iSpeed = units2.speed(((TrackPoint) it.next()).getSpeed());
            while (it.hasNext()) {
                iSpeed2 = units2.speed(((TrackPoint) it.next()).getSpeed());
                if (iSpeed < iSpeed2) {
                    iSpeed = iSpeed2;
                }
            }
            if (iSpeed <= 40) {
                i8 = 10;
            } else {
                i8 = iSpeed <= 80 ? 20 : 40;
            }
            if (iSpeed < 1) {
                iSpeed = 1;
            }
            float f8 = iSpeed;
            float f9 = i8;
            iCeil = (int) (((float) Math.ceil(f8 / f9)) * f9);
            distanceM = ((TrackPoint) n.x0(list2)).getDistanceM();
            if (distanceM < 1.0f) {
                distanceM = 1.0f;
            }
            numSpeedChart$lambda$8 = SpeedChart$lambda$8(y4);
            if (numSpeedChart$lambda$8 != null) {
                it2 = list2.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                next = it2.next();
                if (it2.hasNext()) {
                    speed = ((TrackPoint) next).getSpeed();
                    while (true) {
                        next2 = it2.next();
                        speed2 = ((TrackPoint) next2).getSpeed();
                        if (Float.compare(speed, speed2) < 0) {
                            speed = speed2;
                            next = next2;
                        }
                        if (!it2.hasNext()) {
                            break;
                            break;
                        }
                        units2 = units;
                        iCeil = iCeil;
                        lU = lU;
                        i7 = i7;
                    }
                }
                trackPoint = (TrackPoint) next;
            } else {
                it2 = list2.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                next = it2.next();
                if (it2.hasNext()) {
                    speed = ((TrackPoint) next).getSpeed();
                    while (true) {
                        next2 = it2.next();
                        speed2 = ((TrackPoint) next2).getSpeed();
                        if (Float.compare(speed, speed2) < 0) {
                            speed = speed2;
                            next = next2;
                        }
                        if (!it2.hasNext()) {
                            break;
                            break;
                        }
                        units2 = units;
                        iCeil = iCeil;
                        lU = lU;
                        i7 = i7;
                    }
                }
                trackPoint = (TrackPoint) next;
            }
            int iSpeed4 = units2.speed(trackPoint.getSpeed());
            String speedName2 = units2.getSpeedName();
            i9 = i8;
            String strDistanceText2 = units2.distanceText(trackPoint.getDistanceM());
            String distanceName2 = units2.getDistanceName();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(iSpeed4);
            sb2.append(" ");
            sb2.append(speedName2);
            sb2.append(" at ");
            sb2.append(strDistanceText2);
            strO = H.o(sb2, " ", distanceName2);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o2, 6);
            i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            p pVarC2 = c0.a.c(c0671o2, pVar3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            i11 = i7;
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA2);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N2);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                H.v(i10, c0671o2, i10, c0033i);
            } else {
                H.v(i10, c0671o2, i10, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC2);
            if (SpeedChart$lambda$8(y4) == null) {
                strX = H.C("Fastest: ", strO);
            } else {
                strX = K.x(strO, ", ", UnitsKt.clockText(trackPoint.getTimeMillis() - ((TrackPoint) n.r0(list2)).getTimeMillis()), " into the ride");
            }
            l3 = lU;
            i12 = iCeil;
            f5 = distanceM;
            trackPoint2 = trackPoint;
            j3.b(strX, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 384, 0, 65530);
            c0671o = c0671o2;
            p pVarF2 = d.f(d.d(mVar, 1.0f), 190);
            c0671o.Y(5004770);
            zH3 = c0671o.h(strO);
            objM3 = c0671o.M();
            if (zH3) {
                objM3 = new C0108k(strO, 26);
                c0671o.i0(objM3);
            } else {
                objM3 = new C0108k(strO, 26);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p pVarB2 = I0.m.b(pVarF2, false, (T3.c) objM3);
            c0671o.Y(-1746271574);
            zE = c0671o.e(f5) | c0671o.h(y4) | c0671o.j(list2);
            objM4 = c0671o.M();
            if (zE) {
                objM4 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1", f = "Charts.kt", l = {161, 164}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends h implements e {
                        final /* synthetic */ float $axis;
                        final /* synthetic */ float $long;
                        final /* synthetic */ List<TrackPoint> $shown;
                        final /* synthetic */ t $this_pointerInput;
                        final /* synthetic */ Y $touched$delegate;
                        private /* synthetic */ Object L$0;
                        Object L$1;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(float f5, t tVar, float f6, List<TrackPoint> list, Y y4, J3.c cVar) {
                            super(cVar);
                            this.$axis = f5;
                            this.$this_pointerInput = tVar;
                            this.$long = f6;
                            this.$shown = list;
                            this.$touched$delegate = y4;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$axis, this.$this_pointerInput, this.$long, this.$shown, this.$touched$delegate, cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
                        
                            return r0;
                         */
                        /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Iterable, java.lang.Object] */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0061 -> B:17:0x0064). Please report as a decompilation issue!!! */
                        @Override // L3.a
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct code enable 'Show inconsistent code' option in preferences
                        */
                        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
                            /*
                                Method dump skipped, instruction units count: 218
                                To view this dump change 'Code comments level' option to 'DEBUG'
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                        }
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final void invoke$pick(float f10, t tVar, float f11, List<TrackPoint> list3, Y y5, float f12) {
                        float fP = f.p((f12 - f10) / (((int) (((G) tVar).f15844G >> 32)) - f10), 0.0f, 1.0f) * f11;
                        Iterator it3 = o.J(list3).iterator();
                        if (!it3.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        Object next3 = it3.next();
                        if (it3.hasNext()) {
                            float fAbs = Math.abs(list3.get(((Number) next3).intValue()).getDistanceM() - fP);
                            do {
                                Object next4 = it3.next();
                                float fAbs2 = Math.abs(list3.get(((Number) next4).intValue()).getDistanceM() - fP);
                                if (Float.compare(fAbs, fAbs2) > 0) {
                                    next3 = next4;
                                    fAbs = fAbs2;
                                }
                            } while (it3.hasNext());
                        }
                        y5.setValue((Integer) next3);
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(t tVar, J3.c cVar2) {
                        G g5 = (G) tVar;
                        Object objC = Q0.c(g5, new AnonymousClass1(g5.c() * ChartsKt.AXIS_WIDTH, g5, f5, list2, y4, null), cVar2);
                        return objC == K3.a.f5011j ? objC : E3.m.a;
                    }
                };
                c0671o.i0(objM4);
            } else {
                objM4 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1", f = "Charts.kt", l = {161, 164}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends h implements e {
                        final /* synthetic */ float $axis;
                        final /* synthetic */ float $long;
                        final /* synthetic */ List<TrackPoint> $shown;
                        final /* synthetic */ t $this_pointerInput;
                        final /* synthetic */ Y $touched$delegate;
                        private /* synthetic */ Object L$0;
                        Object L$1;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(float f5, t tVar, float f6, List<TrackPoint> list, Y y4, J3.c cVar) {
                            super(cVar);
                            this.$axis = f5;
                            this.$this_pointerInput = tVar;
                            this.$long = f6;
                            this.$shown = list;
                            this.$touched$delegate = y4;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$axis, this.$this_pointerInput, this.$long, this.$shown, this.$touched$delegate, cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
                        
                            return r0;
                         */
                        /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Iterable, java.lang.Object] */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0061 -> B:17:0x0064). Please report as a decompilation issue!!! */
                        @Override // L3.a
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct code enable 'Show inconsistent code' option in preferences
                        */
                        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
                            /*
                                Method dump skipped, instruction units count: 218
                                To view this dump change 'Code comments level' option to 'DEBUG'
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                        }
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final void invoke$pick(float f10, t tVar, float f11, List<TrackPoint> list3, Y y5, float f12) {
                        float fP = f.p((f12 - f10) / (((int) (((G) tVar).f15844G >> 32)) - f10), 0.0f, 1.0f) * f11;
                        Iterator it3 = o.J(list3).iterator();
                        if (!it3.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        Object next3 = it3.next();
                        if (it3.hasNext()) {
                            float fAbs = Math.abs(list3.get(((Number) next3).intValue()).getDistanceM() - fP);
                            do {
                                Object next4 = it3.next();
                                float fAbs2 = Math.abs(list3.get(((Number) next4).intValue()).getDistanceM() - fP);
                                if (Float.compare(fAbs, fAbs2) > 0) {
                                    next3 = next4;
                                    fAbs = fAbs2;
                                }
                            } while (it3.hasNext());
                        }
                        y5.setValue((Integer) next3);
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(t tVar, J3.c cVar2) {
                        G g5 = (G) tVar;
                        Object objC = Q0.c(g5, new AnonymousClass1(g5.c() * ChartsKt.AXIS_WIDTH, g5, f5, list2, y4, null), cVar2);
                        return objC == K3.a.f5011j ? objC : E3.m.a;
                    }
                };
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p pVarA2 = u0.A.a(pVarB2, list2, (PointerInputEventHandler) objM4);
            c0671o.Y(-1224400529);
            boolean zE3 = c0671o.e(f5) | c0671o.f(i12) | c0671o.f(i9) | c0671o.h(l3) | c0671o.h(n5);
            if ((i11 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            zJ = zE3 | z4 | c0671o.j(list2) | c0671o.h(trackPoint2) | c0671o.h(y4);
            objM5 = c0671o.M();
            if (zJ) {
                T3.c cVar2 = new T3.c() { // from class: z3.d
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Units units3 = units;
                        List list3 = list2;
                        TrackPoint trackPoint3 = trackPoint2;
                        return ChartsKt.SpeedChart$lambda$20$lambda$19$lambda$18(i9, i12, l3, n5, units3, f5, list3, trackPoint3, y4, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar2);
                objM5 = cVar2;
            } else {
                T3.c cVar3 = new T3.c() { // from class: z3.d
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Units units3 = units;
                        List list3 = list2;
                        TrackPoint trackPoint3 = trackPoint2;
                        return ChartsKt.SpeedChart$lambda$20$lambda$19$lambda$18(i9, i12, l3, n5, units3, f5, list3, trackPoint3, y4, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar3);
                objM5 = cVar3;
            }
            c0671o.q(false);
            p035i0.a.a(pVarA2, (T3.c) objM5, c0671o, 0);
            c0671o.q(true);
            pVar4 = pVar3;
        } else {
            mVar = m.a;
            if (i13 != 0) {
                pVar2 = mVar;
            }
            c0671o2.Y(5004770);
            zH = c0671o2.h(list);
            objM = c0671o2.M();
            O o6 = C0661j.a;
            if (zH) {
                objM = TraceKt.thinned(Joining.INSTANCE.recorded(list), 240);
                c0671o2.i0(objM);
            } else {
                objM = TraceKt.thinned(Joining.INSTANCE.recorded(list), 240);
                c0671o2.i0(objM);
            }
            list2 = (List) objM;
            c0671o2.q(false);
            if (list2.size() < 3) {
                c0679s0U = c0671o2.u();
                if (c0679s0U != null) {
                    final int i17 = 0;
                    final p pVar7 = pVar2;
                    c0679s0U.f8987d = new e() { // from class: z3.c
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i17) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    List list3 = list;
                                    Units units3 = units;
                                    int i18 = i5;
                                    int i19 = i6;
                                    return ChartsKt.SpeedChart$lambda$6(list3, units3, pVar7, i18, i19, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    List list4 = list;
                                    Units units4 = units;
                                    int i110 = i5;
                                    int i111 = i6;
                                    return ChartsKt.SpeedChart$lambda$21(list4, units4, pVar7, i110, i111, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            units2 = units;
            pVar3 = pVar2;
            lU = f.U(0, c0671o2, 1);
            n5 = ((o3) c0671o2.l(p3.a)).f7287o;
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(list2);
            objM2 = c0671o2.M();
            if (zH2) {
                objM2 = C0645b.t(null);
                c0671o2.i0(objM2);
            } else {
                objM2 = C0645b.t(null);
                c0671o2.i0(objM2);
            }
            y4 = (Y) objM2;
            c0671o2.q(false);
            it = list2.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            iSpeed = units2.speed(((TrackPoint) it.next()).getSpeed());
            while (it.hasNext()) {
                iSpeed2 = units2.speed(((TrackPoint) it.next()).getSpeed());
                if (iSpeed < iSpeed2) {
                    iSpeed = iSpeed2;
                }
            }
            if (iSpeed <= 40) {
                i8 = 10;
            } else {
                i8 = iSpeed <= 80 ? 20 : 40;
            }
            if (iSpeed < 1) {
                iSpeed = 1;
            }
            float f10 = iSpeed;
            float f11 = i8;
            iCeil = (int) (((float) Math.ceil(f10 / f11)) * f11);
            distanceM = ((TrackPoint) n.x0(list2)).getDistanceM();
            if (distanceM < 1.0f) {
                distanceM = 1.0f;
            }
            numSpeedChart$lambda$8 = SpeedChart$lambda$8(y4);
            if (numSpeedChart$lambda$8 != null) {
                it2 = list2.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                next = it2.next();
                if (it2.hasNext()) {
                    speed = ((TrackPoint) next).getSpeed();
                    while (true) {
                        next2 = it2.next();
                        speed2 = ((TrackPoint) next2).getSpeed();
                        if (Float.compare(speed, speed2) < 0) {
                            speed = speed2;
                            next = next2;
                        }
                        if (!it2.hasNext()) {
                            break;
                            break;
                        }
                        units2 = units;
                        iCeil = iCeil;
                        lU = lU;
                        i7 = i7;
                    }
                }
                trackPoint = (TrackPoint) next;
            } else {
                it2 = list2.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                next = it2.next();
                if (it2.hasNext()) {
                    speed = ((TrackPoint) next).getSpeed();
                    while (true) {
                        next2 = it2.next();
                        speed2 = ((TrackPoint) next2).getSpeed();
                        if (Float.compare(speed, speed2) < 0) {
                            speed = speed2;
                            next = next2;
                        }
                        if (!it2.hasNext()) {
                            break;
                            break;
                        }
                        units2 = units;
                        iCeil = iCeil;
                        lU = lU;
                        i7 = i7;
                    }
                }
                trackPoint = (TrackPoint) next;
            }
            int iSpeed5 = units2.speed(trackPoint.getSpeed());
            String speedName3 = units2.getSpeedName();
            i9 = i8;
            String strDistanceText3 = units2.distanceText(trackPoint.getDistanceM());
            String distanceName3 = units2.getDistanceName();
            StringBuilder sb3 = new StringBuilder();
            sb3.append(iSpeed5);
            sb3.append(" ");
            sb3.append(speedName3);
            sb3.append(" at ");
            sb3.append(strDistanceText3);
            strO = H.o(sb3, " ", distanceName3);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o2, 6);
            i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            p pVarC3 = c0.a.c(c0671o2, pVar3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            i11 = i7;
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA3);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                H.v(i10, c0671o2, i10, c0033i);
            } else {
                H.v(i10, c0671o2, i10, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC3);
            if (SpeedChart$lambda$8(y4) == null) {
                strX = H.C("Fastest: ", strO);
            } else {
                strX = K.x(strO, ", ", UnitsKt.clockText(trackPoint.getTimeMillis() - ((TrackPoint) n.r0(list2)).getTimeMillis()), " into the ride");
            }
            l3 = lU;
            i12 = iCeil;
            f5 = distanceM;
            trackPoint2 = trackPoint;
            j3.b(strX, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 384, 0, 65530);
            c0671o = c0671o2;
            p pVarF3 = d.f(d.d(mVar, 1.0f), 190);
            c0671o.Y(5004770);
            zH3 = c0671o.h(strO);
            objM3 = c0671o.M();
            if (zH3) {
                objM3 = new C0108k(strO, 26);
                c0671o.i0(objM3);
            } else {
                objM3 = new C0108k(strO, 26);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p pVarB3 = I0.m.b(pVarF3, false, (T3.c) objM3);
            c0671o.Y(-1746271574);
            zE = c0671o.e(f5) | c0671o.h(y4) | c0671o.j(list2);
            objM4 = c0671o.M();
            if (zE) {
                objM4 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1", f = "Charts.kt", l = {161, 164}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends h implements e {
                        final /* synthetic */ float $axis;
                        final /* synthetic */ float $long;
                        final /* synthetic */ List<TrackPoint> $shown;
                        final /* synthetic */ t $this_pointerInput;
                        final /* synthetic */ Y $touched$delegate;
                        private /* synthetic */ Object L$0;
                        Object L$1;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(float f5, t tVar, float f6, List<TrackPoint> list, Y y4, J3.c cVar) {
                            super(cVar);
                            this.$axis = f5;
                            this.$this_pointerInput = tVar;
                            this.$long = f6;
                            this.$shown = list;
                            this.$touched$delegate = y4;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$axis, this.$this_pointerInput, this.$long, this.$shown, this.$touched$delegate, cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
                        
                            return r0;
                         */
                        /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Iterable, java.lang.Object] */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0061 -> B:17:0x0064). Please report as a decompilation issue!!! */
                        @Override // L3.a
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct code enable 'Show inconsistent code' option in preferences
                        */
                        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
                            /*
                                Method dump skipped, instruction units count: 218
                                To view this dump change 'Code comments level' option to 'DEBUG'
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                        }
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final void invoke$pick(float f12, t tVar, float f13, List<TrackPoint> list3, Y y5, float f14) {
                        float fP = f.p((f14 - f12) / (((int) (((G) tVar).f15844G >> 32)) - f12), 0.0f, 1.0f) * f13;
                        Iterator it3 = o.J(list3).iterator();
                        if (!it3.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        Object next3 = it3.next();
                        if (it3.hasNext()) {
                            float fAbs = Math.abs(list3.get(((Number) next3).intValue()).getDistanceM() - fP);
                            do {
                                Object next4 = it3.next();
                                float fAbs2 = Math.abs(list3.get(((Number) next4).intValue()).getDistanceM() - fP);
                                if (Float.compare(fAbs, fAbs2) > 0) {
                                    next3 = next4;
                                    fAbs = fAbs2;
                                }
                            } while (it3.hasNext());
                        }
                        y5.setValue((Integer) next3);
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(t tVar, J3.c cVar4) {
                        G g5 = (G) tVar;
                        Object objC = Q0.c(g5, new AnonymousClass1(g5.c() * ChartsKt.AXIS_WIDTH, g5, f5, list2, y4, null), cVar4);
                        return objC == K3.a.f5011j ? objC : E3.m.a;
                    }
                };
                c0671o.i0(objM4);
            } else {
                objM4 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1

                    /* JADX INFO: renamed from: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1, reason: invalid class name */
                    @L3.e(c = "com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1", f = "Charts.kt", l = {161, 164}, m = "invokeSuspend")
                    public static final class AnonymousClass1 extends h implements e {
                        final /* synthetic */ float $axis;
                        final /* synthetic */ float $long;
                        final /* synthetic */ List<TrackPoint> $shown;
                        final /* synthetic */ t $this_pointerInput;
                        final /* synthetic */ Y $touched$delegate;
                        private /* synthetic */ Object L$0;
                        Object L$1;
                        int label;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(float f5, t tVar, float f6, List<TrackPoint> list, Y y4, J3.c cVar) {
                            super(cVar);
                            this.$axis = f5;
                            this.$this_pointerInput = tVar;
                            this.$long = f6;
                            this.$shown = list;
                            this.$touched$delegate = y4;
                        }

                        @Override // L3.a
                        public final J3.c create(Object obj, J3.c cVar) {
                            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$axis, this.$this_pointerInput, this.$long, this.$shown, this.$touched$delegate, cVar);
                            anonymousClass1.L$0 = obj;
                            return anonymousClass1;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
                        
                            if (r14 == r0) goto L16;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
                        
                            return r0;
                         */
                        /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Iterable, java.lang.Object] */
                        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0061 -> B:17:0x0064). Please report as a decompilation issue!!! */
                        @Override // L3.a
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct code enable 'Show inconsistent code' option in preferences
                        */
                        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
                            /*
                                Method dump skipped, instruction units count: 218
                                To view this dump change 'Code comments level' option to 'DEBUG'
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                        }

                        @Override // T3.e
                        public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                            return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                        }
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final void invoke$pick(float f12, t tVar, float f13, List<TrackPoint> list3, Y y5, float f14) {
                        float fP = f.p((f14 - f12) / (((int) (((G) tVar).f15844G >> 32)) - f12), 0.0f, 1.0f) * f13;
                        Iterator it3 = o.J(list3).iterator();
                        if (!it3.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        Object next3 = it3.next();
                        if (it3.hasNext()) {
                            float fAbs = Math.abs(list3.get(((Number) next3).intValue()).getDistanceM() - fP);
                            do {
                                Object next4 = it3.next();
                                float fAbs2 = Math.abs(list3.get(((Number) next4).intValue()).getDistanceM() - fP);
                                if (Float.compare(fAbs, fAbs2) > 0) {
                                    next3 = next4;
                                    fAbs = fAbs2;
                                }
                            } while (it3.hasNext());
                        }
                        y5.setValue((Integer) next3);
                    }

                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(t tVar, J3.c cVar4) {
                        G g5 = (G) tVar;
                        Object objC = Q0.c(g5, new AnonymousClass1(g5.c() * ChartsKt.AXIS_WIDTH, g5, f5, list2, y4, null), cVar4);
                        return objC == K3.a.f5011j ? objC : E3.m.a;
                    }
                };
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p pVarA3 = u0.A.a(pVarB3, list2, (PointerInputEventHandler) objM4);
            c0671o.Y(-1224400529);
            boolean zE4 = c0671o.e(f5) | c0671o.f(i12) | c0671o.f(i9) | c0671o.h(l3) | c0671o.h(n5);
            if ((i11 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            zJ = zE4 | z4 | c0671o.j(list2) | c0671o.h(trackPoint2) | c0671o.h(y4);
            objM5 = c0671o.M();
            if (zJ) {
                T3.c cVar4 = new T3.c() { // from class: z3.d
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Units units3 = units;
                        List list3 = list2;
                        TrackPoint trackPoint3 = trackPoint2;
                        return ChartsKt.SpeedChart$lambda$20$lambda$19$lambda$18(i9, i12, l3, n5, units3, f5, list3, trackPoint3, y4, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar4);
                objM5 = cVar4;
            } else {
                T3.c cVar5 = new T3.c() { // from class: z3.d
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Units units3 = units;
                        List list3 = list2;
                        TrackPoint trackPoint3 = trackPoint2;
                        return ChartsKt.SpeedChart$lambda$20$lambda$19$lambda$18(i9, i12, l3, n5, units3, f5, list3, trackPoint3, y4, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar5);
                objM5 = cVar5;
            }
            c0671o.q(false);
            p035i0.a.a(pVarA3, (T3.c) objM5, c0671o, 0);
            c0671o.q(true);
            pVar4 = pVar3;
        }
        c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i18 = 1;
            c0679s0U2.f8987d = new e() { // from class: z3.c
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i18) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            List list3 = list;
                            Units units3 = units;
                            int i19 = i5;
                            int i110 = i6;
                            return ChartsKt.SpeedChart$lambda$6(list3, units3, pVar4, i19, i110, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            List list4 = list;
                            Units units4 = units;
                            int i111 = i5;
                            int i112 = i6;
                            return ChartsKt.SpeedChart$lambda$21(list4, units4, pVar4, i111, i112, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedChart$lambda$20$lambda$14$lambda$13(String str, w wVar) {
        l.e(wVar, "$this$semantics");
        u.e("Speed along the ride. Fastest: " + str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedChart$lambda$20$lambda$19$lambda$18(int i5, int i6, L l3, N n5, Units units, float f5, List list, TrackPoint trackPoint, Y y4, p044l0.e eVar) {
        float f6;
        int i7;
        float f7;
        int i8;
        float f8;
        l.e(eVar, "$this$Canvas");
        float fO = eVar.O(AXIS_WIDTH);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - eVar.O(24);
        float fO2 = eVar.O(12);
        if (i5 <= 0) {
            throw new IllegalArgumentException(K.f(i5, "Step must be positive, was: ", "."));
        }
        int iT = L.h.T(0, i6, i5);
        if (iT >= 0) {
            int i9 = 0;
            while (true) {
                int i10 = iT;
                int i11 = i9;
                f6 = fIntBitsToFloat;
                i8 = 2;
                i7 = 0;
                f7 = fO;
                f8 = fO2;
                eVar.C(C1252p.c(i9 == 0 ? 0.2f : 0.09f, C1252p.f13153c), (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(SpeedChart$lambda$20$lambda$19$lambda$18$y(fIntBitsToFloat, i6, fO2, i9))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(SpeedChart$lambda$20$lambda$19$lambda$18$y(fIntBitsToFloat, i6, fO2, i9))) & 4294967295L), 1.0f, (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
                J jA = L.a(l3, String.valueOf(i11), n5, false, 0, 0L, 1020);
                long jM256getLow0d7_KjU = Night.INSTANCE.m256getLow0d7_KjU();
                long j3 = jA.f5225c;
                g.p(eVar, jA, jM256getLow0d7_KjU, (((long) Float.floatToRawIntBits((f7 - ((int) (j3 >> 32))) - eVar.O(8))) << 32) | (((long) Float.floatToRawIntBits(SpeedChart$lambda$20$lambda$19$lambda$18$y(f6, i6, f8, i11) - (((int) (j3 & 4294967295L)) / 2))) & 4294967295L), 0.0f, 248);
                if (i11 == i10) {
                    break;
                }
                i9 = i11 + i5;
                fIntBitsToFloat = f6;
                iT = i10;
                fO2 = f8;
                fO = f7;
            }
        } else {
            f6 = fIntBitsToFloat;
            i7 = 0;
            f7 = fO;
            i8 = 2;
            f8 = fO2;
        }
        J jA2 = L.a(l3, "Start", n5, false, 0, 0L, 1020);
        Night night = Night.INSTANCE;
        float f9 = 6;
        g.p(eVar, jA2, night.m256getLow0d7_KjU(), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(eVar.O(f9) + f6)) & 4294967295L), 0.0f, 248);
        J jA3 = L.a(l3, K.h(units.distanceText(f5), " ", units.getDistanceName()), n5, false, 0, 0L, 1020);
        p044l0.e eVar2 = eVar;
        g.p(eVar2, jA3, night.m256getLow0d7_KjU(), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - ((int) (jA3.f5225c >> 32)))) << 32) | (((long) Float.floatToRawIntBits(eVar.O(f9) + f6)) & 4294967295L), 0.0f, 248);
        C1242f c1242fA = AbstractC1245i.a();
        int i12 = i7;
        for (Object obj : list) {
            int i13 = i12 + 1;
            if (i12 < 0) {
                o.d0();
                throw null;
            }
            TrackPoint trackPoint2 = (TrackPoint) obj;
            float f10 = f7;
            float fSpeedChart$lambda$20$lambda$19$lambda$18$x = SpeedChart$lambda$20$lambda$19$lambda$18$x(f10, f5, eVar2, trackPoint2.getDistanceM());
            float fSpeedChart$lambda$20$lambda$19$lambda$18$y = SpeedChart$lambda$20$lambda$19$lambda$18$y(f6, i6, f8, units.speed(trackPoint2.getSpeed()));
            if (i12 == 0) {
                c1242fA.i(fSpeedChart$lambda$20$lambda$19$lambda$18$x, fSpeedChart$lambda$20$lambda$19$lambda$18$y);
            } else {
                c1242fA.h(fSpeedChart$lambda$20$lambda$19$lambda$18$x, fSpeedChart$lambda$20$lambda$19$lambda$18$y);
            }
            i12 = i13;
            f7 = f10;
        }
        float f11 = f7;
        C1242f c1242fA2 = AbstractC1245i.a();
        p038j0.H.c(c1242fA2, c1242fA);
        c1242fA2.h(SpeedChart$lambda$20$lambda$19$lambda$18$x(f11, f5, eVar2, ((TrackPoint) n.x0(list)).getDistanceM()), f6);
        c1242fA2.h(SpeedChart$lambda$20$lambda$19$lambda$18$x(f11, f5, eVar2, ((TrackPoint) n.r0(list)).getDistanceM()), f6);
        c1242fA2.e();
        Night night2 = Night.INSTANCE;
        p044l0.e.M(eVar2, c1242fA2, night2.m250getBlue0d7_KjU(), 0.12f, null, 56);
        p044l0.e.M(eVar2, c1242fA, night2.m250getBlue0d7_KjU(), 0.0f, new i(eVar2.O(i8), 0.0f, 1, 1, null, 18), 52);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(SpeedChart$lambda$20$lambda$19$lambda$18$x(f11, f5, eVar2, trackPoint.getDistanceM()))) << 32) | (((long) Float.floatToRawIntBits(SpeedChart$lambda$20$lambda$19$lambda$18$y(f6, i6, f8, units.speed(trackPoint.getSpeed())))) & 4294967295L);
        if (SpeedChart$lambda$8(y4) != null) {
            int i14 = (int) (jFloatToRawIntBits >> 32);
            eVar.C(night2.m257getMid0d7_KjU(), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14))) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14))) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), eVar2.O(1), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
            eVar2 = eVar;
        }
        p044l0.e.k0(eVar2, night2.m252getDeep0d7_KjU(), eVar2.O(7), jFloatToRawIntBits, null, 120);
        p044l0.e.k0(eVar2, night2.m250getBlue0d7_KjU(), eVar2.O(5), jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    private static final float SpeedChart$lambda$20$lambda$19$lambda$18$x(float f5, float f6, p044l0.e eVar, float f7) {
        return ((Float.intBitsToFloat((int) (eVar.d() >> 32)) - f5) * (f7 / f6)) + f5;
    }

    private static final float SpeedChart$lambda$20$lambda$19$lambda$18$y(float f5, int i5, float f6, int i6) {
        return f5 - ((f5 - f6) * (i6 / i5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedChart$lambda$21(List list, Units units, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SpeedChart(list, units, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedChart$lambda$6(List list, Units units, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SpeedChart(list, units, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final Integer SpeedChart$lambda$8(Y y4) {
        return (Integer) y4.getValue();
    }
}
