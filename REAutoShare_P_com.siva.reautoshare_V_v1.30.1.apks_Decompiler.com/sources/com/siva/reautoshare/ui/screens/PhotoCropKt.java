package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0108k;
import A3.Q1;
import N.K2;
import N.U2;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0652e0;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.X0;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.dash.PhotoFit;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.platform.DashPhoto;
import com.siva.reautoshare.ui.parts.BikeFace;
import com.siva.reautoshare.ui.parts.BikeReadings;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.PhotoCropKt;
import com.siva.reautoshare.ui.screens.PhotoEdit;
import com.siva.reautoshare.ui.theme.Night;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import p038j0.AbstractC1238b;
import p038j0.C1252p;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class PhotoCropKt {
    private static final DateTimeFormatter CLOCK = DateTimeFormatter.ofPattern("HH:mm");

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.PhotoCropKt$PhotoCropScreen$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.e {
        final /* synthetic */ T3.a $chooseAnother;
        final /* synthetic */ T3.a $close;
        final /* synthetic */ Q.Y $crop$delegate;
        final /* synthetic */ Bitmap $cut;
        final /* synthetic */ Q.W $cuts$delegate;
        final /* synthetic */ Q.V $dim$delegate;
        final /* synthetic */ float $height;
        final /* synthetic */ boolean $night;
        final /* synthetic */ T3.g $paint;
        final /* synthetic */ T3.e $save;
        final /* synthetic */ Bitmap $source;
        final /* synthetic */ float $width;

        public AnonymousClass1(Bitmap bitmap, boolean z4, T3.g gVar, Q.Y y4, Bitmap bitmap2, Q.W w4, float f5, float f6, Q.V v3, T3.e eVar, T3.a aVar, T3.a aVar2) {
            this.$cut = bitmap;
            this.$night = z4;
            this.$paint = gVar;
            this.$crop$delegate = y4;
            this.$source = bitmap2;
            this.$cuts$delegate = w4;
            this.$width = f5;
            this.$height = f6;
            this.$dim$delegate = v3;
            this.$save = eVar;
            this.$close = aVar;
            this.$chooseAnother = aVar2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$11$lambda$10$lambda$9(float f5, float f6, Bitmap bitmap, Bitmap bitmap2, Q.Y y4, Q.W w4) {
            PhotoCropKt.PhotoCropScreen$moveTo(bitmap, bitmap2, y4, w4, PhotoFit.cover$default(PhotoFit.INSTANCE, f5, f6, 0.0f, 0.0f, 12, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$2$lambda$1$lambda$0(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$4$lambda$3(float f5, float f6, Q.Y y4, Bitmap bitmap, Bitmap bitmap2, Q.W w4, float f7, float f8, float f9, float f10, float f11) {
            PhotoCropKt.PhotoCropScreen$moveTo(bitmap, bitmap2, y4, w4, PhotoFit.INSTANCE.move(PhotoCropKt.PhotoCropScreen$lambda$2(y4), f5, f6, f7, f8, f9, f10, f11, (768 & 256) != 0 ? 526.0f : 0.0f, (768 & 512) != 0 ? 300.0f : 0.0f));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$6$lambda$5(Q.V v3, float f5) {
            PhotoCropKt.PhotoCropScreen$lambda$6(v3, f5);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$8$lambda$7(T3.e eVar, Q.Y y4, Q.V v3) {
            eVar.invoke(PhotoCropKt.PhotoCropScreen$lambda$2(y4), Float.valueOf(PhotoCropKt.PhotoCropScreen$lambda$5(v3)));
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00de  */
        /* JADX WARN: Code duplicated, block: B:23:0x00e2  */
        /* JADX WARN: Code duplicated, block: B:28:0x00fd  */
        /* JADX WARN: Code duplicated, block: B:31:0x011a  */
        /* JADX WARN: Code duplicated, block: B:34:0x0205  */
        /* JADX WARN: Code duplicated, block: B:37:0x020c  */
        /* JADX WARN: Code duplicated, block: B:38:0x0213  */
        /* JADX WARN: Code duplicated, block: B:43:0x0235  */
        /* JADX WARN: Code duplicated, block: B:46:0x027d A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:47:0x027f  */
        /* JADX WARN: Code duplicated, block: B:50:0x02ac A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:51:0x02ae  */
        /* JADX WARN: Code duplicated, block: B:54:0x0311  */
        /* JADX WARN: Code duplicated, block: B:56:0x0319  */
        /* JADX WARN: Code duplicated, block: B:59:0x0329  */
        /* JADX WARN: Code duplicated, block: B:61:0x0337  */
        /* JADX WARN: Code duplicated, block: B:66:0x0371 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:69:0x0376  */
        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            Q.Y y4;
            int i6;
            Object objM;
            Q.O o4;
            final Q.Y y5;
            boolean zH;
            Object objM2;
            Q.O o5;
            float f5;
            float f6;
            final float f7;
            boolean zH2;
            Object objM3;
            boolean zH3;
            Object objM4;
            int i7;
            boolean zH4;
            Object objM5;
            boolean z4;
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
            final Bitmap bitmap = this.$cut;
            boolean z5 = this.$night;
            T3.g gVar = this.$paint;
            Q.Y y6 = this.$crop$delegate;
            final Bitmap bitmap2 = this.$source;
            final Q.W w4 = this.$cuts$delegate;
            final float f8 = this.$width;
            final float f9 = this.$height;
            Q.V v3 = this.$dim$delegate;
            T3.e eVar = this.$save;
            T3.a aVar = this.$close;
            T3.a aVar2 = this.$chooseAnother;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k, 54);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o6 = c0671o2.a;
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
                y4 = y6;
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
                    objM = new C1155h(21);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y5 = y4;
                j3.b("Your photo", I0.m.b(pVarA, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7278f, interfaceC0663k, 390, 0, 65528);
                GlassKt.GlassIcon(F3.C.q(), "Close without saving", aVar, null, interfaceC0663k, 48, 8);
                c0671o2.q(true);
                InfoKt.m62BriefFNF3uiM("One finger moves it, two fingers zoom.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0L, interfaceC0663k, 54, 4);
                float fPhotoCropScreen$lambda$5 = PhotoCropKt.PhotoCropScreen$lambda$5(v3);
                int iPhotoCropScreen$lambda$9 = PhotoCropKt.PhotoCropScreen$lambda$9(w4);
                c0671o2.Y(-1224400529);
                zH = c0671o2.h(y5) | c0671o2.j(bitmap2) | c0671o2.j(bitmap) | c0671o2.h(w4) | c0671o2.e(f8) | c0671o2.e(f9);
                objM2 = c0671o2.M();
                if (!zH) {
                    o5 = o4;
                    if (objM2 == o5) {
                        f5 = f8;
                        f6 = 1.0f;
                    }
                    T3.h hVar = (T3.h) objM2;
                    c0671o2.q(false);
                    if (f6 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    float f10 = 420;
                    Q.O o7 = o5;
                    f7 = f5;
                    PhotoCropKt.DashWithPhoto(bitmap, fPhotoCropScreen$lambda$5, z5, iPhotoCropScreen$lambda$9, gVar, hVar, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(f6, false), 0.0f, f10, 1), 1.0f), interfaceC0663k, 0);
                    float fPhotoCropScreen$lambda$6 = PhotoCropKt.PhotoCropScreen$lambda$5(v3);
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(v3);
                    objM3 = c0671o2.M();
                    if (zH2 || objM3 == o7) {
                        objM3 = new C1141a(6, v3);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    PhotoCropKt.DarkerSlider(fPhotoCropScreen$lambda$6, (T3.c) objM3, interfaceC0663k, 0);
                    c0671o2.Y(-1746271574);
                    zH3 = c0671o2.h(eVar) | c0671o2.h(y5) | c0671o2.h(v3);
                    objM4 = c0671o2.M();
                    if (zH3 || objM4 == o7) {
                        objM4 = new C1167n(eVar, y5, v3, 7);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    GlassKt.NeonButton("Use this photo", (T3.a) objM4, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f10, 1), F3.o.E(), false, interfaceC0663k, 390, 16);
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
                    zH4 = c0671o2.h(y5) | c0671o2.j(bitmap2) | c0671o2.j(bitmap) | c0671o2.h(w4) | c0671o2.e(f7) | c0671o2.e(f9);
                    objM5 = c0671o2.M();
                    if (!zH4 || objM5 == o7) {
                        z4 = false;
                        T3.a aVar3 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.W
                            @Override // T3.a
                            public final Object invoke() {
                                return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$11$lambda$10$lambda$9(f7, f9, bitmap2, bitmap, y5, w4);
                            }
                        };
                        c0671o2.i0(aVar3);
                        objM5 = aVar3;
                    } else {
                        z4 = false;
                    }
                    c0671o2.q(z4);
                    GlassKt.m61GlassButtonyrwZFoE("Fit again", (T3.a) objM5, k0Var.a(1.0f, true), L.d.a(), 0L, interfaceC0663k, 6, 16);
                    GlassKt.m61GlassButtonyrwZFoE("Another photo", aVar2, k0Var.a(1.0f, true), L.d.n(), 0L, interfaceC0663k, 6, 16);
                    c0671o2.q(true);
                    c0671o2.q(true);
                }
                o5 = o4;
                f6 = 1.0f;
                T3.h hVar2 = new T3.h() { // from class: com.siva.reautoshare.ui.screens.V
                    @Override // T3.h
                    public final Object c(Float f11, Float f12, Float f13, Object obj, Number number) {
                        float fFloatValue = f11.floatValue();
                        float fFloatValue2 = f12.floatValue();
                        float fFloatValue3 = f13.floatValue();
                        float fFloatValue4 = ((Float) obj).floatValue();
                        float fFloatValue5 = ((Float) number).floatValue();
                        return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$4$lambda$3(f8, f9, y5, bitmap2, bitmap, w4, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5);
                    }
                };
                f5 = f8;
                c0671o2.i0(hVar2);
                objM2 = hVar2;
                T3.h hVar3 = (T3.h) objM2;
                c0671o2.q(false);
                if (f6 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                float f11 = 420;
                Q.O o8 = o5;
                f7 = f5;
                PhotoCropKt.DashWithPhoto(bitmap, fPhotoCropScreen$lambda$5, z5, iPhotoCropScreen$lambda$9, gVar, hVar3, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(f6, false), 0.0f, f11, 1), 1.0f), interfaceC0663k, 0);
                float fPhotoCropScreen$lambda$7 = PhotoCropKt.PhotoCropScreen$lambda$5(v3);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(v3);
                objM3 = c0671o2.M();
                if (zH2) {
                    objM3 = new C1141a(6, v3);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new C1141a(6, v3);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                PhotoCropKt.DarkerSlider(fPhotoCropScreen$lambda$7, (T3.c) objM3, interfaceC0663k, 0);
                c0671o2.Y(-1746271574);
                zH3 = c0671o2.h(eVar) | c0671o2.h(y5) | c0671o2.h(v3);
                objM4 = c0671o2.M();
                if (zH3) {
                    objM4 = new C1167n(eVar, y5, v3, 7);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C1167n(eVar, y5, v3, 7);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                GlassKt.NeonButton("Use this photo", (T3.a) objM4, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f11, 1), F3.o.E(), false, interfaceC0663k, 390, 16);
                c0.p pVarR2 = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f11, 1);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, interfaceC0663k, 6);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
                c0.p pVarC4 = c0.a.c(interfaceC0663k, pVarR2);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, i0VarA3);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N4);
                if (c0671o2.f8941O) {
                    U1.H.v(i7, c0671o2, i7, c0033i3);
                } else {
                    U1.H.v(i7, c0671o2, i7, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC4);
                c0671o2.Y(-1224400529);
                zH4 = c0671o2.h(y5) | c0671o2.j(bitmap2) | c0671o2.j(bitmap) | c0671o2.h(w4) | c0671o2.e(f7) | c0671o2.e(f9);
                objM5 = c0671o2.M();
                if (zH4) {
                    z4 = false;
                    T3.a aVar4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.W
                        @Override // T3.a
                        public final Object invoke() {
                            return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$11$lambda$10$lambda$9(f7, f9, bitmap2, bitmap, y5, w4);
                        }
                    };
                    c0671o2.i0(aVar4);
                    objM5 = aVar4;
                } else {
                    z4 = false;
                    T3.a aVar5 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.W
                        @Override // T3.a
                        public final Object invoke() {
                            return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$11$lambda$10$lambda$9(f7, f9, bitmap2, bitmap, y5, w4);
                        }
                    };
                    c0671o2.i0(aVar5);
                    objM5 = aVar5;
                }
                c0671o2.q(z4);
                GlassKt.m61GlassButtonyrwZFoE("Fit again", (T3.a) objM5, k0Var.a(1.0f, true), L.d.a(), 0L, interfaceC0663k, 6, 16);
                GlassKt.m61GlassButtonyrwZFoE("Another photo", aVar2, k0Var.a(1.0f, true), L.d.n(), 0L, interfaceC0663k, 6, 16);
                c0671o2.q(true);
                c0671o2.q(true);
            }
            y4 = y6;
            U1.H.v(i8, c0671o2, i8, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i5, pVarC);
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, interfaceC0663k, 48);
            i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
            c0.p pVarC5 = c0.a.c(interfaceC0663k, pVarD2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, i0VarA4);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N5);
            if (c0671o2.f8941O) {
                U1.H.v(i6, c0671o2, i6, c0033i3);
            } else {
                U1.H.v(i6, c0671o2, i6, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC5);
            p080u.k0 k0Var2 = p080u.k0.a;
            c0.p pVarA2 = k0Var2.a(1.0f, true);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new C1155h(21);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y5 = y4;
            j3.b("Your photo", I0.m.b(pVarA2, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7278f, interfaceC0663k, 390, 0, 65528);
            GlassKt.GlassIcon(F3.C.q(), "Close without saving", aVar, null, interfaceC0663k, 48, 8);
            c0671o2.q(true);
            InfoKt.m62BriefFNF3uiM("One finger moves it, two fingers zoom.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0L, interfaceC0663k, 54, 4);
            float fPhotoCropScreen$lambda$8 = PhotoCropKt.PhotoCropScreen$lambda$5(v3);
            int iPhotoCropScreen$lambda$10 = PhotoCropKt.PhotoCropScreen$lambda$9(w4);
            c0671o2.Y(-1224400529);
            zH = c0671o2.h(y5) | c0671o2.j(bitmap2) | c0671o2.j(bitmap) | c0671o2.h(w4) | c0671o2.e(f8) | c0671o2.e(f9);
            objM2 = c0671o2.M();
            if (!zH) {
                o5 = o4;
                if (objM2 == o5) {
                    f5 = f8;
                    f6 = 1.0f;
                }
                T3.h hVar4 = (T3.h) objM2;
                c0671o2.q(false);
                if (f6 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                float f12 = 420;
                Q.O o9 = o5;
                f7 = f5;
                PhotoCropKt.DashWithPhoto(bitmap, fPhotoCropScreen$lambda$8, z5, iPhotoCropScreen$lambda$10, gVar, hVar4, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(f6, false), 0.0f, f12, 1), 1.0f), interfaceC0663k, 0);
                float fPhotoCropScreen$lambda$9 = PhotoCropKt.PhotoCropScreen$lambda$5(v3);
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(v3);
                objM3 = c0671o2.M();
                if (zH2) {
                    objM3 = new C1141a(6, v3);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new C1141a(6, v3);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                PhotoCropKt.DarkerSlider(fPhotoCropScreen$lambda$9, (T3.c) objM3, interfaceC0663k, 0);
                c0671o2.Y(-1746271574);
                zH3 = c0671o2.h(eVar) | c0671o2.h(y5) | c0671o2.h(v3);
                objM4 = c0671o2.M();
                if (zH3) {
                    objM4 = new C1167n(eVar, y5, v3, 7);
                    c0671o2.i0(objM4);
                } else {
                    objM4 = new C1167n(eVar, y5, v3, 7);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                GlassKt.NeonButton("Use this photo", (T3.a) objM4, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f12, 1), F3.o.E(), false, interfaceC0663k, 390, 16);
                c0.p pVarR3 = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f12, 1);
                p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, interfaceC0663k, 6);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                c0.p pVarC6 = c0.a.c(interfaceC0663k, pVarR3);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, i0VarA5);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N6);
                if (c0671o2.f8941O) {
                    U1.H.v(i7, c0671o2, i7, c0033i3);
                } else {
                    U1.H.v(i7, c0671o2, i7, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i5, pVarC6);
                c0671o2.Y(-1224400529);
                zH4 = c0671o2.h(y5) | c0671o2.j(bitmap2) | c0671o2.j(bitmap) | c0671o2.h(w4) | c0671o2.e(f7) | c0671o2.e(f9);
                objM5 = c0671o2.M();
                if (zH4) {
                    z4 = false;
                    T3.a aVar6 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.W
                        @Override // T3.a
                        public final Object invoke() {
                            return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$11$lambda$10$lambda$9(f7, f9, bitmap2, bitmap, y5, w4);
                        }
                    };
                    c0671o2.i0(aVar6);
                    objM5 = aVar6;
                } else {
                    z4 = false;
                    T3.a aVar7 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.W
                        @Override // T3.a
                        public final Object invoke() {
                            return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$11$lambda$10$lambda$9(f7, f9, bitmap2, bitmap, y5, w4);
                        }
                    };
                    c0671o2.i0(aVar7);
                    objM5 = aVar7;
                }
                c0671o2.q(z4);
                GlassKt.m61GlassButtonyrwZFoE("Fit again", (T3.a) objM5, k0Var2.a(1.0f, true), L.d.a(), 0L, interfaceC0663k, 6, 16);
                GlassKt.m61GlassButtonyrwZFoE("Another photo", aVar2, k0Var2.a(1.0f, true), L.d.n(), 0L, interfaceC0663k, 6, 16);
                c0671o2.q(true);
                c0671o2.q(true);
            }
            o5 = o4;
            f6 = 1.0f;
            T3.h hVar5 = new T3.h() { // from class: com.siva.reautoshare.ui.screens.V
                @Override // T3.h
                public final Object c(Float f13, Float f14, Float f15, Object obj, Number number) {
                    float fFloatValue = f13.floatValue();
                    float fFloatValue2 = f14.floatValue();
                    float fFloatValue3 = f15.floatValue();
                    float fFloatValue4 = ((Float) obj).floatValue();
                    float fFloatValue5 = ((Float) number).floatValue();
                    return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$4$lambda$3(f8, f9, y5, bitmap2, bitmap, w4, fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5);
                }
            };
            f5 = f8;
            c0671o2.i0(hVar5);
            objM2 = hVar5;
            T3.h hVar6 = (T3.h) objM2;
            c0671o2.q(false);
            if (f6 <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            float f13 = 420;
            Q.O o10 = o5;
            f7 = f5;
            PhotoCropKt.DashWithPhoto(bitmap, fPhotoCropScreen$lambda$8, z5, iPhotoCropScreen$lambda$10, gVar, hVar6, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(new LayoutWeightElement(f6, false), 0.0f, f13, 1), 1.0f), interfaceC0663k, 0);
            float fPhotoCropScreen$lambda$10 = PhotoCropKt.PhotoCropScreen$lambda$5(v3);
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(v3);
            objM3 = c0671o2.M();
            if (zH2) {
                objM3 = new C1141a(6, v3);
                c0671o2.i0(objM3);
            } else {
                objM3 = new C1141a(6, v3);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            PhotoCropKt.DarkerSlider(fPhotoCropScreen$lambda$10, (T3.c) objM3, interfaceC0663k, 0);
            c0671o2.Y(-1746271574);
            zH3 = c0671o2.h(eVar) | c0671o2.h(y5) | c0671o2.h(v3);
            objM4 = c0671o2.M();
            if (zH3) {
                objM4 = new C1167n(eVar, y5, v3, 7);
                c0671o2.i0(objM4);
            } else {
                objM4 = new C1167n(eVar, y5, v3, 7);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            GlassKt.NeonButton("Use this photo", (T3.a) objM4, androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f13, 1), F3.o.E(), false, interfaceC0663k, 390, 16);
            c0.p pVarR4 = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f13, 1);
            p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, interfaceC0663k, 6);
            i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
            c0.p pVarC7 = c0.a.c(interfaceC0663k, pVarR4);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, i0VarA6);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N7);
            if (c0671o2.f8941O) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            } else {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC7);
            c0671o2.Y(-1224400529);
            zH4 = c0671o2.h(y5) | c0671o2.j(bitmap2) | c0671o2.j(bitmap) | c0671o2.h(w4) | c0671o2.e(f7) | c0671o2.e(f9);
            objM5 = c0671o2.M();
            if (zH4) {
                z4 = false;
                T3.a aVar8 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.W
                    @Override // T3.a
                    public final Object invoke() {
                        return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$11$lambda$10$lambda$9(f7, f9, bitmap2, bitmap, y5, w4);
                    }
                };
                c0671o2.i0(aVar8);
                objM5 = aVar8;
            } else {
                z4 = false;
                T3.a aVar9 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.W
                    @Override // T3.a
                    public final Object invoke() {
                        return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$11$lambda$10$lambda$9(f7, f9, bitmap2, bitmap, y5, w4);
                    }
                };
                c0671o2.i0(aVar9);
                objM5 = aVar9;
            }
            c0671o2.q(z4);
            GlassKt.m61GlassButtonyrwZFoE("Fit again", (T3.a) objM5, k0Var2.a(1.0f, true), L.d.a(), 0L, interfaceC0663k, 6, 16);
            GlassKt.m61GlassButtonyrwZFoE("Another photo", aVar2, k0Var2.a(1.0f, true), L.d.n(), 0L, interfaceC0663k, 6, 16);
            c0671o2.q(true);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DarkerSlider(float f5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        float f6 = f5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1103285119);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.e(f6) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            String strE = B0.K.e(F3.C.I(100 * f6), "%");
            c0.m mVar = c0.m.a;
            c0.p pVarR = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 420, 1);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarR);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.f15749f, c0.c.f11544s, c0671o, 6);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarD);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7286n;
            Night night = Night.INSTANCE;
            j3.b("Darker", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65530);
            j3.b(strE, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
            c0671o.q(true);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(strE);
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new C0108k(strE, 5);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            a4.b bVar = new a4.b(0.0f, 0.8f);
            K2 k3 = K2.a;
            f6 = f5;
            U2.b(f6, cVar, pVarB, false, bVar, null, K2.c(night.m253getHigh0d7_KjU(), night.m250getBlue0d7_KjU(), C1252p.c(0.14f, C1252p.f13153c), c0671o), null, c0671o, i7 & 126, 360);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q1(i5, f6, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DarkerSlider$lambda$29$lambda$28$lambda$27(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Darker", wVar);
        I0.u.j(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DarkerSlider$lambda$30(float f5, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DarkerSlider(f5, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    public static final void DashWithPhoto(final Bitmap bitmap, final float f5, final boolean z4, final int i5, final T3.g gVar, final T3.h hVar, final c0.p pVar, InterfaceC0663k interfaceC0663k, final int i6) {
        int i7;
        T3.g gVar2;
        ?? r13;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1955901366);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.j(bitmap) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.e(f5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.f(i5) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            gVar2 = gVar;
            i7 |= c0671o.j(gVar2) ? 16384 : 8192;
        } else {
            gVar2 = gVar;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0671o.j(hVar) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i7 |= c0671o.h(pVar) ? 1048576 : 524288;
        }
        if ((599187 & i7) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Object obj = C0661j.a;
            if (objM == obj) {
                objM = new DashPainter(context);
                c0671o.i0(objM);
            }
            final DashPainter dashPainter = (DashPainter) objM;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == obj) {
                objD = new BikeFace(context);
                c0671o.i0(objD);
            }
            final BikeFace bikeFace = (BikeFace) objD;
            Object objD2 = B0.K.d(c0671o, false, 1849434622);
            if (objD2 == obj) {
                objD2 = new C0654f0(0);
                c0671o.i0(objD2);
            }
            final Q.W w4 = (Q.W) objD2;
            c0671o.q(false);
            E3.m mVar = E3.m.a;
            c0671o.Y(5004770);
            Object objM2 = c0671o.M();
            if (objM2 == obj) {
                objM2 = new PhotoCropKt$DashWithPhoto$1$1(w4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, mVar);
            c0.p pVarD = androidx.compose.foundation.layout.a.d(pVar, 1.0f, false);
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == obj) {
                objM3 = new A3.O0(14);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarD, false, (T3.c) objM3);
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(bikeFace) | ((458752 & i7) == 131072);
            Object objM4 = c0671o.M();
            if (zJ || objM4 == obj) {
                objM4 = new PhotoCropKt$DashWithPhoto$3$1(bikeFace, hVar);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            c0.p pVarA = u0.A.a(pVarB, mVar, (PointerInputEventHandler) objM4);
            c0671o.Y(-1224400529);
            boolean zJ2 = ((i7 & 7168) == 2048) | c0671o.j(bikeFace) | ((i7 & 896) == 256) | ((57344 & i7) == 16384) | c0671o.j(dashPainter) | c0671o.j(bitmap) | ((i7 & 112) == 32);
            Object objM5 = c0671o.M();
            if (zJ2 || objM5 == obj) {
                final T3.g gVar3 = gVar2;
                r13 = 0;
                T3.c cVar = new T3.c() { // from class: A3.R1
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        DashPainter dashPainter2 = dashPainter;
                        Bitmap bitmap2 = bitmap;
                        return PhotoCropKt.DashWithPhoto$lambda$24$lambda$23(i5, w4, bikeFace, z4, gVar3, dashPainter2, bitmap2, f5, (p044l0.e) obj2);
                    }
                };
                c0671o.i0(cVar);
                objM5 = cVar;
            } else {
                r13 = 0;
            }
            c0671o.q(r13);
            p035i0.a.a(pVarA, (T3.c) objM5, c0671o, r13);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.S1
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    int iIntValue = ((Integer) obj3).intValue();
                    c0.p pVar2 = pVar;
                    int i8 = i6;
                    return PhotoCropKt.DashWithPhoto$lambda$25(bitmap, f5, z4, i5, gVar, hVar, pVar2, i8, (InterfaceC0663k) obj2, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int DashWithPhoto$lambda$15(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DashWithPhoto$lambda$16(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashWithPhoto$lambda$19$lambda$18(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Your photo behind the dash's apps, inside a picture of the dash", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashWithPhoto$lambda$24$lambda$23(int i5, Q.W w4, BikeFace bikeFace, boolean z4, final T3.g gVar, final DashPainter dashPainter, final Bitmap bitmap, final float f5, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        DashWithPhoto$lambda$15(w4);
        Canvas canvasA = AbstractC1238b.a(eVar.Z().C());
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        String str = LocalTime.now().format(CLOCK);
        U3.l.d(str, "format(...)");
        bikeFace.draw(canvasA, fIntBitsToFloat, z4, str, new BikeReadings(null, 0, 0.0d, 0, 0, 0.0f, 63, null), new T3.c() { // from class: A3.T1
            @Override // T3.c
            public final Object invoke(Object obj) {
                DashPainter dashPainter2 = dashPainter;
                Bitmap bitmap2 = bitmap;
                return PhotoCropKt.DashWithPhoto$lambda$24$lambda$23$lambda$22$lambda$21(gVar, dashPainter2, bitmap2, f5, (Canvas) obj);
            }
        });
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashWithPhoto$lambda$24$lambda$23$lambda$22$lambda$21(T3.g gVar, DashPainter dashPainter, Bitmap bitmap, float f5, Canvas canvas) {
        U3.l.e(canvas, "canvas");
        gVar.invoke(dashPainter, canvas, bitmap, Float.valueOf(f5));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashWithPhoto$lambda$25(Bitmap bitmap, float f5, boolean z4, int i5, T3.g gVar, T3.h hVar, c0.p pVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DashWithPhoto(bitmap, f5, z4, i5, gVar, hVar, pVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    public static final void PhotoCropScreen(final PhotoEdit photoEdit, final float f5, final boolean z4, final T3.g gVar, final T3.e eVar, final T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        boolean z5;
        PhotoCrop photoCropCover$default;
        boolean z6;
        C0671o c0671o;
        final T3.a aVar3 = aVar2;
        U3.l.e(photoEdit, "edit");
        U3.l.e(gVar, "paint");
        U3.l.e(eVar, "save");
        U3.l.e(aVar, "chooseAnother");
        U3.l.e(aVar3, "close");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1634863004);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(photoEdit) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.e(f5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            z5 = z4;
            i6 |= c0671o2.i(z5) ? 256 : 128;
        } else {
            z5 = z4;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(gVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(eVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(aVar) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.j(aVar3) ? 1048576 : 524288;
        }
        int i7 = i6;
        if ((i7 & 599187) == 599186 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Bitmap source = photoEdit.getSource();
            float width = source.getWidth();
            float height = source.getHeight();
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(photoEdit);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                PhotoCrop start = photoEdit.getStart();
                if (start == null || (photoCropCover$default = PhotoFit.keep$default(PhotoFit.INSTANCE, start, width, height, 0.0f, 0.0f, 24, null)) == null) {
                    photoCropCover$default = PhotoFit.cover$default(PhotoFit.INSTANCE, width, height, 0.0f, 0.0f, 12, null);
                }
                objM = C0645b.t(photoCropCover$default);
                c0671o2.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            boolean zH2 = c0671o2.h(photoEdit);
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C0652e0(f5);
                c0671o2.i0(objM2);
            }
            Q.V v3 = (Q.V) objM2;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            boolean zH3 = c0671o2.h(photoEdit);
            Object objM3 = c0671o2.M();
            if (zH3 || objM3 == o4) {
                objM3 = DashPhoto.Companion.cut$default(DashPhoto.Companion, source, PhotoCropScreen$lambda$2(y4), null, 4, null);
                c0671o2.i0(objM3);
            }
            Bitmap bitmap = (Bitmap) objM3;
            c0671o2.q(false);
            c0671o2.Y(5004770);
            boolean zH4 = c0671o2.h(photoEdit);
            Object objM4 = c0671o2.M();
            if (zH4 || objM4 == o4) {
                z6 = false;
                objM4 = new C0654f0(0);
                c0671o2.i0(objM4);
            } else {
                z6 = false;
            }
            Q.W w4 = (Q.W) objM4;
            c0671o2.q(z6);
            p006b1.o oVar = new p006b1.o();
            c0671o = c0671o2;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(bitmap, z5, gVar, y4, source, w4, width, height, v3, eVar, aVar3, aVar);
            aVar3 = aVar3;
            L.e.b(aVar3, oVar, Y.j.d(1894355429, anonymousClass1, c0671o), c0671o, ((i7 >> 18) & 14) | 432);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.P1
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    PhotoEdit photoEdit2 = photoEdit;
                    T3.g gVar2 = gVar;
                    T3.e eVar2 = eVar;
                    T3.a aVar4 = aVar;
                    T3.a aVar5 = aVar3;
                    int i8 = i5;
                    return PhotoCropKt.PhotoCropScreen$lambda$11(photoEdit2, f5, z4, gVar2, eVar2, aVar4, aVar5, i8, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final void PhotoCropScreen$lambda$10(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoCropScreen$lambda$11(PhotoEdit photoEdit, float f5, boolean z4, T3.g gVar, T3.e eVar, T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhotoCropScreen(photoEdit, f5, z4, gVar, eVar, aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoCrop PhotoCropScreen$lambda$2(Q.Y y4) {
        return (PhotoCrop) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float PhotoCropScreen$lambda$5(Q.V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PhotoCropScreen$lambda$6(Q.V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int PhotoCropScreen$lambda$9(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PhotoCropScreen$moveTo(Bitmap bitmap, Bitmap bitmap2, Q.Y y4, Q.W w4, PhotoCrop photoCrop) {
        y4.setValue(photoCrop);
        DashPhoto.Companion.cut(bitmap, photoCrop, bitmap2);
        PhotoCropScreen$lambda$10(w4, PhotoCropScreen$lambda$9(w4) + 1);
    }
}
