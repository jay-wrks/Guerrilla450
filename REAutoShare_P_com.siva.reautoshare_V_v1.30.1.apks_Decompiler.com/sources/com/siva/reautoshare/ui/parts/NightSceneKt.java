package com.siva.reautoshare.ui.parts;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0123n;
import A3.Q1;
import E3.f;
import E3.k;
import F3.m;
import F3.n;
import F3.o;
import F3.s;
import F3.w;
import L.g;
import L3.e;
import Q.C0645b;
import Q.C0652e0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.Q;
import Q.V;
import Q.W0;
import Q.Y;
import U1.H;
import U3.l;
import android.graphics.RuntimeShader;
import android.os.Build;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.d;
import c0.p;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p038j0.A;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1250n;
import p038j0.C1252p;
import p038j0.I;
import p038j0.K;
import p038j0.L;
import p038j0.M;
import p038j0.v;
import p044l0.i;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p079t3.j;
import p080u.AbstractC1475p;
import p097y0.E;
import p097y0.F;
import p097y0.G;
import p097y0.S;
import p097y0.T;
import p105z3.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class NightSceneKt {
    private static final long Mist = K.d(4280031826L);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.parts.NightSceneKt$ambientFrames$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.ui.parts.NightSceneKt", f = "NightScene.kt", l = {56, 57}, m = "ambientFrames")
    public static final class AnonymousClass1 extends L3.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return NightSceneKt.ambientFrames(null, this);
        }
    }

    private static final void Mountains(List<? extends List<Float>> list, float f5, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(120353195);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.e(f5) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            FillElement fillElement = d.f10818c;
            c0671o.Y(-1633490746);
            boolean zJ = ((i6 & 112) == 32) | c0671o.j(list);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new j(list, f5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p pVarB = androidx.compose.ui.draw.a.b(fillElement, (T3.c) objM);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new h(3);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB, (T3.c) objM2, c0671o, 48);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q1(list, f5, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p027g0.e Mountains$lambda$38$lambda$37(float f5, List list, p027g0.c cVar) {
        l.e(cVar, "$this$drawWithCache");
        long j3 = 4294967295L;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar.f12629j.d() & 4294967295L)) * f5;
        int i5 = 10;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        int i6 = 0;
        for (Object obj : list) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                o.d0();
                throw null;
            }
            List list2 = (List) obj;
            float fA = H.a(i6, 0.03f, 0.13f, Float.intBitsToFloat((int) (cVar.f12629j.d() & j3)));
            char c5 = ' ';
            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (cVar.f12629j.d() >> 32)) * 1.1f) / (list2.size() - 1);
            long j5 = j3;
            ArrayList arrayList2 = new ArrayList(o.q(list2, i5));
            int i8 = 0;
            for (Object obj2 : list2) {
                int i9 = i8 + 1;
                if (i8 < 0) {
                    o.d0();
                    throw null;
                }
                float fFloatValue = ((Number) obj2).floatValue();
                long jFloatToRawIntBits = Float.floatToRawIntBits((i8 * fIntBitsToFloat2) - (Float.intBitsToFloat((int) (cVar.f12629j.d() >> c5)) * 0.05f));
                int iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat - (fFloatValue * fA));
                char c6 = c5;
                arrayList2.add(new p035i0.c((jFloatToRawIntBits << c6) | (((long) iFloatToRawIntBits) & j5)));
                fIntBitsToFloat2 = fIntBitsToFloat2;
                c5 = c6;
                i8 = i9;
            }
            char c7 = c5;
            C1242f c1242fA = AbstractC1245i.a();
            c1242fA.i(Float.intBitsToFloat((int) (((p035i0.c) arrayList2.get(0)).a >> c7)), Float.intBitsToFloat((int) (((p035i0.c) arrayList2.get(0)).a & j5)));
            Iterator it = n.p0(arrayList2, 1).iterator();
            while (it.hasNext()) {
                long j6 = ((p035i0.c) it.next()).a;
                c1242fA.h(Float.intBitsToFloat((int) (j6 >> c7)), Float.intBitsToFloat((int) (j6 & j5)));
            }
            C1242f c1242fA2 = AbstractC1245i.a();
            p038j0.H.c(c1242fA2, c1242fA);
            float f6 = 2 + fIntBitsToFloat;
            c1242fA2.h(Float.intBitsToFloat((int) (cVar.f12629j.d() >> c7)) * 1.05f, f6);
            c1242fA2.h((-Float.intBitsToFloat((int) (cVar.f12629j.d() >> c7))) * 0.05f, f6);
            c1242fA2.e();
            arrayList.add(new k(c1242fA, c1242fA2, Float.valueOf(fA)));
            i6 = i7;
            j3 = j5;
            i5 = 10;
        }
        return cVar.a(new Q(new p105z3.l(arrayList, m.B(new C1252p[]{new C1252p(K.d(4280953966L)), new C1252p(K.d(4279704133L)), new C1252p(K.d(4278848542L))}), fIntBitsToFloat), 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Mountains$lambda$38$lambda$37$lambda$36(List list, List list2, float f5, p044l0.e eVar) {
        p044l0.e eVar2 = eVar;
        l.e(eVar2, "$this$onDrawBehind");
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            k kVar = (k) obj;
            p038j0.H h5 = (p038j0.H) kVar.f3096j;
            p038j0.H h6 = (p038j0.H) kVar.f3097k;
            float fFloatValue = ((Number) kVar.f3098l).floatValue();
            Float fValueOf = Float.valueOf(0.0f);
            long j3 = ((C1252p) list2.get(i5)).a;
            Night night = Night.INSTANCE;
            p044l0.e.f(eVar2, h6, I.i(new f[]{new f(fValueOf, new C1252p(K.o(j3, night.m253getHigh0d7_KjU(), i5 == 2 ? 0.1f : 0.42f))), new f(Float.valueOf(0.45f), list2.get(i5)), new f(Float.valueOf(1.0f), new C1252p(Mist))}, f5 - fFloatValue, f5, 8), 0.0f, null, 60);
            A aB = I.b(m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())}));
            eVar2 = eVar;
            p044l0.e.f(eVar2, h5, aB, 0.16f, new i(5.0f, 0.0f, 0, 0, null, 30), 48);
            p044l0.e.f(eVar2, h5, aB, 0.5f, new i(1.4f, 0.0f, 0, 0, null, 30), 48);
            i5 = i6;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Mountains$lambda$40$lambda$39(p044l0.e eVar) {
        l.e(eVar, "$this$Canvas");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Mountains$lambda$41(List list, float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Mountains(list, f5, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:54:0x0107  */
    /* JADX WARN: Code duplicated, block: B:56:0x0116 A[LOOP:0: B:55:0x0114->B:56:0x0116, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0163  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:67:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:76:0x01fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:80:0x021b  */
    /* JADX WARN: Code duplicated, block: B:81:0x021e  */
    /* JADX WARN: Code duplicated, block: B:84:0x022a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x022c  */
    /* JADX WARN: Code duplicated, block: B:89:0x024a  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void NightScene(final float f5, final float f6, p pVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        float f7;
        int i7;
        p pVar2;
        int i8;
        p pVar3;
        W0 w0RememberSeconds;
        W0 w0B;
        Y yZ;
        Object objM;
        O o4;
        V v3;
        boolean zBooleanValue;
        boolean zI;
        Object objM2;
        Object objM3;
        List list;
        Object objD;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        int i10;
        boolean z4;
        boolean zJ;
        Object objM4;
        boolean z5;
        boolean zH;
        Object objM5;
        final p pVar4;
        Y3.e eVarD;
        ArrayList arrayList;
        int i11;
        int i12;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1980841290);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
            f7 = f5;
        } else if ((i5 & 6) == 0) {
            f7 = f5;
            i7 = (c0671o.e(f7) ? 4 : 2) | i5;
        } else {
            f7 = f5;
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.e(f6) ? 32 : 16;
        }
        int i13 = i6 & 4;
        if (i13 == 0) {
            if ((i5 & 384) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 256 : 128;
            }
            i8 = i7;
            if ((i8 & 147) == 146 || !c0671o.C()) {
                if (i13 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                w0RememberSeconds = rememberSeconds(false, c0671o, 0, 1);
                w0B = AbstractC1311h.b(f7, AbstractC1308e.r(1600, 0, null, 6), "pace", c0671o, (i8 & 14) | 3120, 20);
                yZ = C0645b.z(Float.valueOf(NightScene$lambda$4(w0B)), c0671o);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new C0652e0(0.0f);
                    c0671o.i0(objM);
                }
                v3 = (V) objM;
                c0671o.q(false);
                Boolean bool = (Boolean) c0671o.l(ThemeKt.getLocalCalm());
                zBooleanValue = bool.booleanValue();
                c0671o.Y(-1746271574);
                zI = c0671o.i(zBooleanValue) | c0671o.h(yZ);
                objM2 = c0671o.M();
                if (zI || objM2 == o4) {
                    objM2 = new NightSceneKt$NightScene$1$1(zBooleanValue, v3, yZ, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.f(c0671o, (T3.e) objM2, bool);
                c0671o.Y(1849434622);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    eVarD = g.d(7);
                    arrayList = new ArrayList(70);
                    i12 = 0;
                    for (i11 = 70; i12 < i11; i11 = 70) {
                        Y3.e eVar = eVarD;
                        arrayList.add(new k(Float.valueOf(eVarD.b()), Float.valueOf((float) Math.pow(eVarD.b(), 1.3f)), Float.valueOf(eVar.b())));
                        i12++;
                        c0671o = c0671o;
                        eVarD = eVar;
                    }
                    c0671o.i0(arrayList);
                    objM3 = arrayList;
                }
                list = (List) objM3;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = m.B(new List[]{ridge(11, 5), ridge(29, 6), ridge(5, 6)});
                    c0671o.i0(objD);
                }
                List list2 = (List) objD;
                c0671o.q(false);
                F fD = AbstractC1475p.d(c0.c.f11535j, false);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                p pVarC = c0.a.c(c0671o, pVar3);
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
                if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i9))) {
                    H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                i10 = i8 & 112;
                Sky(w0RememberSeconds, f6, c0671o, i10);
                FillElement fillElement = d.f10818c;
                c0671o.Y(-1746271574);
                if (i10 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zJ = z4 | c0671o.j(list) | c0671o.h(w0RememberSeconds);
                objM4 = c0671o.M();
                if (zJ || objM4 == o4) {
                    objM4 = new p105z3.l(f6, list, w0RememberSeconds);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                p035i0.a.a(fillElement, (T3.c) objM4, c0671o, 6);
                Mountains(list2, f6, c0671o, i10);
                c0671o.Y(-1746271574);
                if (i10 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = c0671o.h(w0B) | z5;
                objM5 = c0671o.M();
                if (zH || objM5 == o4) {
                    objM5 = new p105z3.l(v3, w0B, f6);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                p035i0.a.a(fillElement, (T3.c) objM5, c0671o, 6);
                c0671o.q(true);
                pVar4 = pVar3;
            } else {
                c0671o.S();
                pVar4 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: z3.m
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i14 = i5;
                        int i15 = i6;
                        return NightSceneKt.NightScene$lambda$15(f5, f6, pVar4, i14, i15, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 384;
        pVar2 = pVar;
        i8 = i7;
        if ((i8 & 147) == 146) {
            if (i13 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            w0RememberSeconds = rememberSeconds(false, c0671o, 0, 1);
            w0B = AbstractC1311h.b(f7, AbstractC1308e.r(1600, 0, null, 6), "pace", c0671o, (i8 & 14) | 3120, 20);
            yZ = C0645b.z(Float.valueOf(NightScene$lambda$4(w0B)), c0671o);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0652e0(0.0f);
                c0671o.i0(objM);
            }
            v3 = (V) objM;
            c0671o.q(false);
            Boolean bool2 = (Boolean) c0671o.l(ThemeKt.getLocalCalm());
            zBooleanValue = bool2.booleanValue();
            c0671o.Y(-1746271574);
            zI = c0671o.i(zBooleanValue) | c0671o.h(yZ);
            objM2 = c0671o.M();
            if (zI) {
                objM2 = new NightSceneKt$NightScene$1$1(zBooleanValue, v3, yZ, null);
                c0671o.i0(objM2);
            } else {
                objM2 = new NightSceneKt$NightScene$1$1(zBooleanValue, v3, yZ, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, bool2);
            c0671o.Y(1849434622);
            objM3 = c0671o.M();
            if (objM3 == o4) {
                eVarD = g.d(7);
                arrayList = new ArrayList(70);
                i12 = 0;
                while (i12 < i11) {
                    Y3.e eVar2 = eVarD;
                    arrayList.add(new k(Float.valueOf(eVarD.b()), Float.valueOf((float) Math.pow(eVarD.b(), 1.3f)), Float.valueOf(eVar2.b())));
                    i12++;
                    c0671o = c0671o;
                    eVarD = eVar2;
                }
                c0671o.i0(arrayList);
                objM3 = arrayList;
            }
            list = (List) objM3;
            objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = m.B(new List[]{ridge(11, 5), ridge(29, 6), ridge(5, 6)});
                c0671o.i0(objD);
            }
            List list3 = (List) objD;
            c0671o.q(false);
            F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            p pVarC2 = c0.a.c(c0671o, pVar3);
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
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            i10 = i8 & 112;
            Sky(w0RememberSeconds, f6, c0671o, i10);
            FillElement fillElement2 = d.f10818c;
            c0671o.Y(-1746271574);
            if (i10 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            zJ = z4 | c0671o.j(list) | c0671o.h(w0RememberSeconds);
            objM4 = c0671o.M();
            if (zJ) {
                objM4 = new p105z3.l(f6, list, w0RememberSeconds);
                c0671o.i0(objM4);
            } else {
                objM4 = new p105z3.l(f6, list, w0RememberSeconds);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement2, (T3.c) objM4, c0671o, 6);
            Mountains(list3, f6, c0671o, i10);
            c0671o.Y(-1746271574);
            if (i10 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zH = c0671o.h(w0B) | z5;
            objM5 = c0671o.M();
            if (zH) {
                objM5 = new p105z3.l(v3, w0B, f6);
                c0671o.i0(objM5);
            } else {
                objM5 = new p105z3.l(v3, w0B, f6);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement2, (T3.c) objM5, c0671o, 6);
            c0671o.q(true);
            pVar4 = pVar3;
        } else {
            if (i13 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            w0RememberSeconds = rememberSeconds(false, c0671o, 0, 1);
            w0B = AbstractC1311h.b(f7, AbstractC1308e.r(1600, 0, null, 6), "pace", c0671o, (i8 & 14) | 3120, 20);
            yZ = C0645b.z(Float.valueOf(NightScene$lambda$4(w0B)), c0671o);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0652e0(0.0f);
                c0671o.i0(objM);
            }
            v3 = (V) objM;
            c0671o.q(false);
            Boolean bool3 = (Boolean) c0671o.l(ThemeKt.getLocalCalm());
            zBooleanValue = bool3.booleanValue();
            c0671o.Y(-1746271574);
            zI = c0671o.i(zBooleanValue) | c0671o.h(yZ);
            objM2 = c0671o.M();
            if (zI) {
                objM2 = new NightSceneKt$NightScene$1$1(zBooleanValue, v3, yZ, null);
                c0671o.i0(objM2);
            } else {
                objM2 = new NightSceneKt$NightScene$1$1(zBooleanValue, v3, yZ, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, bool3);
            c0671o.Y(1849434622);
            objM3 = c0671o.M();
            if (objM3 == o4) {
                eVarD = g.d(7);
                arrayList = new ArrayList(70);
                i12 = 0;
                while (i12 < i11) {
                    Y3.e eVar3 = eVarD;
                    arrayList.add(new k(Float.valueOf(eVarD.b()), Float.valueOf((float) Math.pow(eVarD.b(), 1.3f)), Float.valueOf(eVar3.b())));
                    i12++;
                    c0671o = c0671o;
                    eVarD = eVar3;
                }
                c0671o.i0(arrayList);
                objM3 = arrayList;
            }
            list = (List) objM3;
            objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = m.B(new List[]{ridge(11, 5), ridge(29, 6), ridge(5, 6)});
                c0671o.i0(objD);
            }
            List list4 = (List) objD;
            c0671o.q(false);
            F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            p pVarC3 = c0.a.c(c0671o, pVar3);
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
                H.v(i9, c0671o, i9, c0033i);
            } else {
                H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            i10 = i8 & 112;
            Sky(w0RememberSeconds, f6, c0671o, i10);
            FillElement fillElement3 = d.f10818c;
            c0671o.Y(-1746271574);
            if (i10 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            zJ = z4 | c0671o.j(list) | c0671o.h(w0RememberSeconds);
            objM4 = c0671o.M();
            if (zJ) {
                objM4 = new p105z3.l(f6, list, w0RememberSeconds);
                c0671o.i0(objM4);
            } else {
                objM4 = new p105z3.l(f6, list, w0RememberSeconds);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement3, (T3.c) objM4, c0671o, 6);
            Mountains(list4, f6, c0671o, i10);
            c0671o.Y(-1746271574);
            if (i10 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zH = c0671o.h(w0B) | z5;
            objM5 = c0671o.M();
            if (zH) {
                objM5 = new p105z3.l(v3, w0B, f6);
                c0671o.i0(objM5);
            } else {
                objM5 = new p105z3.l(v3, w0B, f6);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement3, (T3.c) objM5, c0671o, 6);
            c0671o.q(true);
            pVar4 = pVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: z3.m
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i14 = i5;
                    int i15 = i6;
                    return NightSceneKt.NightScene$lambda$15(f5, f6, pVar4, i14, i15, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NightScene$lambda$14$lambda$11$lambda$10(float f5, List list, W0 w4, p044l0.e eVar) {
        p044l0.e eVar2 = eVar;
        l.e(eVar2, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)) * f5;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            k kVar = (k) it.next();
            float fFloatValue = ((Number) kVar.f3096j).floatValue();
            float fFloatValue2 = ((Number) kVar.f3097k).floatValue();
            float fFloatValue3 = ((Number) kVar.f3098l).floatValue();
            float fAbs = (Math.abs((float) Math.sin((20 * fFloatValue3) + ((0.4f + fFloatValue3) * ((Number) w4.getValue()).floatValue()))) * 0.55f) + 0.45f;
            p044l0.e.k0(eVar2, C1252p.c(H.D(fFloatValue3, 0.5f, 0.25f, fAbs), Night.INSTANCE.m253getHigh0d7_KjU()), (fFloatValue3 * 1.6f) + 1.0f, (((long) Float.floatToRawIntBits(fFloatValue2 * fIntBitsToFloat * 0.8f)) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar2.d() >> 32)) * fFloatValue) << 32), null, 120);
            eVar2 = eVar;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NightScene$lambda$14$lambda$13$lambda$12(float f5, V v3, W0 w4, p044l0.e eVar) {
        l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * f5;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.11f;
        Float fValueOf = Float.valueOf(0.0f);
        long j3 = C1252p.f13156f;
        f[] fVarArr = {new f(fValueOf, new C1252p(j3)), new f(Float.valueOf(0.5f), new C1252p(Mist)), new f(Float.valueOf(1.0f), new C1252p(j3))};
        float f6 = fIntBitsToFloat - fIntBitsToFloat2;
        p044l0.e.l0(eVar, I.i(fVarArr, f6, fIntBitsToFloat + fIntBitsToFloat2, 8), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 2))), 0.0f, null, 120);
        road(eVar, fIntBitsToFloat, ((C0652e0) v3).h(), NightScene$lambda$4(w4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NightScene$lambda$15(float f5, float f6, p pVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        NightScene(f5, f6, pVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final float NightScene$lambda$4(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    private static final void Sky(final W0 w4, final float f5, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2061070055);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(w4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.e(f5) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-708396230);
            int i7 = Build.VERSION.SDK_INT;
            O o4 = C0661j.a;
            if (i7 >= 33) {
                c0.m mVar = c0.m.a;
                c0671o.Y(1849434622);
                Object objM = c0671o.M();
                if (objM == o4) {
                    objM = new B3.f(3);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p pVarAurora = aurora(androidx.compose.ui.layout.a.b(mVar, (T3.f) objM), w4, f5);
                c0671o.Y(1849434622);
                Object objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new h(2);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                p035i0.a.a(pVarAurora, (T3.c) objM2, c0671o, 48);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i8 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: z3.k
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int i9 = i8;
                            InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i9) {
                                case 0:
                                    return NightSceneKt.Sky$lambda$22(w4, f5, i5, interfaceC0663k2, iIntValue);
                                default:
                                    return NightSceneKt.Sky$lambda$25(w4, f5, i5, interfaceC0663k2, iIntValue);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.q(false);
            FillElement fillElement = d.f10818c;
            c0671o.Y(-1633490746);
            boolean z4 = ((i6 & 112) == 32) | ((i6 & 14) == 4);
            Object objM3 = c0671o.M();
            if (z4 || objM3 == o4) {
                objM3 = new p105z3.f(f5, w4, 1);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement, (T3.c) objM3, c0671o, 6);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i9 = 1;
            c0679s0U2.f8987d = new T3.e() { // from class: z3.k
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int i10 = i9;
                    InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    switch (i10) {
                        case 0:
                            return NightSceneKt.Sky$lambda$22(w4, f5, i5, interfaceC0663k2, iIntValue);
                        default:
                            return NightSceneKt.Sky$lambda$25(w4, f5, i5, interfaceC0663k2, iIntValue);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final G Sky$lambda$19$lambda$18(p097y0.H h5, E e2, X0.a aVar) {
        l.e(h5, "$this$layout");
        l.e(e2, "measurable");
        int iH = (X0.a.h(aVar.a) / 3) + 1;
        long j3 = aVar.a;
        int iG = (X0.a.g(j3) / 3) + 1;
        if (!((iG >= 0) & (iH >= 0))) {
            X0.i.a("width and height must be >= 0");
        }
        return h5.S(X0.a.h(j3), X0.a.g(j3), w.f3614j, new p079t3.g(17, e2.b(X0.b.h(iH, iH, iG, iG))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sky$lambda$19$lambda$18$lambda$17(T t4, S s4) {
        l.e(s4, "$this$layout");
        S.i(s4, t4, 0, 0, new h(4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sky$lambda$19$lambda$18$lambda$17$lambda$16(v vVar) {
        l.e(vVar, "$this$placeWithLayer");
        L l3 = (L) vVar;
        l3.p(3.0f);
        l3.q(3.0f);
        l3.A(K.h(0.0f, 0.0f));
        l3.j(1);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sky$lambda$21$lambda$20(p044l0.e eVar) {
        l.e(eVar, "$this$Canvas");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sky$lambda$22(W0 w4, float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Sky(w4, f5, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sky$lambda$24$lambda$23(float f5, W0 w4, p044l0.e eVar) {
        l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * f5;
        Float fValueOf = Float.valueOf(0.0f);
        Night night = Night.INSTANCE;
        p044l0.e.l0(eVar, I.i(new f[]{new f(fValueOf, new C1252p(night.m254getInk0d7_KjU())), new f(Float.valueOf(f5), new C1252p(Mist)), new f(Float.valueOf(f5 + 0.12f), new C1252p(night.m254getInk0d7_KjU())), new f(Float.valueOf(1.0f), new C1252p(night.m254getInk0d7_KjU()))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 126);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32)) * ((float) Math.sin(((Number) w4.getValue()).floatValue() * 0.25f)) * 0.12f;
        m68glowTnrs9kI(eVar, night.m263getViolet0d7_KjU(), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.2f) + fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(0.72f * fIntBitsToFloat)) & 4294967295L), 0.75f * Float.intBitsToFloat((int) (eVar.d() >> 32)), 0.34f);
        m68glowTnrs9kI(eVar, night.m251getCyan0d7_KjU(), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.85f) - fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.62f)) & 4294967295L), Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.62f, 0.2f);
        m68glowTnrs9kI(eVar, night.m250getBlue0d7_KjU(), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.8f, 0.3f);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Sky$lambda$25(W0 w4, float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Sky(w4, f5, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object ambientFrames(T3.c cVar, J3.c cVar2) {
        AnonymousClass1 anonymousClass1;
        T3.c cVar3;
        U3.v vVar;
        U3.v vVar2;
        U3.v vVar3;
        T3.c cVar4;
        C0123n c0123n;
        if (cVar2 instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar2;
            int i5 = anonymousClass1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i5 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(cVar2);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(cVar2);
        }
        Object obj = anonymousClass1.result;
        K3.a aVar = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        if (i6 == 0) {
            o.e0(obj);
            U3.v vVar4 = new U3.v();
            h hVar = new h(5);
            anonymousClass1.L$0 = cVar;
            anonymousClass1.L$1 = vVar4;
            anonymousClass1.L$2 = vVar4;
            anonymousClass1.label = 1;
            Object objW = C0645b.r(anonymousClass1.getContext()).w(hVar, anonymousClass1);
            if (objW != aVar) {
                cVar3 = cVar;
                vVar = vVar4;
                obj = objW;
                vVar2 = vVar;
            }
            return aVar;
        }
        if (i6 == 1) {
            vVar = (U3.v) anonymousClass1.L$2;
            vVar2 = (U3.v) anonymousClass1.L$1;
            cVar3 = (T3.c) anonymousClass1.L$0;
            o.e0(obj);
        } else {
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar3 = (U3.v) anonymousClass1.L$1;
            cVar4 = (T3.c) anonymousClass1.L$0;
            o.e0(obj);
        }
        do {
            c0123n = new C0123n(28, vVar3, cVar4);
            anonymousClass1.L$0 = cVar4;
            anonymousClass1.L$1 = vVar3;
            anonymousClass1.L$2 = null;
            anonymousClass1.label = 2;
        } while (C0645b.r(anonymousClass1.getContext()).w(c0123n, anonymousClass1) != aVar);
        return aVar;
        vVar.f9784j = ((Number) obj).longValue();
        vVar3 = vVar2;
        cVar4 = cVar3;
        do {
            c0123n = new C0123n(28, vVar3, cVar4);
            anonymousClass1.L$0 = cVar4;
            anonymousClass1.L$1 = vVar3;
            anonymousClass1.L$2 = null;
            anonymousClass1.label = 2;
        } while (C0645b.r(anonymousClass1.getContext()).w(c0123n, anonymousClass1) != aVar);
        return aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long ambientFrames$lambda$2(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ambientFrames$lambda$3(U3.v vVar, T3.c cVar, long j3) {
        long j5 = vVar.f9784j;
        if (j3 - j5 >= 30000000) {
            float f5 = (j3 - j5) / 1.0E9f;
            if (f5 > 0.1f) {
                f5 = 0.1f;
            }
            cVar.invoke(Float.valueOf(f5));
            vVar.f9784j = j3;
        }
        return E3.m.a;
    }

    private static final p aurora(p pVar, W0 w4, float f5) {
        return androidx.compose.ui.draw.a.b(pVar, new p105z3.f(f5, w4, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p027g0.e aurora$lambda$27(float f5, W0 w4, p027g0.c cVar) {
        l.e(cVar, "$this$drawWithCache");
        RuntimeShader runtimeShaderB = p021f.b.b();
        C1250n c1250n = new C1250n(runtimeShaderB);
        runtimeShaderB.setFloatUniform("size", Float.intBitsToFloat((int) (cVar.f12629j.d() >> 32)), Float.intBitsToFloat((int) (cVar.f12629j.d() & 4294967295L)));
        runtimeShaderB.setFloatUniform("horizon", f5);
        return cVar.a(new Q(new A1.f(runtimeShaderB, w4, c1250n, 13), 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m aurora$lambda$27$lambda$26(RuntimeShader runtimeShader, W0 w4, M m3, p044l0.e eVar) {
        l.e(eVar, "$this$onDrawBehind");
        runtimeShader.setFloatUniform("time", ((Number) w4.getValue()).floatValue());
        p044l0.e.l0(eVar, m3, 0L, 0L, 0.0f, null, 126);
        return E3.m.a;
    }

    public static final float breathe(float f5, float f6) {
        float f7 = 2;
        return (((float) Math.sin(((f5 * f7) * 3.1415927f) / f6)) + 1) / f7;
    }

    /* JADX INFO: renamed from: edge-mxwnekA, reason: not valid java name */
    private static final void m67edgemxwnekA(p044l0.e eVar, List<p035i0.c> list, long j3) {
        int i5 = 0;
        for (Object obj : n.c1(list)) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            f fVar = (f) obj;
            long j5 = ((p035i0.c) fVar.f3090j).a;
            long j6 = ((p035i0.c) fVar.f3091k).a;
            float size = 1.0f - (i5 / list.size());
            float f5 = size - 0.2f;
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
            float f6 = f5 / 0.8f;
            eVar.C(C1252p.c(0.22f * f6, j3), j5, j6, 4.0f + (16.0f * size * size), (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            eVar.C(C1252p.c((f6 * 0.8f) + 0.12f, j3), j5, j6, (3.5f * size * size) + 1.2f, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
            i5 = i6;
        }
    }

    /* JADX INFO: renamed from: glow-Tnrs9kI, reason: not valid java name */
    private static final void m68glowTnrs9kI(p044l0.e eVar, long j3, long j5, float f5, float f6) {
        p044l0.e.w(eVar, I.e(m.B(new C1252p[]{new C1252p(C1252p.c(f6, j3)), new C1252p(C1252p.f13156f)}), j5, f5, 8), f5, j5, null, 120);
    }

    private static final long onRoad(p044l0.e eVar, float f5, float f6, float f7) {
        float f8 = 1.0f / ((0.55f * f6) + 1.0f);
        return (((long) Float.floatToRawIntBits((f7 * ((Float.intBitsToFloat((int) (eVar.d() >> 32)) * 0.62f) * f8)) + ((Float.intBitsToFloat((int) (eVar.d() >> 32)) / 2) + ((1.0f - f8) * ((Float.intBitsToFloat((int) (eVar.d() >> 32)) * ((float) Math.sin(f6 * 0.11f))) * 0.16f))))) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f5) * f8) + f5)) & 4294967295L);
    }

    public static final W0 rememberSeconds(boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1053397710);
        boolean z5 = true;
        if ((i6 & 1) != 0) {
            z4 = !((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
        }
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        O o4 = C0661j.a;
        if (objM == o4) {
            objM = new C0652e0(0.0f);
            c0671o.i0(objM);
        }
        V v3 = (V) objM;
        c0671o.q(false);
        Boolean boolValueOf = Boolean.valueOf(z4);
        c0671o.Y(-1633490746);
        if ((((i5 & 14) ^ 6) <= 4 || !c0671o.i(z4)) && (i5 & 6) != 4) {
            z5 = false;
        }
        Object objM2 = c0671o.M();
        if (z5 || objM2 == o4) {
            objM2 = new NightSceneKt$rememberSeconds$1$1(z4, v3, null);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        C0645b.f(c0671o, (T3.e) objM2, boolValueOf);
        c0671o.q(false);
        return v3;
    }

    private static final List<Float> ridge(int i5, int i6) {
        Y3.e eVarD = g.d(i5);
        List<Float> listB = m.B(new Float[]{Float.valueOf(0.35f), Float.valueOf(0.9f), Float.valueOf(0.4f), Float.valueOf(1.0f), Float.valueOf(0.3f)});
        float f5 = 0.28f;
        for (int i7 = 0; i7 < i6; i7++) {
            List<f> listC1 = n.c1(listB);
            ArrayList arrayList = new ArrayList();
            for (f fVar : listC1) {
                float fFloatValue = ((Number) fVar.f3090j).floatValue();
                s.h0(arrayList, m.B(new Float[]{Float.valueOf(fFloatValue), Float.valueOf(L.f.p(((eVarD.b() - 0.5f) * f5) + ((fFloatValue + ((Number) fVar.f3091k).floatValue()) / 2), 0.05f, 1.0f))}));
            }
            listB = n.I0(arrayList, n.x0(listB));
            f5 *= 0.55f;
        }
        return listB;
    }

    private static final void road(p044l0.e eVar, float f5, float f6, float f7) {
        p044l0.e eVar2 = eVar;
        ArrayList arrayList = new ArrayList(48);
        for (int i5 = 0; i5 < 48; i5++) {
            arrayList.add(Float.valueOf(((float) Math.pow(i5 / 47.0f, 2.2f)) * 46.0f));
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            arrayList2.add(new p035i0.c(onRoad(eVar2, f5, ((Number) obj).floatValue(), -1.0f)));
        }
        ArrayList arrayList3 = new ArrayList(o.q(arrayList, 10));
        int size2 = arrayList.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj2 = arrayList.get(i7);
            i7++;
            arrayList3.add(new p035i0.c(onRoad(eVar2, f5, ((Number) obj2).floatValue(), 1.0f)));
        }
        C1242f c1242fA = AbstractC1245i.a();
        char c5 = ' ';
        c1242fA.i(Float.intBitsToFloat((int) (((p035i0.c) arrayList2.get(0)).a >> 32)), Float.intBitsToFloat((int) (((p035i0.c) arrayList2.get(0)).a & 4294967295L)));
        Iterator it = n.p0(arrayList2, 1).iterator();
        while (it.hasNext()) {
            long j3 = ((p035i0.c) it.next()).a;
            char c6 = c5;
            c1242fA.h(Float.intBitsToFloat((int) (j3 >> c6)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
            c5 = c6;
        }
        char c7 = c5;
        Iterator it2 = n.K0(arrayList3).iterator();
        while (it2.hasNext()) {
            long j5 = ((p035i0.c) it2.next()).a;
            c1242fA.h(Float.intBitsToFloat((int) (j5 >> c7)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
        }
        c1242fA.e();
        float f8 = 0.0f;
        f fVar = new f(Float.valueOf(0.0f), new C1252p(Mist));
        f fVar2 = new f(Float.valueOf(0.2f), new C1252p(K.d(4279111716L)));
        Float fValueOf = Float.valueOf(1.0f);
        Night night = Night.INSTANCE;
        p044l0.e.f(eVar2, c1242fA, I.i(new f[]{fVar, fVar2, new f(fValueOf, new C1252p(night.m254getInk0d7_KjU()))}, f5, Float.intBitsToFloat((int) (eVar2.d() & 4294967295L)), 8), 0.0f, null, 60);
        m67edgemxwnekA(eVar2, arrayList2, night.m263getViolet0d7_KjU());
        m67edgemxwnekA(eVar2, arrayList3, night.m251getCyan0d7_KjU());
        float f9 = 2.6f;
        float f10 = 2.6f - (f6 % 2.6f);
        while (f10 < 34.0f) {
            float fP = L.f.p((f10 - 1.2f) / 2.4f, f8, 1.0f) * L.f.p(1.0f - (f10 / 12.0f), f8, 1.0f);
            C1242f c1242fA2 = AbstractC1245i.a();
            long jOnRoad = onRoad(eVar2, f5, f10, -0.016f);
            long jOnRoad2 = onRoad(eVar2, f5, f10, 0.016f);
            float f11 = f10 + 1.1f;
            long jOnRoad3 = onRoad(eVar2, f5, f11, 0.016f);
            long jOnRoad4 = onRoad(eVar2, f5, f11, -0.016f);
            float f12 = f9;
            c1242fA2.i(Float.intBitsToFloat((int) (jOnRoad >> c7)), Float.intBitsToFloat((int) (jOnRoad & 4294967295L)));
            c1242fA2.h(Float.intBitsToFloat((int) (jOnRoad2 >> c7)), Float.intBitsToFloat((int) (jOnRoad2 & 4294967295L)));
            c1242fA2.h(Float.intBitsToFloat((int) (jOnRoad3 >> c7)), Float.intBitsToFloat((int) (jOnRoad3 & 4294967295L)));
            c1242fA2.h(Float.intBitsToFloat((int) (jOnRoad4 >> c7)), Float.intBitsToFloat((int) (jOnRoad4 & 4294967295L)));
            c1242fA2.e();
            p044l0.e.M(eVar2, c1242fA2, C1252p.c(fP * 0.85f, Night.INSTANCE.m253getHigh0d7_KjU()), 0.0f, null, 60);
            f10 += f12;
            f9 = f12;
            f8 = 0.0f;
        }
        if (f7 > 0.3f) {
            float fP2 = L.f.p((f7 - 0.3f) / 0.7f, 0.0f, 1.0f);
            int i8 = 0;
            while (i8 < 6) {
                int i9 = i8 % 2;
                float f13 = i8 * 0.1f;
                float f14 = i9 == 0 ? (-1.12f) - f13 : 1.12f + f13;
                float f15 = i8;
                float fD = ((f15 * 5.3f) + H.D(f15, 0.22f, 1.6f, f6)) % 30.0f;
                if (fD != 0.0f && Math.signum(fD) != Math.signum(30.0f)) {
                    fD += 30.0f;
                }
                float f16 = 30.0f - fD;
                eVar2.C(C1252p.c((1.0f - (f16 / 30.0f)) * fP2 * 0.5f, i9 == 0 ? Night.INSTANCE.m263getViolet0d7_KjU() : Night.INSTANCE.m251getCyan0d7_KjU()), onRoad(eVar2, f5, f16, f14), onRoad(eVar2, f5, (3.0f * fP2) + f16 + 2.0f, f14), (5.0f / ((0.5f * f16) + 1.0f)) + 2.0f, (448 & 16) != 0 ? 0 : 1, (448 & 32) != 0 ? null : null);
                i8++;
                eVar2 = eVar;
            }
        }
    }

    public static final float shimmer(float f5, float f6) {
        return (f5 % f6) / f6;
    }
}
