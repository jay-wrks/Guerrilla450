package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareChoice;
import com.siva.reautoshare.core.share.ShareKind;
import com.siva.reautoshare.core.share.ShareNames;
import com.siva.reautoshare.core.share.ShareShape;
import com.siva.reautoshare.core.share.ShareTrack;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.theme.Night;
import java.util.Iterator;
import java.util.List;
import p047m.InterfaceC1301x;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public final class ShareSheetKt$ShareSheet$1$1$8 implements T3.f {
    final /* synthetic */ ShareActions $actions;
    final /* synthetic */ Q.Y $choice$delegate;
    final /* synthetic */ Q.Y $making$delegate;
    final /* synthetic */ Q.Y $note$delegate;
    final /* synthetic */ Ride $ride;
    final /* synthetic */ ShareTrack $track;
    final /* synthetic */ Units $units;

    public ShareSheetKt$ShareSheet$1$1$8(ShareTrack shareTrack, Units units, Ride ride, Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
        this.$track = shareTrack;
        this.$units = units;
        this.$ride = ride;
        this.$choice$delegate = y4;
        this.$actions = shareActions;
        this.$making$delegate = y5;
        this.$note$delegate = y6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$5$lambda$4$lambda$1$lambda$0(boolean z4, Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
        ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), null, null, null, 0, 0, false, false, null, null, z4 ? 495 : 503, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$5$lambda$4$lambda$3$lambda$2(boolean z4, int i5, Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
        int i6;
        Object obj;
        ShareKind shareKind;
        ShareShape shareShape;
        ShareShape shareShape2;
        int i7;
        boolean z5;
        boolean z6;
        ShareBackground shareBackground;
        ShareNames shareNames;
        int i8;
        ShareChoice shareChoiceShareSheet$lambda$3 = ShareSheetKt.ShareSheet$lambda$3(y4);
        if (z4) {
            i6 = 495;
            obj = null;
            shareKind = null;
            shareShape = null;
            shareShape2 = null;
            i8 = 0;
            z5 = false;
            z6 = false;
            shareBackground = null;
            shareNames = null;
            i7 = i5;
        } else {
            i6 = 503;
            obj = null;
            shareKind = null;
            shareShape = null;
            shareShape2 = null;
            i7 = 0;
            z5 = false;
            z6 = false;
            shareBackground = null;
            shareNames = null;
            i8 = i5;
        }
        ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(shareChoiceShareSheet$lambda$3, shareKind, shareShape, shareShape2, i8, i7, z5, z6, shareBackground, shareNames, i6, obj));
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0086  */
    /* JADX WARN: Code duplicated, block: B:16:0x0088  */
    /* JADX WARN: Code duplicated, block: B:19:0x008d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0094  */
    /* JADX WARN: Code duplicated, block: B:24:0x009f  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:28:0x0139  */
    /* JADX WARN: Code duplicated, block: B:30:0x0141  */
    /* JADX WARN: Code duplicated, block: B:35:0x015f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0172  */
    /* JADX WARN: Code duplicated, block: B:41:0x0174  */
    /* JADX WARN: Code duplicated, block: B:45:0x0192  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:52:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:56:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:62:0x022f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0234  */
    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        C0033i c0033i;
        boolean z4;
        ShareChoice.Companion companion;
        List<Integer> video_seconds;
        ShareChoice shareChoiceShareSheet$lambda$3;
        int videoSeconds;
        int i6;
        int i7;
        p080u.k0 k0Var;
        boolean z5;
        final ShareActions shareActions;
        final boolean z6;
        boolean zJ;
        Object objM;
        Q.O o4;
        boolean z7;
        Iterator<Integer> it;
        ShareChoice.Companion companion2;
        float distanceM;
        int iAutoVideo;
        int iIntValue;
        boolean z8;
        boolean zJ2;
        Object objM2;
        boolean z9;
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        C1466g c1466gG = AbstractC1469j.g(8);
        ShareTrack shareTrack = this.$track;
        Units units = this.$units;
        Ride ride = this.$ride;
        final Q.Y y4 = this.$choice$delegate;
        ShareActions shareActions2 = this.$actions;
        final Q.Y y5 = this.$making$delegate;
        final Q.Y y6 = this.$note$delegate;
        c0.m mVar = c0.m.a;
        C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
        C0671o c0671o = (C0671o) interfaceC0663k;
        int i8 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        A0.O0 o5 = c0671o.a;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0033i c0033i2 = C0037k.f354f;
        C0645b.A(interfaceC0663k, c0033i2, c1479uA);
        C0033i c0033i3 = C0037k.f353e;
        C0645b.A(interfaceC0663k, c0033i3, interfaceC0666l0N);
        C0033i c0033i4 = C0037k.f355g;
        if (!c0671o.f8941O) {
            c0033i = c0033i3;
            if (!U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
            }
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i5, pVarC);
            if (ShareSheetKt.ShareSheet$lambda$3(y4).getKind() == ShareKind.GIF) {
                z4 = true;
            } else {
                z4 = false;
            }
            companion = ShareChoice.Companion;
            if (z4) {
                video_seconds = companion.getGIF_SECONDS();
            } else {
                video_seconds = companion.getVIDEO_SECONDS();
            }
            List<Integer> list = video_seconds;
            shareChoiceShareSheet$lambda$3 = ShareSheetKt.ShareSheet$lambda$3(y4);
            if (z4) {
                videoSeconds = shareChoiceShareSheet$lambda$3.getGifSeconds();
            } else {
                videoSeconds = shareChoiceShareSheet$lambda$3.getVideoSeconds();
            }
            boolean z10 = z4;
            i6 = videoSeconds;
            C0033i c0033i6 = c0033i;
            j3.b("How long", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65530);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, interfaceC0663k, 6);
            i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(interfaceC0663k, c0033i2, i0VarA);
            C0645b.A(interfaceC0663k, c0033i6, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i4);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC2);
            k0Var = p080u.k0.a;
            if (i6 == 0) {
                z5 = true;
            } else {
                z5 = false;
            }
            c0671o.Y(-1224400529);
            shareActions = shareActions2;
            z6 = z10;
            zJ = c0671o.j(shareActions) | c0671o.i(z6);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (zJ || objM == o4) {
                T3.a aVar = new T3.a() { // from class: com.siva.reautoshare.ui.screens.O0
                    @Override // T3.a
                    public final Object invoke() {
                        return ShareSheetKt$ShareSheet$1$1$8.invoke$lambda$5$lambda$4$lambda$1$lambda$0(z6, y4, shareActions, y5, y6);
                    }
                };
                z6 = z6;
                c0671o.i0(aVar);
                objM = aVar;
            }
            z7 = false;
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Auto", z5, (T3.a) objM, interfaceC0663k, 54);
            c0671o.Y(164592230);
            it = list.iterator();
            while (it.hasNext()) {
                iIntValue = it.next().intValue();
                String strE = B0.K.e(iIntValue, " s");
                if (i6 == iIntValue) {
                    z8 = true;
                } else {
                    z8 = z7;
                }
                c0671o.Y(-1224400529);
                zJ2 = c0671o.j(shareActions) | c0671o.i(z6) | c0671o.f(iIntValue);
                objM2 = c0671o.M();
                if (!zJ2 || objM2 == o4) {
                    ShareActions shareActions3 = shareActions;
                    z9 = z7;
                    C1150e0 c1150e0 = new C1150e0(z6, iIntValue, y4, shareActions3, y5, y6);
                    shareActions = shareActions3;
                    c0671o.i0(c1150e0);
                    objM2 = c1150e0;
                } else {
                    z9 = z7;
                }
                c0671o.q(z9);
                z7 = z9;
                GlassKt.Choice(k0Var, strE, z8, (T3.a) objM2, interfaceC0663k, 6);
                o4 = o4;
            }
            c0671o.q(z7);
            c0671o.q(true);
            companion2 = ShareChoice.Companion;
            distanceM = shareTrack.getDistanceM();
            if (z6) {
                iAutoVideo = companion2.autoGif(distanceM);
            } else {
                iAutoVideo = companion2.autoVideo(distanceM);
            }
            String strDistanceText = units.distanceText(ride.getStats().getDistanceM());
            String distanceName = units.getDistanceName();
            StringBuilder sb = new StringBuilder("Auto is ");
            sb.append(iAutoVideo);
            sb.append(" s for ");
            sb.append(strDistanceText);
            sb.append(" ");
            InfoKt.m62BriefFNF3uiM(U1.H.o(sb, distanceName, ". The ride plays faster or slower to fit."), null, 0L, interfaceC0663k, 0, 6);
            c0671o.q(true);
        }
        c0033i = c0033i3;
        U1.H.v(i8, c0671o, i8, c0033i4);
        C0033i c0033i7 = C0037k.f352d;
        C0645b.A(interfaceC0663k, c0033i7, pVarC);
        if (ShareSheetKt.ShareSheet$lambda$3(y4).getKind() == ShareKind.GIF) {
            z4 = true;
        } else {
            z4 = false;
        }
        companion = ShareChoice.Companion;
        if (z4) {
            video_seconds = companion.getGIF_SECONDS();
        } else {
            video_seconds = companion.getVIDEO_SECONDS();
        }
        List<Integer> list2 = video_seconds;
        shareChoiceShareSheet$lambda$3 = ShareSheetKt.ShareSheet$lambda$3(y4);
        if (z4) {
            videoSeconds = shareChoiceShareSheet$lambda$3.getGifSeconds();
        } else {
            videoSeconds = shareChoiceShareSheet$lambda$3.getVideoSeconds();
        }
        boolean z11 = z4;
        i6 = videoSeconds;
        C0033i c0033i8 = c0033i;
        j3.b("How long", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65530);
        p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, interfaceC0663k, 6);
        i7 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
        c0.p pVarC3 = c0.a.c(interfaceC0663k, mVar);
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(interfaceC0663k, c0033i2, i0VarA2);
        C0645b.A(interfaceC0663k, c0033i8, interfaceC0666l0N3);
        if (c0671o.f8941O) {
            U1.H.v(i7, c0671o, i7, c0033i4);
        } else {
            U1.H.v(i7, c0671o, i7, c0033i4);
        }
        C0645b.A(interfaceC0663k, c0033i7, pVarC3);
        k0Var = p080u.k0.a;
        if (i6 == 0) {
            z5 = true;
        } else {
            z5 = false;
        }
        c0671o.Y(-1224400529);
        shareActions = shareActions2;
        z6 = z11;
        zJ = c0671o.j(shareActions) | c0671o.i(z6);
        objM = c0671o.M();
        o4 = C0661j.a;
        if (zJ) {
            T3.a aVar2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.O0
                @Override // T3.a
                public final Object invoke() {
                    return ShareSheetKt$ShareSheet$1$1$8.invoke$lambda$5$lambda$4$lambda$1$lambda$0(z6, y4, shareActions, y5, y6);
                }
            };
            z6 = z6;
            c0671o.i0(aVar2);
            objM = aVar2;
        } else {
            T3.a aVar3 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.O0
                @Override // T3.a
                public final Object invoke() {
                    return ShareSheetKt$ShareSheet$1$1$8.invoke$lambda$5$lambda$4$lambda$1$lambda$0(z6, y4, shareActions, y5, y6);
                }
            };
            z6 = z6;
            c0671o.i0(aVar3);
            objM = aVar3;
        }
        z7 = false;
        c0671o.q(false);
        GlassKt.Choice(k0Var, "Auto", z5, (T3.a) objM, interfaceC0663k, 54);
        c0671o.Y(164592230);
        it = list2.iterator();
        while (it.hasNext()) {
            iIntValue = it.next().intValue();
            String strE2 = B0.K.e(iIntValue, " s");
            if (i6 == iIntValue) {
                z8 = true;
            } else {
                z8 = z7;
            }
            c0671o.Y(-1224400529);
            zJ2 = c0671o.j(shareActions) | c0671o.i(z6) | c0671o.f(iIntValue);
            objM2 = c0671o.M();
            if (zJ2) {
                ShareActions shareActions4 = shareActions;
                z9 = z7;
                C1150e0 c1150e1 = new C1150e0(z6, iIntValue, y4, shareActions4, y5, y6);
                shareActions = shareActions4;
                c0671o.i0(c1150e1);
                objM2 = c1150e1;
            } else {
                ShareActions shareActions5 = shareActions;
                z9 = z7;
                C1150e0 c1150e2 = new C1150e0(z6, iIntValue, y4, shareActions5, y5, y6);
                shareActions = shareActions5;
                c0671o.i0(c1150e2);
                objM2 = c1150e2;
            }
            c0671o.q(z9);
            z7 = z9;
            GlassKt.Choice(k0Var, strE2, z8, (T3.a) objM2, interfaceC0663k, 6);
            o4 = o4;
        }
        c0671o.q(z7);
        c0671o.q(true);
        companion2 = ShareChoice.Companion;
        distanceM = shareTrack.getDistanceM();
        if (z6) {
            iAutoVideo = companion2.autoGif(distanceM);
        } else {
            iAutoVideo = companion2.autoVideo(distanceM);
        }
        String strDistanceText2 = units.distanceText(ride.getStats().getDistanceM());
        String distanceName2 = units.getDistanceName();
        StringBuilder sb2 = new StringBuilder("Auto is ");
        sb2.append(iAutoVideo);
        sb2.append(" s for ");
        sb2.append(strDistanceText2);
        sb2.append(" ");
        InfoKt.m62BriefFNF3uiM(U1.H.o(sb2, distanceName2, ". The ride plays faster or slower to fit."), null, 0L, interfaceC0663k, 0, 6);
        c0671o.q(true);
    }
}
