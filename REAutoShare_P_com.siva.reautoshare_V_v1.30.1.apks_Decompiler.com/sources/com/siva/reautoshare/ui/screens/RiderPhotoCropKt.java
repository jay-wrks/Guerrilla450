package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0082e3;
import A3.C0182z;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import android.graphics.Bitmap;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.dash.PhotoFit;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.RiderPhotoCropKt;
import com.siva.reautoshare.ui.theme.Night;
import p038j0.C1240d;
import p038j0.C1243g;
import p038j0.C1252p;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class RiderPhotoCropKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RiderPhotoCropKt$RiderPhotoCropScreen$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.e {
        final /* synthetic */ T3.a $chooseAnother;
        final /* synthetic */ T3.a $close;
        final /* synthetic */ Q.Y $crop$delegate;
        final /* synthetic */ float $height;
        final /* synthetic */ p038j0.x $image;
        final /* synthetic */ T3.c $save;
        final /* synthetic */ float $side;
        final /* synthetic */ float $width;

        public AnonymousClass1(p038j0.x xVar, float f5, float f6, Q.Y y4, float f7, T3.c cVar, T3.a aVar, T3.a aVar2) {
            this.$image = xVar;
            this.$width = f5;
            this.$height = f6;
            this.$crop$delegate = y4;
            this.$side = f7;
            this.$save = cVar;
            this.$close = aVar;
            this.$chooseAnother = aVar2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$2$lambda$1$lambda$0(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$4$lambda$3(float f5, float f6, float f7, Q.Y y4, float f8, float f9, float f10, float f11, float f12) {
            RiderPhotoCropKt.RiderPhotoCropScreen$lambda$2(y4, PhotoFit.INSTANCE.move(RiderPhotoCropKt.RiderPhotoCropScreen$lambda$1(y4), f5, f6, f8, f9, f10, f11, f12, f7, f7));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$6$lambda$5(T3.c cVar, Q.Y y4) {
            cVar.invoke(RiderPhotoCropKt.RiderPhotoCropScreen$lambda$1(y4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$9$lambda$8$lambda$7(float f5, float f6, float f7, Q.Y y4) {
            RiderPhotoCropKt.RiderPhotoCropScreen$lambda$2(y4, PhotoFit.INSTANCE.cover(f5, f6, f7, f7));
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00ce  */
        /* JADX WARN: Code duplicated, block: B:23:0x00d2  */
        /* JADX WARN: Code duplicated, block: B:28:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:31:0x010c  */
        /* JADX WARN: Code duplicated, block: B:35:0x01e5  */
        /* JADX WARN: Code duplicated, block: B:39:0x01fb  */
        /* JADX WARN: Code duplicated, block: B:43:0x0237  */
        /* JADX WARN: Code duplicated, block: B:46:0x029a  */
        /* JADX WARN: Code duplicated, block: B:48:0x02a2  */
        /* JADX WARN: Code duplicated, block: B:53:0x02c0  */
        /* JADX WARN: Code duplicated, block: B:59:0x02f0  */
        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            float f5;
            int i6;
            Object objM;
            Q.O o4;
            final float f6;
            boolean zH;
            Object objM2;
            boolean zH2;
            Object objM3;
            int i7;
            boolean zH3;
            Object objM4;
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            Night night = Night.INSTANCE;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(AbstractC1462c.n(androidx.compose.foundation.a.b(fillElement, p038j0.K.a, night.m254getInk0d7_KjU())), 20, 12);
            c0.f fVar = c0.c.f11548w;
            C1466g c1466gG = AbstractC1469j.g(14);
            p038j0.x xVar = this.$image;
            float f7 = this.$width;
            final float f8 = this.$height;
            final Q.Y y4 = this.$crop$delegate;
            final float f9 = this.$side;
            T3.c cVar = this.$save;
            T3.a aVar = this.$close;
            T3.a aVar2 = this.$chooseAnother;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k, 54);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o5 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (!c0671o2.f8941O) {
                f5 = f7;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(interfaceC0663k, c0033i4, pVarC);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
                i6 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarD);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, i0VarA);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o2, i6, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                p080u.k0 k0Var = p080u.k0.a;
                c0.p pVarA = k0Var.a(1.0f, true);
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new v0(1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                f6 = f5;
                j3.b("Your photo", I0.m.b(pVarA, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7278f, interfaceC0663k, 390, 0, 65528);
                GlassKt.GlassIcon(F3.C.q(), "Close without saving", aVar, null, interfaceC0663k, 48, 8);
                c0671o2.q(true);
                InfoKt.m62BriefFNF3uiM("One finger moves it, two fingers zoom. The ring shows what the round photo keeps.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0L, interfaceC0663k, 54, 4);
                PhotoCrop photoCropRiderPhotoCropScreen$lambda$1 = RiderPhotoCropKt.RiderPhotoCropScreen$lambda$1(y4);
                c0671o2.Y(-1224400529);
                zH = c0671o2.h(y4) | c0671o2.e(f6) | c0671o2.e(f8) | c0671o2.e(f9);
                objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = new T3.h() { // from class: com.siva.reautoshare.ui.screens.w0
                        @Override // T3.h
                        public final Object c(Float f10, Float f11, Float f12, Object obj, Number number) {
                            float fFloatValue = f10.floatValue();
                            float fFloatValue2 = f11.floatValue();
                            float fFloatValue3 = f12.floatValue();
                            float fFloatValue4 = ((Float) obj).floatValue();
                            float fFloatValue5 = ((Float) number).floatValue();
                            return RiderPhotoCropKt.AnonymousClass1.invoke$lambda$10$lambda$4$lambda$3(f6, f8, f9, y4, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5);
                        }
                    };
                    c0671o2.i0(objM2);
                }
                T3.h hVar = (T3.h) objM2;
                c0671o2.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                float f10 = 420;
                RiderPhotoCropKt.SquareFrame(xVar, photoCropRiderPhotoCropScreen$lambda$1, f6, f8, hVar, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, false), 0.0f, f10, 1), 1.0f), interfaceC0663k, 0);
                c0671o2.Y(-1633490746);
                zH2 = c0671o2.h(cVar) | c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH2 || objM3 == o4) {
                    objM3 = new C1147d(15, cVar, y4);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                GlassKt.NeonButton("Use this photo", (T3.a) objM3, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f10, 1), F3.o.E(), false, interfaceC0663k, 390, 16);
                c0.p pVarR = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f10, 1);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, interfaceC0663k, 6);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, pVarR);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, i0VarA2);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N3);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o2, i7, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC3);
                c0671o2.Y(-1224400529);
                zH3 = c0671o2.h(y4) | c0671o2.e(f6) | c0671o2.e(f8) | c0671o2.e(f9);
                objM4 = c0671o2.M();
                if (zH3 || objM4 == o4) {
                    objM4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.x0
                        @Override // T3.a
                        public final Object invoke() {
                            return RiderPhotoCropKt.AnonymousClass1.invoke$lambda$10$lambda$9$lambda$8$lambda$7(f6, f8, f9, y4);
                        }
                    };
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Fit again", (T3.a) objM4, k0Var.a(1.0f, true), L.d.a(), 0L, interfaceC0663k, 6, 16);
                GlassKt.m61GlassButtonyrwZFoE("Another photo", aVar2, k0Var.a(1.0f, true), L.d.n(), 0L, interfaceC0663k, 6, 16);
                c0671o2.q(true);
                c0671o2.q(true);
            }
            f5 = f7;
            U1.H.v(i8, c0671o2, i8, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i5, pVarC);
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
            i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(interfaceC0663k, pVarD2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, i0VarA3);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N4);
            if (c0671o2.f8941O) {
                U1.H.v(i6, c0671o2, i6, c0033i3);
            } else {
                U1.H.v(i6, c0671o2, i6, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC4);
            p080u.k0 k0Var2 = p080u.k0.a;
            c0.p pVarA2 = k0Var2.a(1.0f, true);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new v0(1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            f6 = f5;
            j3.b("Your photo", I0.m.b(pVarA2, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7278f, interfaceC0663k, 390, 0, 65528);
            GlassKt.GlassIcon(F3.C.q(), "Close without saving", aVar, null, interfaceC0663k, 48, 8);
            c0671o2.q(true);
            InfoKt.m62BriefFNF3uiM("One finger moves it, two fingers zoom. The ring shows what the round photo keeps.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0L, interfaceC0663k, 54, 4);
            PhotoCrop photoCropRiderPhotoCropScreen$lambda$2 = RiderPhotoCropKt.RiderPhotoCropScreen$lambda$1(y4);
            c0671o2.Y(-1224400529);
            zH = c0671o2.h(y4) | c0671o2.e(f6) | c0671o2.e(f8) | c0671o2.e(f9);
            objM2 = c0671o2.M();
            if (zH) {
                objM2 = new T3.h() { // from class: com.siva.reautoshare.ui.screens.w0
                    @Override // T3.h
                    public final Object c(Float f11, Float f12, Float f13, Object obj, Number number) {
                        float fFloatValue = f11.floatValue();
                        float fFloatValue2 = f12.floatValue();
                        float fFloatValue3 = f13.floatValue();
                        float fFloatValue4 = ((Float) obj).floatValue();
                        float fFloatValue5 = ((Float) number).floatValue();
                        return RiderPhotoCropKt.AnonymousClass1.invoke$lambda$10$lambda$4$lambda$3(f6, f8, f9, y4, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5);
                    }
                };
                c0671o2.i0(objM2);
            } else {
                objM2 = new T3.h() { // from class: com.siva.reautoshare.ui.screens.w0
                    @Override // T3.h
                    public final Object c(Float f11, Float f12, Float f13, Object obj, Number number) {
                        float fFloatValue = f11.floatValue();
                        float fFloatValue2 = f12.floatValue();
                        float fFloatValue3 = f13.floatValue();
                        float fFloatValue4 = ((Float) obj).floatValue();
                        float fFloatValue5 = ((Float) number).floatValue();
                        return RiderPhotoCropKt.AnonymousClass1.invoke$lambda$10$lambda$4$lambda$3(f6, f8, f9, y4, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5);
                    }
                };
                c0671o2.i0(objM2);
            }
            T3.h hVar2 = (T3.h) objM2;
            c0671o2.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            float f11 = 420;
            RiderPhotoCropKt.SquareFrame(xVar, photoCropRiderPhotoCropScreen$lambda$2, f6, f8, hVar2, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(1.0f, false), 0.0f, f11, 1), 1.0f), interfaceC0663k, 0);
            c0671o2.Y(-1633490746);
            zH2 = c0671o2.h(cVar) | c0671o2.h(y4);
            objM3 = c0671o2.M();
            if (zH2) {
                objM3 = new C1147d(15, cVar, y4);
                c0671o2.i0(objM3);
            } else {
                objM3 = new C1147d(15, cVar, y4);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            GlassKt.NeonButton("Use this photo", (T3.a) objM3, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f11, 1), F3.o.E(), false, interfaceC0663k, 390, 16);
            c0.p pVarR2 = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f11, 1);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, interfaceC0663k, 6);
            i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
            c0.p pVarC5 = c0.a.c(interfaceC0663k, pVarR2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, i0VarA4);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N5);
            if (c0671o2.f8941O) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            } else {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC5);
            c0671o2.Y(-1224400529);
            zH3 = c0671o2.h(y4) | c0671o2.e(f6) | c0671o2.e(f8) | c0671o2.e(f9);
            objM4 = c0671o2.M();
            if (zH3) {
                objM4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.x0
                    @Override // T3.a
                    public final Object invoke() {
                        return RiderPhotoCropKt.AnonymousClass1.invoke$lambda$10$lambda$9$lambda$8$lambda$7(f6, f8, f9, y4);
                    }
                };
                c0671o2.i0(objM4);
            } else {
                objM4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.x0
                    @Override // T3.a
                    public final Object invoke() {
                        return RiderPhotoCropKt.AnonymousClass1.invoke$lambda$10$lambda$9$lambda$8$lambda$7(f6, f8, f9, y4);
                    }
                };
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            GlassKt.m61GlassButtonyrwZFoE("Fit again", (T3.a) objM4, k0Var2.a(1.0f, true), L.d.a(), 0L, interfaceC0663k, 6, 16);
            GlassKt.m61GlassButtonyrwZFoE("Another photo", aVar2, k0Var2.a(1.0f, true), L.d.n(), 0L, interfaceC0663k, 6, 16);
            c0671o2.q(true);
            c0671o2.q(true);
        }
    }

    public static final void RiderPhotoCropScreen(Bitmap bitmap, T3.c cVar, T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar3 = aVar2;
        U3.l.e(bitmap, "source");
        U3.l.e(cVar, "save");
        U3.l.e(aVar, "chooseAnother");
        U3.l.e(aVar3, "close");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(491820652);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(bitmap) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar3) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            c0671o.Y(5004770);
            boolean zH = c0671o.h(bitmap);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = C0645b.t(PhotoFit.INSTANCE.cover(width, height, 640.0f, 640.0f));
                c0671o.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(bitmap);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1240d(bitmap);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            p006b1.o oVar = new p006b1.o();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1((p038j0.x) objM2, width, height, y4, 640.0f, cVar, aVar3, aVar);
            aVar3 = aVar3;
            L.e.b(aVar3, oVar, Y.j.d(784608515, anonymousClass1, c0671o), c0671o, ((i7 >> 9) & 14) | 432);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(bitmap, cVar, aVar, aVar3, i5, 16);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoCrop RiderPhotoCropScreen$lambda$1(Q.Y y4) {
        return (PhotoCrop) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiderPhotoCropScreen$lambda$2(Q.Y y4, PhotoCrop photoCrop) {
        y4.setValue(photoCrop);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RiderPhotoCropScreen$lambda$4(Bitmap bitmap, T3.c cVar, T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RiderPhotoCropScreen(bitmap, cVar, aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SquareFrame(final p038j0.x xVar, final PhotoCrop photoCrop, final float f5, final float f6, final T3.h hVar, final c0.p pVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1810075850);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(xVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(photoCrop) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.e(f5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.e(f6) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(hVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.h(pVar) ? 131072 : 65536;
        }
        if ((74899 & i6) == 74898 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.a.d(pVar, 1.0f, false), C.f.a(20)), p038j0.K.a, C1252p.f13152b);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0082e3(5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB2 = I0.m.b(pVarB, false, (T3.c) objM);
            E3.m mVar = E3.m.a;
            c0671o.Y(-1633490746);
            boolean zE = c0671o.e(640.0f) | ((i6 & 57344) == 16384);
            Object objM2 = c0671o.M();
            if (zE || objM2 == o4) {
                objM2 = new RiderPhotoCropKt$SquareFrame$2$1(640.0f, hVar);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarA = u0.A.a(pVarB2, mVar, (PointerInputEventHandler) objM2);
            c0671o.Y(-1224400529);
            boolean zE2 = c0671o.e(640.0f) | ((i6 & 112) == 32) | ((i6 & 896) == 256) | ((i6 & 7168) == 2048) | c0671o.j(xVar);
            Object objM3 = c0671o.M();
            if (zE2 || objM3 == o4) {
                objM3 = new T3.c() { // from class: A3.g3
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        float f7 = f5;
                        float f8 = f6;
                        return RiderPhotoCropKt.SquareFrame$lambda$9$lambda$8(640.0f, photoCrop, f7, f8, xVar, (p044l0.e) obj);
                    }
                };
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p035i0.a.a(pVarA, (T3.c) objM3, c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.h3
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    c0.p pVar2 = pVar;
                    int i7 = i5;
                    return RiderPhotoCropKt.SquareFrame$lambda$10(xVar, photoCrop, f5, f6, hVar, pVar2, i7, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SquareFrame$lambda$10(p038j0.x xVar, PhotoCrop photoCrop, float f5, float f6, T3.h hVar, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SquareFrame(xVar, photoCrop, f5, f6, hVar, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SquareFrame$lambda$6$lambda$5(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Your photo in a square, to move with one finger and zoom with two", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SquareFrame$lambda$9$lambda$8(float f5, PhotoCrop photoCrop, float f6, float f7, p038j0.x xVar, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / f5;
        p044l0.e.l(eVar, xVar, 0L, 0L, (((long) F3.C.I(photoCrop.getX() * fIntBitsToFloat)) << 32) | (((long) F3.C.I(photoCrop.getY() * fIntBitsToFloat)) & 4294967295L), (((long) F3.C.I((photoCrop.getScale() * f6) * fIntBitsToFloat)) << 32) | (((long) F3.C.I(photoCrop.getScale() * f7 * fIntBitsToFloat)) & 4294967295L), 0.0f, null, 0, 998);
        float fC = p035i0.f.c(eVar.d()) / 2;
        p044l0.e.k0(eVar, C1252p.c(0.32f, C1252p.f13152b), fC * 1.42f, 0L, new p044l0.i(fC * 0.84f, 0.0f, 0, 0, null, 30), 108);
        long j3 = C1252p.f13153c;
        float f8 = 1;
        p044l0.e.k0(eVar, C1252p.c(0.7f, j3), fC - eVar.O(f8), 0L, new p044l0.i(eVar.O((float) 1.5d), 0.0f, 0, 0, null, 30), 108);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32)) / 3;
        long jC = C1252p.c(0.16f, j3);
        float f9 = 6;
        C1243g c1243gA = p038j0.I.a(new float[]{eVar.O(f9), eVar.O(f9)});
        int i5 = 1;
        for (int i6 = 3; i5 < i6; i6 = 3) {
            float f10 = fIntBitsToFloat2 * i5;
            eVar.C(jC, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L), eVar.O(f8), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : c1243gA);
            eVar.C(jC, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), eVar.O(f8), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : c1243gA);
            i5++;
            fIntBitsToFloat2 = fIntBitsToFloat2;
        }
        p044l0.e.r(eVar, C1252p.c(0.22f, C1252p.f13153c), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L), 0.0f, new p044l0.i(eVar.O(f8), 0.0f, 0, 0, null, 30), 106);
        return E3.m.a;
    }
}
