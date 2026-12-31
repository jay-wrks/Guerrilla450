package com.siva.reautoshare.ui;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A1.k;
import A3.C0108k;
import A3.C0118m;
import A3.C0123n;
import A3.C0147s;
import A3.C0178y0;
import A3.C0184z1;
import A3.G;
import A3.W1;
import A3.Y3;
import A3.Z0;
import B0.I0;
import F3.C;
import F3.v;
import I0.u;
import I0.w;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.W;
import Q.W0;
import Q.Y;
import U1.H;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.MediaRouter2;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.net.Uri;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.device.DeviceChoice;
import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.CostChoice;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.GpsStop;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.Moments;
import com.siva.reautoshare.core.ride.Money;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.CrashNow;
import com.siva.reautoshare.dash.DashNow;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.DevicesNow;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.LogLine;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.dash.Said;
import com.siva.reautoshare.data.OverlayStore;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.AlertsKt;
import com.siva.reautoshare.platform.CallAccess;
import com.siva.reautoshare.platform.Favourite;
import com.siva.reautoshare.platform.Hearing;
import com.siva.reautoshare.platform.MapPinch;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.platform.NowPlaying;
import com.siva.reautoshare.platform.PhoneHealth;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.share.overlay.OverlayFiles;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.parts.Backdrop;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.screens.AlarmAccess;
import com.siva.reautoshare.ui.screens.CostActions;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.GroupActions;
import com.siva.reautoshare.ui.screens.HandlebarActions;
import com.siva.reautoshare.ui.screens.PhotoCropKt;
import com.siva.reautoshare.ui.screens.PhotoEdit;
import com.siva.reautoshare.ui.screens.PickAt;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.screens.QuietAccess;
import com.siva.reautoshare.ui.screens.RiderPhotoCropKt;
import com.siva.reautoshare.ui.screens.SharedNow;
import com.siva.reautoshare.ui.screens.StartScreenKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.tour.Tour;
import com.siva.reautoshare.ui.tour.TourKt;
import f4.B;
import f4.InterfaceC1211z;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import p009c.j;
import p017e.a;
import p038j0.C1252p;
import p038j0.I;
import p038j0.K;
import p038j0.x;
import p047m.A;
import p047m.InterfaceC1291m;
import p047m.InterfaceC1301x;
import p047m.L;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.C1461b;
import p080u.S;
import p080u.d0;
import p080u.h0;
import p080u.i0;
import p080u.q0;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public abstract class AppRootKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppRootKt$AppRoot$15, reason: invalid class name */
    public static final class AnonymousClass15 implements T3.f {
        final /* synthetic */ W0 $rides$delegate;
        final /* synthetic */ Settings $settings;
        final /* synthetic */ Y $starting$delegate;
        final /* synthetic */ AppViewModel $viewModel;

        public AnonymousClass15(Settings settings, AppViewModel appViewModel, Y y4, W0 w4) {
            this.$settings = settings;
            this.$viewModel = appViewModel;
            this.$starting$delegate = y4;
            this.$rides$delegate = w4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(Y y4) {
            AppRootKt.AppRoot$lambda$213(y4, false);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            StartChoice start = this.$settings.getStart();
            Units units = this.$settings.getUnits();
            List listAppRoot$lambda$6 = AppRootKt.AppRoot$lambda$6(this.$rides$delegate);
            AppViewModel appViewModel = this.$viewModel;
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(5004770);
            boolean zJ = c0671o.j(appViewModel);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new AppRootKt$AppRoot$15$1$1(appViewModel);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            T3.f fVar = (T3.f) ((b4.d) objM);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(this.$starting$delegate);
            Y y4 = this.$starting$delegate;
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                objM2 = new g(y4, 17);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            StartScreenKt.StartScreen(start, units, listAppRoot$lambda$6, fVar, (T3.a) objM2, c0671o, 0);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppRootKt$Notice$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.f {
        final /* synthetic */ Y $last$delegate;
        final /* synthetic */ String $text;

        public AnonymousClass4(String str, Y y4) {
            this.$text = str;
            this.$last$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(w wVar) {
            U3.l.e(wVar, "$this$semantics");
            u.f(0, wVar);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            String strNotice$lambda$399 = this.$text;
            if (strNotice$lambda$399 == null) {
                strNotice$lambda$399 = AppRootKt.Notice$lambda$399(this.$last$delegate);
            }
            String str = strNotice$lambda$399;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(c0.m.a, C.f.a, K.d(4061798480L)), 22, 14);
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new s();
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b(str, I0.m.b(pVarM, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 384, 0, 65528);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ShareFor.values().length];
            try {
                iArr[ShareFor.MAPS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareFor.YOUTUBE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareFor.NAVIGATION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:105:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:108:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:109:0x0509  */
    /* JADX WARN: Code duplicated, block: B:112:0x0533  */
    /* JADX WARN: Code duplicated, block: B:113:0x0540  */
    /* JADX WARN: Code duplicated, block: B:116:0x05a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:119:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:122:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:123:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:126:0x065f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:129:0x066d  */
    /* JADX WARN: Code duplicated, block: B:132:0x06c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:135:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:138:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:141:0x0711  */
    /* JADX WARN: Code duplicated, block: B:144:0x072f  */
    /* JADX WARN: Code duplicated, block: B:145:0x073f  */
    /* JADX WARN: Code duplicated, block: B:148:0x0750  */
    /* JADX WARN: Code duplicated, block: B:151:0x076d  */
    /* JADX WARN: Code duplicated, block: B:154:0x078b  */
    /* JADX WARN: Code duplicated, block: B:157:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:160:0x07be  */
    /* JADX WARN: Code duplicated, block: B:163:0x07ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x081e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0879 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x087b  */
    /* JADX WARN: Code duplicated, block: B:173:0x08ab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:177:0x08de A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:178:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:181:0x0912 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:182:0x0914  */
    /* JADX WARN: Code duplicated, block: B:185:0x0935  */
    /* JADX WARN: Code duplicated, block: B:186:0x0940  */
    /* JADX WARN: Code duplicated, block: B:189:0x097c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:190:0x097e  */
    /* JADX WARN: Code duplicated, block: B:193:0x09a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x09af  */
    /* JADX WARN: Code duplicated, block: B:199:0x09e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:200:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:203:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:206:0x0a30 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:207:0x0a32  */
    /* JADX WARN: Code duplicated, block: B:212:0x0a7a  */
    /* JADX WARN: Code duplicated, block: B:213:0x0a84  */
    /* JADX WARN: Code duplicated, block: B:216:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:219:0x0abe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:220:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:225:0x0afb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:226:0x0afd  */
    /* JADX WARN: Code duplicated, block: B:229:0x0b23 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:230:0x0b25  */
    /* JADX WARN: Code duplicated, block: B:233:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:236:0x0b50  */
    /* JADX WARN: Code duplicated, block: B:239:0x0b7d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:240:0x0b7f  */
    /* JADX WARN: Code duplicated, block: B:243:0x0ba1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:244:0x0ba3  */
    /* JADX WARN: Code duplicated, block: B:247:0x0bd6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:250:0x0be3  */
    /* JADX WARN: Code duplicated, block: B:253:0x0c1c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:256:0x0c22  */
    /* JADX WARN: Code duplicated, block: B:259:0x0c46  */
    /* JADX WARN: Code duplicated, block: B:260:0x0c51  */
    /* JADX WARN: Code duplicated, block: B:263:0x0c88 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:266:0x0c8e  */
    /* JADX WARN: Code duplicated, block: B:269:0x0caf  */
    /* JADX WARN: Code duplicated, block: B:272:0x0cde A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:275:0x0ce4  */
    /* JADX WARN: Code duplicated, block: B:278:0x0d08 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:279:0x0d0a  */
    /* JADX WARN: Code duplicated, block: B:282:0x0d7d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:283:0x0d7f  */
    /* JADX WARN: Code duplicated, block: B:285:0x0d85  */
    /* JADX WARN: Code duplicated, block: B:286:0x0db5  */
    /* JADX WARN: Code duplicated, block: B:290:0x0dd0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:291:0x0dd2  */
    /* JADX WARN: Code duplicated, block: B:294:0x0df8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:295:0x0dfa  */
    /* JADX WARN: Code duplicated, block: B:298:0x0e1b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:299:0x0e1d  */
    /* JADX WARN: Code duplicated, block: B:302:0x0e3e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:303:0x0e40  */
    /* JADX WARN: Code duplicated, block: B:306:0x0e61 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:307:0x0e63  */
    /* JADX WARN: Code duplicated, block: B:310:0x0e84 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:311:0x0e86  */
    /* JADX WARN: Code duplicated, block: B:314:0x0ec2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:315:0x0ec4  */
    /* JADX WARN: Code duplicated, block: B:318:0x0eea  */
    /* JADX WARN: Code duplicated, block: B:319:0x0eec  */
    /* JADX WARN: Code duplicated, block: B:322:0x0ef4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:325:0x0efa  */
    /* JADX WARN: Code duplicated, block: B:328:0x0f5a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:329:0x0f5c  */
    /* JADX WARN: Code duplicated, block: B:331:0x0f6c  */
    /* JADX WARN: Code duplicated, block: B:335:0x0f97 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:336:0x0f99  */
    /* JADX WARN: Code duplicated, block: B:339:0x0fb8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:340:0x0fba  */
    /* JADX WARN: Code duplicated, block: B:343:0x0fde A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:344:0x0fe0  */
    /* JADX WARN: Code duplicated, block: B:347:0x100c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:350:0x1012  */
    /* JADX WARN: Code duplicated, block: B:353:0x1053 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:354:0x1055  */
    /* JADX WARN: Code duplicated, block: B:357:0x108b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:360:0x1090  */
    /* JADX WARN: Code duplicated, block: B:363:0x10c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:364:0x10c3  */
    /* JADX WARN: Code duplicated, block: B:367:0x10e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:370:0x10ee  */
    /* JADX WARN: Code duplicated, block: B:373:0x1116 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:374:0x1118  */
    /* JADX WARN: Code duplicated, block: B:377:0x1137 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:378:0x1139  */
    /* JADX WARN: Code duplicated, block: B:381:0x115a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:382:0x115c  */
    /* JADX WARN: Code duplicated, block: B:385:0x117d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:386:0x117f  */
    /* JADX WARN: Code duplicated, block: B:389:0x11a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:390:0x11a2  */
    /* JADX WARN: Code duplicated, block: B:393:0x11c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:394:0x11c5  */
    /* JADX WARN: Code duplicated, block: B:397:0x11eb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:398:0x11ed  */
    /* JADX WARN: Code duplicated, block: B:401:0x1212 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:402:0x1214  */
    /* JADX WARN: Code duplicated, block: B:405:0x1238 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:406:0x123a  */
    /* JADX WARN: Code duplicated, block: B:409:0x125f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:410:0x1261  */
    /* JADX WARN: Code duplicated, block: B:413:0x1281 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:414:0x1283  */
    /* JADX WARN: Code duplicated, block: B:417:0x12a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:418:0x12a6  */
    /* JADX WARN: Code duplicated, block: B:41:0x0088 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:421:0x12c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:422:0x12c9  */
    /* JADX WARN: Code duplicated, block: B:425:0x12ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:426:0x12ec  */
    /* JADX WARN: Code duplicated, block: B:429:0x130d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x008a  */
    /* JADX WARN: Code duplicated, block: B:430:0x130f  */
    /* JADX WARN: Code duplicated, block: B:433:0x1335 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:434:0x1337  */
    /* JADX WARN: Code duplicated, block: B:437:0x1358 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:438:0x135a  */
    /* JADX WARN: Code duplicated, block: B:441:0x1380 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:442:0x1382  */
    /* JADX WARN: Code duplicated, block: B:445:0x13b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:448:0x13bf  */
    /* JADX WARN: Code duplicated, block: B:451:0x13ee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:452:0x13f0  */
    /* JADX WARN: Code duplicated, block: B:455:0x141d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:458:0x1423  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:461:0x1451 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:462:0x1453  */
    /* JADX WARN: Code duplicated, block: B:465:0x1487 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:468:0x148d  */
    /* JADX WARN: Code duplicated, block: B:471:0x14ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:474:0x14c2  */
    /* JADX WARN: Code duplicated, block: B:477:0x14f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:478:0x14f3  */
    /* JADX WARN: Code duplicated, block: B:481:0x1514 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:482:0x1516  */
    /* JADX WARN: Code duplicated, block: B:485:0x1537 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:486:0x1539  */
    /* JADX WARN: Code duplicated, block: B:489:0x155a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:490:0x155c  */
    /* JADX WARN: Code duplicated, block: B:493:0x157d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:494:0x157f  */
    /* JADX WARN: Code duplicated, block: B:497:0x15a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:498:0x15a7  */
    /* JADX WARN: Code duplicated, block: B:501:0x15cb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:502:0x15cd  */
    /* JADX WARN: Code duplicated, block: B:505:0x15f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:506:0x15f5  */
    /* JADX WARN: Code duplicated, block: B:509:0x1615 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:510:0x1617  */
    /* JADX WARN: Code duplicated, block: B:513:0x163d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:514:0x163f  */
    /* JADX WARN: Code duplicated, block: B:517:0x1663 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:518:0x1665  */
    /* JADX WARN: Code duplicated, block: B:51:0x020b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:521:0x1686 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:522:0x1688  */
    /* JADX WARN: Code duplicated, block: B:525:0x16a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:526:0x16ab  */
    /* JADX WARN: Code duplicated, block: B:529:0x16cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:52:0x020d  */
    /* JADX WARN: Code duplicated, block: B:530:0x16ce  */
    /* JADX WARN: Code duplicated, block: B:533:0x16ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:534:0x16f1  */
    /* JADX WARN: Code duplicated, block: B:537:0x1719 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:538:0x171b  */
    /* JADX WARN: Code duplicated, block: B:541:0x174a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:544:0x1752  */
    /* JADX WARN: Code duplicated, block: B:547:0x1786 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:548:0x1788  */
    /* JADX WARN: Code duplicated, block: B:54:0x0213  */
    /* JADX WARN: Code duplicated, block: B:551:0x17a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:552:0x17ab  */
    /* JADX WARN: Code duplicated, block: B:555:0x17cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:556:0x17ce  */
    /* JADX WARN: Code duplicated, block: B:559:0x17ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x0219  */
    /* JADX WARN: Code duplicated, block: B:560:0x17f1  */
    /* JADX WARN: Code duplicated, block: B:563:0x1812 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:564:0x1814  */
    /* JADX WARN: Code duplicated, block: B:567:0x1835 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:568:0x1837  */
    /* JADX WARN: Code duplicated, block: B:571:0x1858 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:572:0x185a  */
    /* JADX WARN: Code duplicated, block: B:575:0x187b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:576:0x187d  */
    /* JADX WARN: Code duplicated, block: B:579:0x189e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:580:0x18a0  */
    /* JADX WARN: Code duplicated, block: B:583:0x18c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:584:0x18c3  */
    /* JADX WARN: Code duplicated, block: B:587:0x18e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:588:0x18e6  */
    /* JADX WARN: Code duplicated, block: B:591:0x1907 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:592:0x1909  */
    /* JADX WARN: Code duplicated, block: B:595:0x1929 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:596:0x192b  */
    /* JADX WARN: Code duplicated, block: B:599:0x194b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0267  */
    /* JADX WARN: Code duplicated, block: B:606:0x196c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0274  */
    /* JADX WARN: Code duplicated, block: B:610:0x1992 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:611:0x1994  */
    /* JADX WARN: Code duplicated, block: B:614:0x19d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:617:0x19f0  */
    /* JADX WARN: Code duplicated, block: B:620:0x1a30  */
    /* JADX WARN: Code duplicated, block: B:623:0x1a71 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:626:0x1a77  */
    /* JADX WARN: Code duplicated, block: B:629:0x1ab0  */
    /* JADX WARN: Code duplicated, block: B:630:0x1ab2  */
    /* JADX WARN: Code duplicated, block: B:633:0x1acd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:636:0x1ad4  */
    /* JADX WARN: Code duplicated, block: B:639:0x1b1c  */
    /* JADX WARN: Code duplicated, block: B:63:0x029e  */
    /* JADX WARN: Code duplicated, block: B:642:0x1b26  */
    /* JADX WARN: Code duplicated, block: B:64:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:650:0x1b48  */
    /* JADX WARN: Code duplicated, block: B:653:0x1b52 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:666:0x1b77  */
    /* JADX WARN: Code duplicated, block: B:669:0x1b86 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:672:0x1b8b  */
    /* JADX WARN: Code duplicated, block: B:675:0x1b9f  */
    /* JADX WARN: Code duplicated, block: B:677:0x1ba4  */
    /* JADX WARN: Code duplicated, block: B:67:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:680:0x1bb3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:683:0x1bb8  */
    /* JADX WARN: Code duplicated, block: B:686:0x1c0f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:689:0x1c1f  */
    /* JADX WARN: Code duplicated, block: B:68:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:692:0x1c59 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:693:0x1c5b  */
    /* JADX WARN: Code duplicated, block: B:696:0x1c7b  */
    /* JADX WARN: Code duplicated, block: B:697:0x1c88  */
    /* JADX WARN: Code duplicated, block: B:700:0x1cde  */
    /* JADX WARN: Code duplicated, block: B:701:0x1ce0  */
    /* JADX WARN: Code duplicated, block: B:704:0x1d3d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:707:0x1d66  */
    /* JADX WARN: Code duplicated, block: B:710:0x1de8  */
    /* JADX WARN: Code duplicated, block: B:711:0x1dec  */
    /* JADX WARN: Code duplicated, block: B:714:0x1e07  */
    /* JADX WARN: Code duplicated, block: B:716:0x1e15  */
    /* JADX WARN: Code duplicated, block: B:719:0x1e3d  */
    /* JADX WARN: Code duplicated, block: B:71:0x030e  */
    /* JADX WARN: Code duplicated, block: B:727:0x1e55  */
    /* JADX WARN: Code duplicated, block: B:72:0x031b  */
    /* JADX WARN: Code duplicated, block: B:731:0x1e65  */
    /* JADX WARN: Code duplicated, block: B:732:0x1e6f  */
    /* JADX WARN: Code duplicated, block: B:736:0x1e9e  */
    /* JADX WARN: Code duplicated, block: B:737:0x1ea2  */
    /* JADX WARN: Code duplicated, block: B:740:0x1ebd  */
    /* JADX WARN: Code duplicated, block: B:742:0x1ecb  */
    /* JADX WARN: Code duplicated, block: B:745:0x1edb  */
    /* JADX WARN: Code duplicated, block: B:746:0x1ee4  */
    /* JADX WARN: Code duplicated, block: B:749:0x1ef5  */
    /* JADX WARN: Code duplicated, block: B:750:0x1eff  */
    /* JADX WARN: Code duplicated, block: B:753:0x205e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0347  */
    /* JADX WARN: Code duplicated, block: B:764:0x207f  */
    /* JADX WARN: Code duplicated, block: B:767:0x20a8  */
    /* JADX WARN: Code duplicated, block: B:768:0x20b2  */
    /* JADX WARN: Code duplicated, block: B:76:0x0354  */
    /* JADX WARN: Code duplicated, block: B:771:0x20cd  */
    /* JADX WARN: Code duplicated, block: B:772:0x20d7  */
    /* JADX WARN: Code duplicated, block: B:775:0x2112  */
    /* JADX WARN: Code duplicated, block: B:776:0x211c  */
    /* JADX WARN: Code duplicated, block: B:779:0x2137  */
    /* JADX WARN: Code duplicated, block: B:780:0x2141  */
    /* JADX WARN: Code duplicated, block: B:783:0x2198  */
    /* JADX WARN: Code duplicated, block: B:786:0x21a2  */
    /* JADX WARN: Code duplicated, block: B:794:0x21c2  */
    /* JADX WARN: Code duplicated, block: B:797:0x21dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:798:0x21de  */
    /* JADX WARN: Code duplicated, block: B:79:0x037c  */
    /* JADX WARN: Code duplicated, block: B:801:0x21f2  */
    /* JADX WARN: Code duplicated, block: B:805:0x21fc  */
    /* JADX WARN: Code duplicated, block: B:808:0x2247  */
    /* JADX WARN: Code duplicated, block: B:80:0x0389  */
    /* JADX WARN: Code duplicated, block: B:811:0x226d  */
    /* JADX WARN: Code duplicated, block: B:814:0x22d2  */
    /* JADX WARN: Code duplicated, block: B:817:0x22f8  */
    /* JADX WARN: Code duplicated, block: B:818:0x2303  */
    /* JADX WARN: Code duplicated, block: B:821:0x2350  */
    /* JADX WARN: Code duplicated, block: B:822:0x235b  */
    /* JADX WARN: Code duplicated, block: B:825:0x2378  */
    /* JADX WARN: Code duplicated, block: B:828:0x243b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:829:0x243d  */
    /* JADX WARN: Code duplicated, block: B:832:0x24b7  */
    /* JADX WARN: Code duplicated, block: B:833:0x24bf  */
    /* JADX WARN: Code duplicated, block: B:835:0x24d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:836:0x24d6  */
    /* JADX WARN: Code duplicated, block: B:839:0x24fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:842:0x2502  */
    /* JADX WARN: Code duplicated, block: B:845:0x2525 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:846:0x2527  */
    /* JADX WARN: Code duplicated, block: B:849:0x2540  */
    /* JADX WARN: Code duplicated, block: B:84:0x03be  */
    /* JADX WARN: Code duplicated, block: B:854:0x2568  */
    /* JADX WARN: Code duplicated, block: B:856:0x257a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:859:0x2580  */
    /* JADX WARN: Code duplicated, block: B:862:0x25a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:863:0x25a4  */
    /* JADX WARN: Code duplicated, block: B:866:0x25bc  */
    /* JADX WARN: Code duplicated, block: B:871:0x25e4  */
    /* JADX WARN: Code duplicated, block: B:873:0x1b41 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:874:0x1b38 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:877:0x1b20 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:879:0x21bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x03f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:880:0x21b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:883:0x219c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:885:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:91:0x041b  */
    /* JADX WARN: Code duplicated, block: B:94:0x044b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0456  */
    /* JADX WARN: Code duplicated, block: B:98:0x047e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0489  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void AppRoot(final AppViewModel appViewModel, final Settings settings, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        boolean z5;
        Context context;
        Object objM;
        O o4;
        Object objM2;
        Activity activity;
        final Y yP;
        Y yP2;
        final Y yP3;
        Y yP4;
        Y yP5;
        Y yP6;
        Y yP7;
        Y yP8;
        Y yP9;
        Y yP10;
        Y yP11;
        Y yP12;
        Y yP13;
        Y yP14;
        boolean zH;
        Object objM3;
        Bitmap bitmapAppRoot$lambda$35;
        x xVar;
        Y yP15;
        Y yP16;
        Object objM4;
        Y y4;
        int i8;
        Object objM5;
        Y y5;
        Object objM6;
        Y y6;
        Object objM7;
        Y y7;
        Object objM8;
        Y y8;
        boolean z6;
        Object objM9;
        Y y9;
        Object objM10;
        W w4;
        boolean zH2;
        Object objM11;
        Object objM12;
        Y y10;
        Object objM13;
        Y y11;
        Object objM14;
        W w5;
        Object objM15;
        Y y12;
        Object objM16;
        Y y13;
        Object objM17;
        W w6;
        Object objM18;
        Y y14;
        boolean zH3;
        Object objM19;
        Y y15;
        Y y16;
        Y y17;
        Y y18;
        Object objM20;
        W w7;
        boolean zH4;
        Object objM21;
        Y y19;
        Y y20;
        Y y21;
        Y y22;
        Y y23;
        Y y24;
        Y y25;
        boolean zH5;
        Object objM22;
        Y y26;
        Y y27;
        Object objM23;
        Y y28;
        Object objM24;
        final Y y29;
        Object objM25;
        Context context2;
        final Y y30;
        Object objM26;
        final Y y31;
        Object objM27;
        final Y y32;
        Object objM28;
        final Y y33;
        Object objM29;
        final Y y34;
        Object objM30;
        Y y35;
        Y y36;
        boolean zJ;
        Object objM31;
        int i9;
        final Y y37;
        final Y y38;
        final AppViewModel appViewModel2;
        Y y39;
        Y y40;
        Y y41;
        Y y42;
        boolean zJ2;
        Object objM32;
        boolean zJ3;
        Object objM33;
        boolean zJ4;
        Object objM34;
        boolean zJ5;
        Object objM35;
        Object objM36;
        Y y43;
        boolean zH6;
        Object objM37;
        p009c.j jVarT;
        boolean zH7;
        Object objM38;
        boolean zJ6;
        Object objM39;
        Object objM40;
        Y y44;
        p021f.a aVar;
        boolean zJ7;
        Object cVar;
        p021f.a aVar2;
        int i10;
        Activity activity2;
        Y y45;
        Y y46;
        final p009c.j jVarT2;
        Object objM41;
        Object obj;
        final Y y47;
        Object objM42;
        final Y y48;
        p021f.a aVar3;
        boolean zJ8;
        Object c0184z1;
        p021f.a aVar4;
        final p009c.j jVarT3;
        final int i11;
        boolean zJ9;
        Object objM43;
        final p009c.j jVarT4;
        boolean zJ10;
        Object objM44;
        Object objM45;
        final InterfaceC1211z interfaceC1211z;
        Object objM46;
        final Y y49;
        boolean zJ11;
        Context context3;
        Object objM47;
        final p009c.j jVarT5;
        boolean zJ12;
        Object objM48;
        final T3.a aVar5;
        boolean zJ13;
        Object objM49;
        final InterfaceC1211z interfaceC1211z2;
        boolean zJ14;
        Object objM50;
        Object objM51;
        Y y50;
        boolean zJ15;
        Object objM52;
        p009c.j jVarT6;
        Object objM53;
        final Y y51;
        boolean zJ16;
        Object objM54;
        final p009c.j jVarT7;
        boolean zJ17;
        Object objM55;
        T3.a aVar6;
        boolean zH8;
        Object objM56;
        Profile profileAppRoot$lambda$33;
        ProfileView profileView;
        boolean zJ18;
        Object objM57;
        boolean zH9;
        Object objM58;
        boolean zJ19;
        Object objM59;
        boolean zJ20;
        Object objM60;
        boolean zJ21;
        Object objM61;
        boolean zJ22;
        Object objM62;
        final int i12;
        boolean zJ23;
        Object objM63;
        boolean z7;
        boolean z8;
        Object objM64;
        final boolean z9;
        Y y52;
        boolean zH10;
        Object objM65;
        List listAppRoot$lambda$6;
        boolean zJ24;
        Object objM66;
        boolean zJ25;
        Object objM67;
        boolean zJ26;
        Object objM68;
        final Y y53;
        final Y y54;
        boolean zH11;
        Object objM69;
        boolean zH12;
        Object objM70;
        boolean zJ27;
        Object objM71;
        final int i13;
        final p009c.j jVarT8;
        boolean zJ28;
        Object objM72;
        p009c.j jVarT9;
        boolean zJ29;
        Object objM73;
        T3.a aVar7;
        boolean zJ30;
        Object objM74;
        boolean zJ31;
        Object objM75;
        boolean zJ32;
        Object objM76;
        boolean zJ33;
        Object objM77;
        boolean zJ34;
        Object objM78;
        boolean zJ35;
        Object objM79;
        boolean zJ36;
        Object objM80;
        boolean zJ37;
        Object objM81;
        boolean zJ38;
        Object objM82;
        boolean zJ39;
        Object objM83;
        boolean zJ40;
        Object objM84;
        boolean zJ41;
        Object objM85;
        boolean zJ42;
        Object objM86;
        boolean zJ43;
        Object objM87;
        boolean zJ44;
        Object objM88;
        boolean zJ45;
        Object objM89;
        boolean zJ46;
        Object objM90;
        boolean zJ47;
        Object objM91;
        boolean zJ48;
        Object mVar;
        final Context context4;
        final Y y55;
        boolean zJ49;
        Object objM92;
        final Y y56;
        boolean zH13;
        Object objM93;
        Y y57;
        T3.a aVar8;
        final Y y58;
        boolean zH14;
        Object objM94;
        boolean zJ50;
        Object objM95;
        Y y59;
        p009c.j jVarT10;
        boolean zJ51;
        Object objM96;
        boolean zJ52;
        Object objM97;
        boolean zJ53;
        Object objM98;
        boolean zJ54;
        Object objM99;
        boolean zJ55;
        Object objM100;
        boolean zJ56;
        Object objM101;
        boolean zJ57;
        Object objM102;
        boolean zJ58;
        Object objM103;
        boolean zJ59;
        Object objM104;
        boolean zJ60;
        Object objM105;
        boolean zH15;
        Object objM106;
        boolean zJ61;
        Object objM107;
        boolean zJ62;
        Object objM108;
        boolean zJ63;
        Object objM109;
        boolean zJ64;
        Object objM110;
        boolean zJ65;
        Object objM111;
        final Y y60;
        boolean zH16;
        Object objM112;
        final Y y61;
        boolean zJ66;
        Object objM113;
        p009c.j jVar;
        Y y62;
        boolean zJ67;
        Object objM114;
        boolean zJ68;
        Object objM115;
        boolean zJ69;
        Object objM116;
        boolean zJ70;
        Object objM117;
        boolean zJ71;
        Object objM118;
        boolean zJ72;
        Object objM119;
        boolean zJ73;
        Object objM120;
        boolean zJ74;
        Object objM121;
        boolean zJ75;
        Object objM122;
        boolean zJ76;
        Object objM123;
        boolean zJ77;
        Object objM124;
        boolean zJ78;
        Object objM125;
        boolean zJ79;
        Object objM126;
        RidePlan plan;
        int i14;
        boolean z10;
        boolean zH17;
        Object objM127;
        boolean zH18;
        Object objM128;
        int i15;
        Y y63;
        Y y64;
        Object objM129;
        Y y65;
        boolean zH19;
        Object objM130;
        Settings settings2;
        p066q0.a aVar9;
        boolean z11;
        boolean zH20;
        Object objM131;
        List<Ride> listAppRoot$lambda$7;
        Ride ride;
        boolean z12;
        boolean zH21;
        Object objM132;
        boolean z13;
        boolean zH22;
        Object objM133;
        Y y66;
        boolean zH23;
        Object objM134;
        Y y67;
        Y y68;
        Y y69;
        Y y70;
        boolean zJ80;
        Object objM135;
        Object objM136;
        Y y71;
        boolean z14;
        boolean zH24;
        Object objM137;
        Y y72;
        Y y73;
        Context context5;
        Y y74;
        Y y75;
        Y y76;
        Y y77;
        c0.m mVar2;
        int iQ;
        C0035j c0035jA;
        C0033i c0033iB;
        Object objM138;
        int i16;
        c0.p pVarA;
        int iQ2;
        C0035j c0035jA2;
        C0033i c0033iB2;
        Long lValueOf;
        Object objM139;
        boolean z15;
        Object objM140;
        int i17;
        Object objM141;
        Object objM142;
        Object objM143;
        List<Ride> listAppRoot$lambda$8;
        Ride ride2;
        boolean zJ81;
        Object objM144;
        boolean z16;
        Object objM145;
        Object objM146;
        C0671o c0671o;
        Object objM147;
        Object objM148;
        Object objM149;
        Object objM150;
        AppViewModel appViewModel3;
        int i18;
        Settings settings3;
        boolean zJ82;
        Object objM151;
        int i19;
        PhotoEdit photoEditAppRoot$lambda$175;
        boolean zJ83;
        Object objM152;
        int i20;
        boolean zJ84;
        Object objM153;
        Y y78;
        int i21;
        boolean zH25;
        Object objM154;
        Object objM155;
        Bitmap bitmapAppRoot$lambda$192;
        boolean z17;
        boolean zJ85;
        Object objM156;
        Y y79;
        boolean zH26;
        Object objM157;
        Object objM158;
        Iterator<T> it;
        Object next;
        Long lAppRoot$lambda$57;
        Iterator<T> it2;
        Object next2;
        Long lAppRoot$lambda$49;
        C0679s0 c0679s0U;
        U3.l.e(appViewModel, "viewModel");
        U3.l.e(settings, "settings");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1920030467);
        int i22 = 4;
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o2.j(appViewModel) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(settings) ? 32 : 16;
        }
        int i23 = i7;
        int i24 = i6 & 4;
        if (i24 == 0) {
            if ((i5 & 384) == 0) {
                z5 = z4;
                i23 |= c0671o2.i(z5) ? 256 : 128;
            }
            if ((i23 & 147) == 146 || !c0671o2.C()) {
                if (i24 != 0) {
                    z5 = false;
                }
                context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new OverlayStore(context);
                    c0671o2.i0(objM);
                }
                OverlayStore overlayStore = (OverlayStore) objM;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    Context applicationContext = context.getApplicationContext();
                    U3.l.d(applicationContext, "getApplicationContext(...)");
                    objM2 = new OverlayFiles(applicationContext, new AppRootKt$AppRoot$overlayFiles$1$1(appViewModel));
                    c0671o2.i0(objM2);
                }
                OverlayFiles overlayFiles = (OverlayFiles) objM2;
                c0671o2.t();
                activity = (Activity) c0671o2.l(p009c.g.a());
                yP = F3.o.p(appViewModel.getDash(), c0671o2);
                Y yP17 = F3.o.p(appViewModel.getLive(), c0671o2);
                Y yP18 = F3.o.p(appViewModel.getGpsStop(), c0671o2);
                Y yP19 = F3.o.p(appViewModel.getPhone(), c0671o2);
                yP2 = F3.o.p(appViewModel.getRides(), c0671o2);
                yP3 = F3.o.p(appViewModel.getSharing(), c0671o2);
                Y yP20 = F3.o.p(appViewModel.getDashNow(), c0671o2);
                Y yP21 = F3.o.p(appViewModel.getMusicAllowed(), c0671o2);
                Y yP22 = F3.o.p(appViewModel.getCallAccess(), c0671o2);
                Y yP23 = F3.o.p(appViewModel.getFavourites(), c0671o2);
                Y yP24 = F3.o.p(appViewModel.getLog(), c0671o2);
                Y yP25 = F3.o.p(appViewModel.getNotice(), c0671o2);
                Y yP26 = F3.o.p(appViewModel.getLastSong(), c0671o2);
                Y yP27 = F3.o.p(appViewModel.getNowPlaying(), c0671o2);
                Y yP28 = F3.o.p(appViewModel.getBeatAllowed(), c0671o2);
                Y yP29 = F3.o.p(appViewModel.getHearing(), c0671o2);
                Y yP30 = F3.o.p(appViewModel.getVideo(), c0671o2);
                yP4 = F3.o.p(appViewModel.getStopped(), c0671o2);
                Y yP31 = F3.o.p(appViewModel.getPhoto(), c0671o2);
                yP5 = F3.o.p(appViewModel.getCosts(), c0671o2);
                yP6 = F3.o.p(appViewModel.getFills(), c0671o2);
                Y yP32 = F3.o.p(appViewModel.getRain(), c0671o2);
                Y yP33 = F3.o.p(appViewModel.getShared(), c0671o2);
                Y yP34 = F3.o.p(appViewModel.getNav(), c0671o2);
                yP7 = F3.o.p(appViewModel.getPlanAsked(), c0671o2);
                Y yP35 = F3.o.p(appViewModel.getCrash(), c0671o2);
                yP8 = F3.o.p(appViewModel.getMoments(), c0671o2);
                yP9 = F3.o.p(appViewModel.getWatched(), c0671o2);
                yP10 = F3.o.p(appViewModel.getGroup(), c0671o2);
                Y yP36 = F3.o.p(appViewModel.getInvite(), c0671o2);
                yP11 = F3.o.p(appViewModel.getGroupAsked(), c0671o2);
                yP12 = F3.o.p(appViewModel.getProfile(), c0671o2);
                yP13 = F3.o.p(appViewModel.getPaperPictures(), c0671o2);
                yP14 = F3.o.p(appViewModel.getProfilePhoto(), c0671o2);
                Bitmap bitmapAppRoot$lambda$36 = AppRoot$lambda$35(yP14);
                c0671o2.Y(5004770);
                zH = c0671o2.h(bitmapAppRoot$lambda$36);
                objM3 = c0671o2.M();
                if (zH || objM3 == o4) {
                    bitmapAppRoot$lambda$35 = AppRoot$lambda$35(yP14);
                    if (bitmapAppRoot$lambda$35 != null) {
                        objM3 = K.k(bitmapAppRoot$lambda$35);
                    } else {
                        objM3 = null;
                    }
                    c0671o2.i0(objM3);
                }
                xVar = (x) objM3;
                c0671o2.t();
                yP15 = F3.o.p(appViewModel.getProfileAsked(), c0671o2);
                Y yP37 = F3.o.p(appViewModel.getFindingRoads(), c0671o2);
                Y yP38 = F3.o.p(appViewModel.getCare(), c0671o2);
                Y yP39 = F3.o.p(appViewModel.getSaid(), c0671o2);
                Y yP40 = F3.o.p(appViewModel.getDevices(), c0671o2);
                yP16 = F3.o.p(appViewModel.getDevicesAsked(), c0671o2);
                Object[] objArr = new Object[0];
                c0671o2.Y(1849434622);
                objM4 = c0671o2.M();
                if (objM4 == o4) {
                    objM4 = new p037i3.a(14);
                    c0671o2.i0(objM4);
                }
                c0671o2.t();
                y4 = (Y) L.e.E(objArr, null, (T3.a) objM4, c0671o2, 3072, 6);
                i8 = i23;
                Object[] objArr2 = new Object[0];
                c0671o2.Y(1849434622);
                objM5 = c0671o2.M();
                if (objM5 == o4) {
                    objM5 = new p037i3.a(9);
                    c0671o2.i0(objM5);
                }
                c0671o2.t();
                y5 = (Y) L.e.E(objArr2, null, (T3.a) objM5, c0671o2, 3072, 6);
                Object[] objArr3 = new Object[0];
                c0671o2.Y(1849434622);
                objM6 = c0671o2.M();
                if (objM6 == o4) {
                    objM6 = new p037i3.a(10);
                    c0671o2.i0(objM6);
                }
                c0671o2.t();
                y6 = (Y) L.e.E(objArr3, null, (T3.a) objM6, c0671o2, 3072, 6);
                Object[] objArr4 = new Object[0];
                c0671o2.Y(1849434622);
                objM7 = c0671o2.M();
                if (objM7 == o4) {
                    objM7 = new p037i3.a(12);
                    c0671o2.i0(objM7);
                }
                c0671o2.t();
                y7 = (Y) L.e.E(objArr4, null, (T3.a) objM7, c0671o2, 3072, 6);
                Object[] objArr5 = new Object[0];
                c0671o2.Y(1849434622);
                objM8 = c0671o2.M();
                if (objM8 == o4) {
                    objM8 = new p037i3.a(13);
                    c0671o2.i0(objM8);
                }
                c0671o2.t();
                y8 = (Y) L.e.E(objArr5, null, (T3.a) objM8, c0671o2, 3072, 6);
                z6 = z5;
                Object[] objArr6 = new Object[0];
                c0671o2.Y(1849434622);
                objM9 = c0671o2.M();
                if (objM9 == o4) {
                    objM9 = new p037i3.a(15);
                    c0671o2.i0(objM9);
                }
                c0671o2.t();
                y9 = (Y) L.e.E(objArr6, null, (T3.a) objM9, c0671o2, 3072, 6);
                Object[] objArr7 = new Object[0];
                c0671o2.Y(1849434622);
                objM10 = c0671o2.M();
                if (objM10 == o4) {
                    objM10 = new p037i3.a(20);
                    c0671o2.i0(objM10);
                }
                c0671o2.t();
                w4 = (W) L.e.E(objArr7, null, (T3.a) objM10, c0671o2, 3072, 6);
                Integer numValueOf = Integer.valueOf(AppRoot$lambda$26(yP7));
                c0671o2.Y(-1746271574);
                zH2 = c0671o2.h(yP7) | c0671o2.h(w4) | c0671o2.h(y9);
                objM11 = c0671o2.M();
                if (zH2 || objM11 == o4) {
                    objM11 = new AppRootKt$AppRoot$1$1(yP7, w4, y9, null);
                    c0671o2.i0(objM11);
                }
                c0671o2.t();
                C0645b.f(c0671o2, (T3.e) objM11, numValueOf);
                Object[] objArr8 = new Object[0];
                c0671o2.Y(1849434622);
                objM12 = c0671o2.M();
                if (objM12 == o4) {
                    objM12 = new p037i3.a(22);
                    c0671o2.i0(objM12);
                }
                c0671o2.t();
                y10 = (Y) L.e.E(objArr8, null, (T3.a) objM12, c0671o2, 3072, 6);
                Object[] objArr9 = new Object[0];
                c0671o2.Y(1849434622);
                objM13 = c0671o2.M();
                if (objM13 == o4) {
                    objM13 = new p037i3.a(24);
                    c0671o2.i0(objM13);
                }
                c0671o2.t();
                y11 = (Y) L.e.E(objArr9, null, (T3.a) objM13, c0671o2, 3072, 6);
                Object[] objArr10 = new Object[0];
                c0671o2.Y(1849434622);
                objM14 = c0671o2.M();
                if (objM14 == o4) {
                    objM14 = new p037i3.a(25);
                    c0671o2.i0(objM14);
                }
                c0671o2.t();
                w5 = (W) L.e.E(objArr10, null, (T3.a) objM14, c0671o2, 3072, 6);
                c0671o2.Y(1849434622);
                objM15 = c0671o2.M();
                if (objM15 == o4) {
                    objM15 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM15);
                }
                y12 = (Y) objM15;
                c0671o2.t();
                Object[] objArr11 = new Object[0];
                c0671o2.Y(1849434622);
                objM16 = c0671o2.M();
                if (objM16 == o4) {
                    objM16 = new p037i3.a(16);
                    c0671o2.i0(objM16);
                }
                c0671o2.t();
                y13 = (Y) L.e.E(objArr11, null, (T3.a) objM16, c0671o2, 3072, 6);
                Object[] objArr12 = new Object[0];
                c0671o2.Y(1849434622);
                objM17 = c0671o2.M();
                if (objM17 == o4) {
                    objM17 = new p037i3.a(19);
                    c0671o2.i0(objM17);
                }
                c0671o2.t();
                w6 = (W) L.e.E(objArr12, null, (T3.a) objM17, c0671o2, 3072, 6);
                Object[] objArr13 = new Object[0];
                c0671o2.Y(1849434622);
                objM18 = c0671o2.M();
                if (objM18 == o4) {
                    objM18 = new p037i3.a(21);
                    c0671o2.i0(objM18);
                }
                c0671o2.t();
                y14 = (Y) L.e.E(objArr13, null, (T3.a) objM18, c0671o2, 3072, 6);
                Integer numValueOf2 = Integer.valueOf(AppRoot$lambda$37(yP15));
                c0671o2.Y(-1224400529);
                zH3 = c0671o2.h(yP15) | c0671o2.h(w6) | c0671o2.h(y8) | c0671o2.h(y9) | c0671o2.h(y10) | c0671o2.h(y11) | c0671o2.h(y13) | c0671o2.h(y5) | c0671o2.h(y4) | c0671o2.h(y14);
                objM19 = c0671o2.M();
                if (!zH3 || objM19 == o4) {
                    objM19 = new AppRootKt$AppRoot$2$1(yP15, w6, y8, y9, y10, y11, y13, y5, y4, y14, null);
                    y15 = y8;
                    y16 = y10;
                    y17 = y13;
                    y18 = y14;
                    c0671o2.i0(objM19);
                } else {
                    y16 = y10;
                    y17 = y13;
                    y18 = y14;
                    y15 = y8;
                }
                c0671o2.t();
                C0645b.f(c0671o2, (T3.e) objM19, numValueOf2);
                Object[] objArr14 = new Object[0];
                c0671o2.Y(1849434622);
                objM20 = c0671o2.M();
                if (objM20 == o4) {
                    objM20 = new p037i3.a(23);
                    c0671o2.i0(objM20);
                }
                c0671o2.t();
                w7 = (W) L.e.E(objArr14, null, (T3.a) objM20, c0671o2, 3072, 6);
                Integer numValueOf3 = Integer.valueOf(AppRoot$lambda$42(yP16));
                c0671o2.Y(-1224400529);
                zH4 = c0671o2.h(yP16) | c0671o2.h(w7) | c0671o2.h(y15) | c0671o2.h(y9) | c0671o2.h(y16) | c0671o2.h(y11) | c0671o2.h(y5) | c0671o2.h(y6) | c0671o2.h(y4);
                objM21 = c0671o2.M();
                if (!zH4 || objM21 == o4) {
                    y19 = y16;
                    y20 = y15;
                    y21 = y9;
                    objM21 = new AppRootKt$AppRoot$3$1(yP16, w7, y20, y21, y19, y11, y5, y6, y4, null);
                    y22 = y11;
                    y23 = y5;
                    y24 = y6;
                    y25 = y4;
                    c0671o2.i0(objM21);
                } else {
                    y19 = y16;
                    y24 = y6;
                    y22 = y11;
                    y20 = y15;
                    y21 = y9;
                    y25 = y4;
                    y23 = y5;
                }
                c0671o2.t();
                C0645b.f(c0671o2, (T3.e) objM21, numValueOf3);
                Integer numValueOf4 = Integer.valueOf(AppRoot$lambda$32(yP11));
                c0671o2.Y(-1224400529);
                zH5 = c0671o2.h(yP11) | c0671o2.h(w5) | c0671o2.h(y22);
                objM22 = c0671o2.M();
                if (!zH5 || objM22 == o4) {
                    Y y80 = y22;
                    y26 = y12;
                    objM22 = new AppRootKt$AppRoot$4$1(yP11, w5, y80, y26, null);
                    y27 = y80;
                    c0671o2.i0(objM22);
                } else {
                    y27 = y22;
                    y26 = y12;
                }
                c0671o2.t();
                C0645b.f(c0671o2, (T3.e) objM22, numValueOf4);
                c0671o2.Y(1849434622);
                objM23 = c0671o2.M();
                if (objM23 == o4) {
                    objM23 = C0645b.t(Boolean.valueOf(getMayUseLocation(context)));
                    c0671o2.i0(objM23);
                }
                y28 = (Y) objM23;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM24 = c0671o2.M();
                if (objM24 == o4) {
                    objM24 = C0645b.t(Boolean.valueOf(appViewModel.getLocationIsOn()));
                    c0671o2.i0(objM24);
                }
                y29 = (Y) objM24;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM25 = c0671o2.M();
                if (objM25 == o4) {
                    context2 = context;
                    objM25 = C0645b.t(MapPinch.Companion.state(context2));
                    c0671o2.i0(objM25);
                } else {
                    context2 = context;
                }
                y30 = (Y) objM25;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM26 = c0671o2.M();
                if (objM26 == o4) {
                    objM26 = C0645b.t(Boolean.valueOf(appViewModel.getMayDrawOver()));
                    c0671o2.i0(objM26);
                }
                y31 = (Y) objM26;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM27 = c0671o2.M();
                if (objM27 == o4) {
                    objM27 = C0645b.t(Boolean.valueOf(appViewModel.getMaySeeFrontApp()));
                    c0671o2.i0(objM27);
                }
                y32 = (Y) objM27;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM28 = c0671o2.M();
                if (objM28 == o4) {
                    objM28 = C0645b.t(appViewModel.getQuietAccess());
                    c0671o2.i0(objM28);
                }
                y33 = (Y) objM28;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM29 = c0671o2.M();
                if (objM29 == o4) {
                    objM29 = C0645b.t(appViewModel.getLastError());
                    c0671o2.i0(objM29);
                }
                y34 = (Y) objM29;
                c0671o2.t();
                c0671o2.Y(1849434622);
                objM30 = c0671o2.M();
                if (objM30 == o4) {
                    objM30 = C0645b.t(appViewModel.getAlarmAccess());
                    c0671o2.i0(objM30);
                }
                y35 = (Y) objM30;
                c0671o2.t();
                y36 = y24;
                E3.m mVar3 = E3.m.a;
                c0671o2.Y(-1224400529);
                zJ = c0671o2.j(context2) | c0671o2.j(appViewModel);
                objM31 = c0671o2.M();
                if (!zJ || objM31 == o4) {
                    i9 = 9;
                    y37 = y28;
                    final Context context6 = context2;
                    y38 = y35;
                    objM31 = new T3.c() { // from class: x3.r
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            AppViewModel appViewModel4 = appViewModel;
                            Y y81 = y33;
                            Y y82 = y34;
                            return AppRootKt.AppRoot$lambda$132$lambda$131(context6, appViewModel4, y37, y29, y30, y31, y32, y81, y82, y38, (k) obj2);
                        }
                    };
                    context2 = context6;
                    appViewModel2 = appViewModel;
                    y39 = yP9;
                    y40 = y29;
                    y41 = y31;
                    y42 = y34;
                    c0671o2.i0(objM31);
                } else {
                    y39 = yP9;
                    y40 = y29;
                    y41 = y31;
                    i9 = 9;
                    y42 = y34;
                    y37 = y28;
                    appViewModel2 = appViewModel;
                    y38 = y35;
                }
                c0671o2.t();
                C.a(mVar3, null, (T3.c) objM31, c0671o2, 6);
                c0671o2.Y(-1633490746);
                zJ2 = c0671o2.j(context2);
                objM32 = c0671o2.M();
                if (zJ2 || objM32 == o4) {
                    objM32 = new AppRootKt$AppRoot$6$1(context2, y30, null);
                    c0671o2.i0(objM32);
                }
                c0671o2.t();
                C0645b.f(c0671o2, (T3.e) objM32, mVar3);
                p021f.a aVar10 = new p021f.a(2);
                c0671o2.Y(-1746271574);
                zJ3 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
                objM33 = c0671o2.M();
                if (zJ3 || objM33 == o4) {
                    objM33 = new p095x3.b(appViewModel2, context2, activity);
                    c0671o2.i0(objM33);
                }
                c0671o2.t();
                p009c.j jVarT11 = L.f.T(aVar10, (T3.c) objM33, c0671o2);
                p021f.a aVar11 = new p021f.a(3);
                c0671o2.Y(-1746271574);
                zJ4 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
                objM34 = c0671o2.M();
                if (zJ4 || objM34 == o4) {
                    objM34 = new p095x3.b(appViewModel2, activity, context2, 1);
                    c0671o2.i0(objM34);
                }
                c0671o2.t();
                p009c.j jVarT12 = L.f.T(aVar11, (T3.c) objM34, c0671o2);
                p021f.a aVar12 = new p021f.a(3);
                c0671o2.Y(-1746271574);
                zJ5 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
                objM35 = c0671o2.M();
                if (zJ5 || objM35 == o4) {
                    objM35 = new p095x3.b(appViewModel2, activity, context2, 2);
                    c0671o2.i0(objM35);
                }
                c0671o2.t();
                p009c.j jVarT13 = L.f.T(aVar12, (T3.c) objM35, c0671o2);
                Object[] objArr15 = new Object[0];
                c0671o2.Y(1849434622);
                objM36 = c0671o2.M();
                if (objM36 == o4) {
                    objM36 = new p037i3.a(8);
                    c0671o2.i0(objM36);
                }
                c0671o2.t();
                y43 = (Y) L.e.E(objArr15, null, (T3.a) objM36, c0671o2, 3072, 6);
                p021f.a aVar13 = new p021f.a(i22);
                c0671o2.Y(-1746271574);
                zH6 = c0671o2.h(y43) | c0671o2.j(appViewModel2) | c0671o2.j(context2);
                objM37 = c0671o2.M();
                if (zH6 || objM37 == o4) {
                    objM37 = new A1.f(appViewModel2, context2, y43, i9);
                    c0671o2.i0(objM37);
                }
                c0671o2.t();
                jVarT = L.f.T(aVar13, (T3.c) objM37, c0671o2);
                c0671o2.Y(-1746271574);
                zH7 = c0671o2.h(y43) | c0671o2.j(jVarT) | c0671o2.j(appViewModel2);
                objM38 = c0671o2.M();
                if (zH7 || objM38 == o4) {
                    objM38 = new A1.f(jVarT, appViewModel2, y43, 10);
                    c0671o2.i0(objM38);
                }
                T3.c cVar2 = (T3.c) objM38;
                c0671o2.t();
                p021f.a aVar14 = new p021f.a(3);
                c0671o2.Y(-1224400529);
                zJ6 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
                objM39 = c0671o2.M();
                if (zJ6 || objM39 == o4) {
                    objM39 = new p095x3.c(appViewModel2, activity, context2, y33);
                    c0671o2.i0(objM39);
                }
                c0671o2.t();
                p009c.j jVarT14 = L.f.T(aVar14, (T3.c) objM39, c0671o2);
                c0671o2.Y(1849434622);
                objM40 = c0671o2.M();
                if (objM40 == o4) {
                    objM40 = C0645b.t(null);
                    c0671o2.i0(objM40);
                }
                y44 = (Y) objM40;
                c0671o2.t();
                aVar = new p021f.a(2);
                c0671o2.Y(-1224400529);
                zJ7 = c0671o2.j(context2) | c0671o2.j(activity) | c0671o2.j(appViewModel2);
                Object objM159 = c0671o2.M();
                if (!zJ7 || objM159 == o4) {
                    aVar2 = aVar;
                    Y y81 = y37;
                    AppViewModel appViewModel4 = appViewModel2;
                    Context context7 = context2;
                    i10 = 1849434622;
                    cVar = new B3.c(context7, activity, appViewModel4, y81, y44, 2);
                    activity2 = activity;
                    y45 = y44;
                    context2 = context7;
                    appViewModel2 = appViewModel4;
                    y46 = y81;
                    c0671o2.i0(cVar);
                } else {
                    aVar2 = aVar;
                    y45 = y44;
                    cVar = objM159;
                    activity2 = activity;
                    i10 = 1849434622;
                    y46 = y37;
                }
                c0671o2.t();
                jVarT2 = L.f.T(aVar2, (T3.c) cVar, c0671o2);
                c0671o2.Y(i10);
                objM41 = c0671o2.M();
                if (objM41 == o4) {
                    obj = null;
                    objM41 = C0645b.t(null);
                    c0671o2.i0(objM41);
                } else {
                    obj = null;
                }
                y47 = (Y) objM41;
                c0671o2.t();
                c0671o2.Y(i10);
                objM42 = c0671o2.M();
                if (objM42 == o4) {
                    objM42 = C0645b.t(obj);
                    c0671o2.i0(objM42);
                }
                y48 = (Y) objM42;
                c0671o2.t();
                aVar3 = new p021f.a(4);
                c0671o2.Y(-1224400529);
                zJ8 = c0671o2.j(appViewModel2) | c0671o2.j(context2);
                Object objM160 = c0671o2.M();
                if (!zJ8 || objM160 == o4) {
                    aVar4 = aVar3;
                    c0184z1 = new C0184z1(appViewModel2, context2, y47, y48, 5);
                    c0671o2.i0(c0184z1);
                } else {
                    aVar4 = aVar3;
                    c0184z1 = objM160;
                }
                c0671o2.t();
                jVarT3 = L.f.T(aVar4, (T3.c) c0184z1, c0671o2);
                i11 = 0;
                p021f.a aVar15 = new p021f.a(i11);
                c0671o2.Y(5004770);
                zJ9 = c0671o2.j(appViewModel2);
                objM43 = c0671o2.M();
                if (zJ9 || objM43 == o4) {
                    objM43 = new T3.c() { // from class: x3.d
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            int i25 = i11;
                            AppViewModel appViewModel5 = appViewModel2;
                            switch (i25) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel5, (Uri) obj2);
                                case 1:
                                    return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel5, (Uri) obj2);
                                default:
                                    return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel5, (a) obj2);
                            }
                        }
                    };
                    c0671o2.i0(objM43);
                }
                c0671o2.t();
                jVarT4 = L.f.T(aVar15, (T3.c) objM43, c0671o2);
                c0671o2.Y(-1633490746);
                zJ10 = c0671o2.j(jVarT4) | c0671o2.j(appViewModel2);
                objM44 = c0671o2.M();
                if (zJ10 || objM44 == o4) {
                    final int i25 = 0;
                    objM44 = new T3.a() { // from class: x3.e
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i25) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT4, appViewModel2);
                                default:
                                    return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT4, appViewModel2);
                            }
                        }
                    };
                    c0671o2.i0(objM44);
                }
                T3.a aVar16 = (T3.a) objM44;
                c0671o2.t();
                objM45 = c0671o2.M();
                if (objM45 == o4) {
                    objM45 = C0645b.m(c0671o2);
                    c0671o2.i0(objM45);
                }
                interfaceC1211z = (InterfaceC1211z) objM45;
                c0671o2.Y(1849434622);
                objM46 = c0671o2.M();
                if (objM46 == o4) {
                    objM46 = C0645b.t(null);
                    c0671o2.i0(objM46);
                }
                y49 = (Y) objM46;
                c0671o2.t();
                p021f.a aVar17 = new p021f.a(1);
                c0671o2.Y(-1746271574);
                zJ11 = c0671o2.j(interfaceC1211z) | c0671o2.j(appViewModel2);
                context3 = context2;
                objM47 = c0671o2.M();
                if (zJ11 || objM47 == o4) {
                    final int i26 = 0;
                    objM47 = new T3.c() { // from class: x3.f
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            Uri uri = (Uri) obj2;
                            switch (i26) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z, appViewModel2, y49, uri);
                                default:
                                    return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z, appViewModel2, y49, uri);
                            }
                        }
                    };
                    c0671o2.i0(objM47);
                }
                c0671o2.t();
                jVarT5 = L.f.T(aVar17, (T3.c) objM47, c0671o2);
                c0671o2.Y(5004770);
                zJ12 = c0671o2.j(jVarT5);
                objM48 = c0671o2.M();
                if (zJ12 || objM48 == o4) {
                    final int i27 = 0;
                    objM48 = new T3.a() { // from class: x3.g
                        @Override // T3.a
                        public final Object invoke() {
                            int i28 = i27;
                            j jVar2 = jVarT5;
                            switch (i28) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                                default:
                                    return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                            }
                        }
                    };
                    c0671o2.i0(objM48);
                }
                aVar5 = (T3.a) objM48;
                c0671o2.t();
                c0671o2.Y(-1224400529);
                zJ13 = c0671o2.j(interfaceC1211z) | c0671o2.j(appViewModel2) | c0671o2.h(aVar5) | c0671o2.j(settings);
                objM49 = c0671o2.M();
                if (!zJ13 || objM49 == o4) {
                    final AppViewModel appViewModel5 = appViewModel2;
                    objM49 = new T3.a() { // from class: x3.h
                        @Override // T3.a
                        public final Object invoke() {
                            Settings settings4 = settings;
                            return AppRootKt.AppRoot$lambda$182$lambda$181(interfaceC1211z, appViewModel5, aVar5, settings4, y49);
                        }
                    };
                    interfaceC1211z2 = interfaceC1211z;
                    appViewModel2 = appViewModel5;
                    c0671o2.i0(objM49);
                } else {
                    interfaceC1211z2 = interfaceC1211z;
                }
                T3.a aVar18 = (T3.a) objM49;
                c0671o2.t();
                p021f.a aVar19 = new p021f.a(1);
                c0671o2.Y(-1633490746);
                zJ14 = c0671o2.j(interfaceC1211z2) | c0671o2.j(appViewModel2);
                objM50 = c0671o2.M();
                if (zJ14 || objM50 == o4) {
                    objM50 = new C0123n(23, interfaceC1211z2, appViewModel2);
                    c0671o2.i0(objM50);
                }
                c0671o2.t();
                p009c.j jVarT15 = L.f.T(aVar19, (T3.c) objM50, c0671o2);
                Object[] objArr16 = new Object[0];
                c0671o2.Y(1849434622);
                objM51 = c0671o2.M();
                if (objM51 == o4) {
                    objM51 = new p037i3.a(11);
                    c0671o2.i0(objM51);
                }
                c0671o2.t();
                y50 = (Y) L.e.E(objArr16, null, (T3.a) objM51, c0671o2, 3072, 6);
                p021f.a aVar20 = new p021f.a(1);
                c0671o2.Y(-1633490746);
                zJ15 = c0671o2.j(appViewModel2) | c0671o2.h(y50);
                objM52 = c0671o2.M();
                if (zJ15 || objM52 == o4) {
                    objM52 = new C0123n(24, appViewModel2, y50);
                    c0671o2.i0(objM52);
                }
                c0671o2.t();
                jVarT6 = L.f.T(aVar20, (T3.c) objM52, c0671o2);
                c0671o2.Y(1849434622);
                objM53 = c0671o2.M();
                if (objM53 == o4) {
                    objM53 = C0645b.t(null);
                    c0671o2.i0(objM53);
                }
                y51 = (Y) objM53;
                c0671o2.t();
                p021f.a aVar21 = new p021f.a(1);
                c0671o2.Y(-1746271574);
                zJ16 = c0671o2.j(interfaceC1211z2) | c0671o2.j(appViewModel2);
                objM54 = c0671o2.M();
                if (zJ16 || objM54 == o4) {
                    final int i28 = 1;
                    objM54 = new T3.c() { // from class: x3.f
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            Uri uri = (Uri) obj2;
                            switch (i28) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z2, appViewModel2, y51, uri);
                                default:
                                    return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z2, appViewModel2, y51, uri);
                            }
                        }
                    };
                    c0671o2.i0(objM54);
                }
                c0671o2.t();
                jVarT7 = L.f.T(aVar21, (T3.c) objM54, c0671o2);
                c0671o2.Y(5004770);
                zJ17 = c0671o2.j(jVarT7);
                objM55 = c0671o2.M();
                if (zJ17 || objM55 == o4) {
                    final int i29 = 1;
                    objM55 = new T3.a() { // from class: x3.g
                        @Override // T3.a
                        public final Object invoke() {
                            int i210 = i29;
                            j jVar2 = jVarT7;
                            switch (i210) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                                default:
                                    return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                            }
                        }
                    };
                    c0671o2.i0(objM55);
                }
                aVar6 = (T3.a) objM55;
                c0671o2.t();
                Profile profileAppRoot$lambda$34 = AppRoot$lambda$33(yP12);
                List<PaperPicture> listAppRoot$lambda$34 = AppRoot$lambda$34(yP13);
                List<Ride> listAppRoot$lambda$9 = AppRoot$lambda$6(yP2);
                List<Cost> listAppRoot$lambda$22 = AppRoot$lambda$22(yP6);
                Units units = settings.getUnits();
                String sign = settings.getCosts().getSign();
                List<CrashContact> contacts = settings.getCrash().getContacts();
                c0671o2.Y(-1224400529);
                zH8 = c0671o2.h(profileAppRoot$lambda$34) | c0671o2.h(listAppRoot$lambda$34) | c0671o2.h(xVar) | c0671o2.h(listAppRoot$lambda$9) | c0671o2.h(listAppRoot$lambda$22) | c0671o2.f(units.ordinal()) | c0671o2.h(sign) | c0671o2.h(contacts);
                objM56 = c0671o2.M();
                if (zH8 || objM56 == o4) {
                    profileAppRoot$lambda$33 = AppRoot$lambda$33(yP12);
                    if (profileAppRoot$lambda$33 != null) {
                        profileView = new ProfileView(profileAppRoot$lambda$33, AppRoot$lambda$34(yP13), appViewModel2.odometer(profileAppRoot$lambda$33), settings.getUnits(), Money.sign$default(Money.INSTANCE, settings.getCosts().getSign(), null, 2, null), settings.getCrash().getContacts(), xVar);
                    } else {
                        profileView = null;
                    }
                    c0671o2.i0(profileView);
                    objM56 = profileView;
                }
                ProfileView profileView2 = (ProfileView) objM56;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ18 = c0671o2.j(appViewModel2);
                objM57 = c0671o2.M();
                if (zJ18 || objM57 == o4) {
                    objM57 = new AppRootKt$AppRoot$profileActions$1$1(appViewModel2);
                    c0671o2.i0(objM57);
                }
                c0671o2.t();
                T3.c cVar3 = (T3.c) ((b4.d) objM57);
                c0671o2.Y(-1633490746);
                zH9 = c0671o2.h(y50) | c0671o2.j(jVarT6);
                objM58 = c0671o2.M();
                if (zH9 || objM58 == o4) {
                    objM58 = new C0123n(25, jVarT6, y50);
                    c0671o2.i0(objM58);
                }
                T3.c cVar4 = (T3.c) objM58;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ19 = c0671o2.j(appViewModel2);
                objM59 = c0671o2.M();
                if (zJ19 || objM59 == o4) {
                    objM59 = new AppRootKt$AppRoot$profileActions$3$1(appViewModel2);
                    c0671o2.i0(objM59);
                }
                c0671o2.t();
                T3.f fVar = (T3.f) ((b4.d) objM59);
                c0671o2.Y(5004770);
                zJ20 = c0671o2.j(appViewModel2);
                objM60 = c0671o2.M();
                if (zJ20 || objM60 == o4) {
                    objM60 = new AppRootKt$AppRoot$profileActions$4$1(appViewModel2);
                    c0671o2.i0(objM60);
                }
                c0671o2.t();
                T3.c cVar5 = (T3.c) ((b4.d) objM60);
                c0671o2.Y(5004770);
                zJ21 = c0671o2.j(appViewModel2);
                objM61 = c0671o2.M();
                if (zJ21 || objM61 == o4) {
                    objM61 = new AppRootKt$AppRoot$profileActions$5$1(appViewModel2);
                    c0671o2.i0(objM61);
                }
                c0671o2.t();
                T3.a aVar22 = (T3.a) ((b4.d) objM61);
                c0671o2.Y(5004770);
                zJ22 = c0671o2.j(appViewModel2);
                objM62 = c0671o2.M();
                if (zJ22 || objM62 == o4) {
                    objM62 = new AppRootKt$AppRoot$profileActions$6$1(appViewModel2);
                    c0671o2.i0(objM62);
                }
                c0671o2.t();
                ProfileActions profileActions = new ProfileActions(cVar3, cVar4, fVar, cVar5, aVar6, aVar22, (T3.a) ((b4.d) objM62));
                Y yP41 = F3.o.p(appViewModel2.getRiderPicture(), c0671o2);
                i12 = 1;
                p021f.a aVar23 = new p021f.a(i12);
                c0671o2.Y(5004770);
                zJ23 = c0671o2.j(appViewModel2);
                objM63 = c0671o2.M();
                if (zJ23 || objM63 == o4) {
                    objM63 = new T3.c() { // from class: x3.d
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            int i210 = i12;
                            AppViewModel appViewModel6 = appViewModel2;
                            switch (i210) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel6, (Uri) obj2);
                                case 1:
                                    return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel6, (Uri) obj2);
                                default:
                                    return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel6, (a) obj2);
                            }
                        }
                    };
                    c0671o2.i0(objM63);
                }
                c0671o2.t();
                p009c.j jVarT16 = L.f.T(aVar23, (T3.c) objM63, c0671o2);
                Object[] objArr17 = new Object[0];
                c0671o2.Y(-1633490746);
                boolean zJ86 = c0671o2.j(settings);
                if ((i8 & 896) == 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zJ86 | z7;
                objM64 = c0671o2.M();
                if (!z8 || objM64 == o4) {
                    z9 = z6;
                    objM64 = new T3.a() { // from class: x3.i
                        @Override // T3.a
                        public final Object invoke() {
                            return AppRootKt.AppRoot$lambda$211$lambda$210(settings, z9);
                        }
                    };
                    c0671o2.i0(objM64);
                } else {
                    z9 = z6;
                }
                c0671o2.t();
                y52 = (Y) L.e.E(objArr17, null, (T3.a) objM64, c0671o2, 0, 6);
                CostChoice costs = settings.getCosts();
                Units units2 = settings.getUnits();
                List<Ride> listAppRoot$lambda$10 = AppRoot$lambda$6(yP2);
                List<Cost> listAppRoot$lambda$23 = AppRoot$lambda$22(yP6);
                Map<Long, List<Cost>> mapAppRoot$lambda$21 = AppRoot$lambda$21(yP5);
                c0671o2.Y(-1224400529);
                zH10 = c0671o2.h(costs) | c0671o2.f(units2.ordinal()) | c0671o2.h(listAppRoot$lambda$10) | c0671o2.h(listAppRoot$lambda$23) | c0671o2.h(mapAppRoot$lambda$21);
                objM65 = c0671o2.M();
                if (zH10 || objM65 == o4) {
                    CostChoice costs2 = settings.getCosts();
                    Units units3 = settings.getUnits();
                    listAppRoot$lambda$6 = AppRoot$lambda$6(yP2);
                    if (listAppRoot$lambda$6 == null) {
                        listAppRoot$lambda$6 = v.f3613j;
                    }
                    objM65 = new CostBook(costs2, units3, listAppRoot$lambda$6, AppRoot$lambda$22(yP6), AppRoot$lambda$21(yP5));
                    c0671o2.i0(objM65);
                }
                CostBook costBook = (CostBook) objM65;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ24 = c0671o2.j(appViewModel2);
                objM66 = c0671o2.M();
                if (zJ24 || objM66 == o4) {
                    objM66 = new AppRootKt$AppRoot$costActions$1$1(appViewModel2);
                    c0671o2.i0(objM66);
                }
                c0671o2.t();
                T3.c cVar6 = (T3.c) ((b4.d) objM66);
                c0671o2.Y(5004770);
                zJ25 = c0671o2.j(appViewModel2);
                objM67 = c0671o2.M();
                if (zJ25 || objM67 == o4) {
                    objM67 = new AppRootKt$AppRoot$costActions$2$1(appViewModel2);
                    c0671o2.i0(objM67);
                }
                c0671o2.t();
                T3.c cVar7 = (T3.c) ((b4.d) objM67);
                c0671o2.Y(-1633490746);
                zJ26 = c0671o2.j(appViewModel2) | c0671o2.j(context3);
                objM68 = c0671o2.M();
                if (zJ26 || objM68 == o4) {
                    objM68 = new p095x3.j(appViewModel2, context3, 0);
                    c0671o2.i0(objM68);
                }
                T3.a aVar24 = (T3.a) objM68;
                c0671o2.t();
                c0671o2.Y(-1633490746);
                y53 = y23;
                boolean z18 = z9;
                y54 = y25;
                zH11 = c0671o2.h(y53) | c0671o2.h(y54);
                objM69 = c0671o2.M();
                if (zH11 || objM69 == o4) {
                    final int i30 = 0;
                    objM69 = new T3.a() { // from class: x3.k
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i30) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$220$lambda$219(y53, y54);
                                default:
                                    return AppRootKt.AppRoot$lambda$299$lambda$298(y53, y54);
                            }
                        }
                    };
                    c0671o2.i0(objM69);
                }
                c0671o2.t();
                CostActions costActions = new CostActions(cVar6, cVar7, aVar24, (T3.a) objM69);
                List<Moment> listAppRoot$lambda$28 = AppRoot$lambda$28(yP8);
                long jAppRoot$lambda$29 = AppRoot$lambda$29(y39);
                boolean dryRunDone = settings.getCrash().getDryRunDone();
                c0671o2.Y(-1746271574);
                zH12 = c0671o2.h(listAppRoot$lambda$28) | c0671o2.g(jAppRoot$lambda$29) | c0671o2.i(dryRunDone);
                objM70 = c0671o2.M();
                if (zH12 || objM70 == o4) {
                    objM70 = Moments.INSTANCE.progress(AppRoot$lambda$28(yP8), AppRoot$lambda$29(y39), settings.getCrash().getDryRunDone());
                    c0671o2.i0(objM70);
                }
                CrashProgress crashProgress = (CrashProgress) objM70;
                c0671o2.t();
                p021f.a aVar25 = new p021f.a(4);
                c0671o2.Y(5004770);
                zJ27 = c0671o2.j(appViewModel2);
                objM71 = c0671o2.M();
                if (!zJ27 || objM71 == o4) {
                    i13 = 2;
                    objM71 = new T3.c() { // from class: x3.d
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            int i210 = i13;
                            AppViewModel appViewModel6 = appViewModel2;
                            switch (i210) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel6, (Uri) obj2);
                                case 1:
                                    return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel6, (Uri) obj2);
                                default:
                                    return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel6, (a) obj2);
                            }
                        }
                    };
                    c0671o2.i0(objM71);
                } else {
                    i13 = 2;
                }
                c0671o2.t();
                jVarT8 = L.f.T(aVar25, (T3.c) objM71, c0671o2);
                p021f.a aVar26 = new p021f.a(i13);
                c0671o2.Y(-1224400529);
                zJ28 = c0671o2.j(appViewModel2) | c0671o2.j(activity2) | c0671o2.j(context3);
                objM72 = c0671o2.M();
                if (zJ28 || objM72 == o4) {
                    objM72 = new p095x3.c(appViewModel2, context3, y38, activity2);
                    c0671o2.i0(objM72);
                }
                c0671o2.t();
                jVarT9 = L.f.T(aVar26, (T3.c) objM72, c0671o2);
                c0671o2.Y(-1633490746);
                zJ29 = c0671o2.j(jVarT9) | c0671o2.j(settings);
                objM73 = c0671o2.M();
                if (zJ29 || objM73 == o4) {
                    objM73 = new p037i3.c(7, jVarT9, settings);
                    c0671o2.i0(objM73);
                }
                aVar7 = (T3.a) objM73;
                c0671o2.t();
                c0671o2.Y(-1224400529);
                zJ30 = c0671o2.j(appViewModel2) | c0671o2.j(settings) | c0671o2.h(aVar7);
                objM74 = c0671o2.M();
                if (zJ30 || objM74 == o4) {
                    objM74 = new C0184z1(appViewModel2, settings, aVar7, y38);
                    c0671o2.i0(objM74);
                }
                T3.c cVar8 = (T3.c) objM74;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ31 = c0671o2.j(appViewModel2);
                objM75 = c0671o2.M();
                if (zJ31 || objM75 == o4) {
                    objM75 = new AppRootKt$AppRoot$crashActions$2$1(appViewModel2);
                    c0671o2.i0(objM75);
                }
                c0671o2.t();
                T3.c cVar9 = (T3.c) ((b4.d) objM75);
                c0671o2.Y(5004770);
                zJ32 = c0671o2.j(appViewModel2);
                objM76 = c0671o2.M();
                if (zJ32 || objM76 == o4) {
                    objM76 = new AppRootKt$AppRoot$crashActions$3$1(appViewModel2);
                    c0671o2.i0(objM76);
                }
                c0671o2.t();
                T3.c cVar10 = (T3.c) ((b4.d) objM76);
                c0671o2.Y(5004770);
                zJ33 = c0671o2.j(appViewModel2);
                objM77 = c0671o2.M();
                if (zJ33 || objM77 == o4) {
                    objM77 = new AppRootKt$AppRoot$crashActions$4$1(appViewModel2);
                    c0671o2.i0(objM77);
                }
                c0671o2.t();
                T3.c cVar11 = (T3.c) ((b4.d) objM77);
                c0671o2.Y(5004770);
                zJ34 = c0671o2.j(appViewModel2);
                objM78 = c0671o2.M();
                if (zJ34 || objM78 == o4) {
                    objM78 = new AppRootKt$AppRoot$crashActions$5$1(appViewModel2);
                    c0671o2.i0(objM78);
                }
                c0671o2.t();
                T3.e eVar = (T3.e) ((b4.d) objM78);
                c0671o2.Y(5004770);
                zJ35 = c0671o2.j(appViewModel2);
                objM79 = c0671o2.M();
                if (zJ35 || objM79 == o4) {
                    objM79 = new AppRootKt$AppRoot$crashActions$6$1(appViewModel2);
                    c0671o2.i0(objM79);
                }
                c0671o2.t();
                T3.c cVar12 = (T3.c) ((b4.d) objM79);
                c0671o2.Y(-1633490746);
                zJ36 = c0671o2.j(appViewModel2) | c0671o2.j(context3);
                objM80 = c0671o2.M();
                if (zJ36 || objM80 == o4) {
                    objM80 = new p095x3.j(appViewModel2, context3, 1);
                    c0671o2.i0(objM80);
                }
                T3.a aVar27 = (T3.a) objM80;
                c0671o2.t();
                c0671o2.Y(-1633490746);
                zJ37 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
                objM81 = c0671o2.M();
                if (zJ37 || objM81 == o4) {
                    objM81 = new p095x3.l(context3, appViewModel2);
                    c0671o2.i0(objM81);
                }
                T3.c cVar13 = (T3.c) objM81;
                c0671o2.t();
                c0671o2.Y(-1633490746);
                zJ38 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
                objM82 = c0671o2.M();
                if (zJ38 || objM82 == o4) {
                    objM82 = new p095x3.j(context3, appViewModel2, 2);
                    c0671o2.i0(objM82);
                }
                T3.a aVar28 = (T3.a) objM82;
                c0671o2.t();
                c0671o2.Y(-1633490746);
                zJ39 = c0671o2.j(jVarT8) | c0671o2.j(appViewModel2);
                objM83 = c0671o2.M();
                if (zJ39 || objM83 == o4) {
                    final int i31 = 1;
                    objM83 = new T3.a() { // from class: x3.e
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i31) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT8, appViewModel2);
                                default:
                                    return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT8, appViewModel2);
                            }
                        }
                    };
                    c0671o2.i0(objM83);
                }
                T3.a aVar29 = (T3.a) objM83;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ40 = c0671o2.j(appViewModel2);
                objM84 = c0671o2.M();
                if (zJ40 || objM84 == o4) {
                    objM84 = new AppRootKt$AppRoot$crashActions$11$1(appViewModel2);
                    c0671o2.i0(objM84);
                }
                c0671o2.t();
                T3.c cVar14 = (T3.c) ((b4.d) objM84);
                c0671o2.Y(5004770);
                zJ41 = c0671o2.j(appViewModel2);
                objM85 = c0671o2.M();
                if (zJ41 || objM85 == o4) {
                    objM85 = new AppRootKt$AppRoot$crashActions$12$1(appViewModel2);
                    c0671o2.i0(objM85);
                }
                c0671o2.t();
                T3.c cVar15 = (T3.c) ((b4.d) objM85);
                c0671o2.Y(5004770);
                zJ42 = c0671o2.j(appViewModel2);
                objM86 = c0671o2.M();
                if (zJ42 || objM86 == o4) {
                    objM86 = new AppRootKt$AppRoot$crashActions$13$1(appViewModel2);
                    c0671o2.i0(objM86);
                }
                c0671o2.t();
                T3.c cVar16 = (T3.c) ((b4.d) objM86);
                c0671o2.Y(5004770);
                zJ43 = c0671o2.j(appViewModel2);
                objM87 = c0671o2.M();
                if (zJ43 || objM87 == o4) {
                    objM87 = new AppRootKt$AppRoot$crashActions$14$1(appViewModel2);
                    c0671o2.i0(objM87);
                }
                c0671o2.t();
                T3.c cVar17 = (T3.c) ((b4.d) objM87);
                c0671o2.Y(5004770);
                zJ44 = c0671o2.j(appViewModel2);
                objM88 = c0671o2.M();
                if (zJ44 || objM88 == o4) {
                    objM88 = new AppRootKt$AppRoot$crashActions$15$1(appViewModel2);
                    c0671o2.i0(objM88);
                }
                c0671o2.t();
                T3.a aVar30 = (T3.a) ((b4.d) objM88);
                c0671o2.Y(-1746271574);
                zJ45 = c0671o2.j(appViewModel2) | c0671o2.h(aVar7);
                objM89 = c0671o2.M();
                if (zJ45 || objM89 == o4) {
                    objM89 = new C0147s(appViewModel2, aVar7, y38, 17);
                    c0671o2.i0(objM89);
                }
                T3.a aVar31 = (T3.a) objM89;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ46 = c0671o2.j(appViewModel2);
                objM90 = c0671o2.M();
                if (zJ46 || objM90 == o4) {
                    objM90 = new AppRootKt$AppRoot$crashActions$17$1(appViewModel2);
                    c0671o2.i0(objM90);
                }
                c0671o2.t();
                T3.c cVar18 = (T3.c) ((b4.d) objM90);
                c0671o2.Y(-1633490746);
                zJ47 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
                objM91 = c0671o2.M();
                if (zJ47 || objM91 == o4) {
                    objM91 = new p095x3.j(context3, appViewModel2, 3);
                    c0671o2.i0(objM91);
                }
                c0671o2.t();
                CrashActions crashActions = new CrashActions(cVar8, cVar9, cVar10, cVar11, eVar, cVar12, aVar27, cVar13, aVar28, aVar29, cVar14, cVar15, cVar16, cVar17, aVar30, aVar31, cVar18, aVar7, (T3.a) objM91);
                c0671o2.Y(-1224400529);
                zJ48 = c0671o2.j(context3) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
                Object objM161 = c0671o2.M();
                if (!zJ48 || objM161 == o4) {
                    context4 = context3;
                    y55 = y45;
                    mVar = new p095x3.m(appViewModel2, context4, jVarT2, y55, 0);
                    c0671o2.i0(mVar);
                } else {
                    mVar = objM161;
                    context4 = context3;
                    y55 = y45;
                }
                T3.a aVar32 = (T3.a) mVar;
                c0671o2.t();
                c0671o2.Y(-1224400529);
                zJ49 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
                objM92 = c0671o2.M();
                if (zJ49 || objM92 == o4) {
                    p095x3.m mVar4 = new p095x3.m(appViewModel2, context4, jVarT2, y55, 1);
                    c0671o2.i0(mVar4);
                    objM92 = mVar4;
                }
                T3.a aVar33 = (T3.a) objM92;
                c0671o2.t();
                c0671o2.Y(-1224400529);
                boolean zJ87 = c0671o2.j(context4) | c0671o2.j(jVarT2);
                y56 = y21;
                zH13 = zJ87 | c0671o2.h(y56);
                objM93 = c0671o2.M();
                if (!zH13 || objM93 == o4) {
                    final int i32 = 0;
                    final Context context8 = context4;
                    final Y y82 = y55;
                    objM93 = new T3.a() { // from class: x3.n
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i32) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$269$lambda$268(y56, context8, jVarT2, y82);
                                default:
                                    return AppRootKt.AppRoot$lambda$302$lambda$301(y56, context8, jVarT2, y82);
                            }
                        }
                    };
                    y57 = y56;
                    c0671o2.i0(objM93);
                } else {
                    y57 = y56;
                }
                aVar8 = (T3.a) objM93;
                c0671o2.t();
                c0671o2.Y(5004770);
                y58 = y27;
                zH14 = c0671o2.h(y58);
                objM94 = c0671o2.M();
                if (zH14 || objM94 == o4) {
                    objM94 = new Y3(y58, 2);
                    c0671o2.i0(objM94);
                }
                T3.a aVar34 = (T3.a) objM94;
                c0671o2.t();
                p021f.a aVar35 = new p021f.a(3);
                c0671o2.Y(-1224400529);
                zJ50 = c0671o2.j(activity2) | c0671o2.j(appViewModel2) | c0671o2.j(context4);
                objM95 = c0671o2.M();
                if (!zJ50 || objM95 == o4) {
                    y59 = y26;
                    objM95 = new p095x3.c(activity2, appViewModel2, context4, y59);
                    c0671o2.i0(objM95);
                } else {
                    y59 = y26;
                }
                c0671o2.t();
                jVarT10 = L.f.T(aVar35, (T3.c) objM95, c0671o2);
                c0671o2.Y(-1224400529);
                zJ51 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
                objM96 = c0671o2.M();
                if (zJ51 || objM96 == o4) {
                    final int i33 = 0;
                    T3.e eVar2 = new T3.e() { // from class: x3.o
                        @Override // T3.e
                        public final Object invoke(Object obj2, Object obj3) {
                            switch (i33) {
                                case 0:
                                    AppViewModel appViewModel6 = appViewModel2;
                                    j jVar2 = jVarT2;
                                    Y y83 = y55;
                                    return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel6, context4, jVar2, y83, (String) obj2, (String) obj3);
                                default:
                                    AppViewModel appViewModel7 = appViewModel2;
                                    j jVar3 = jVarT2;
                                    Y y84 = y55;
                                    return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel7, context4, jVar3, y84, (Invite) obj2, (String) obj3);
                            }
                        }
                    };
                    c0671o2.i0(eVar2);
                    objM96 = eVar2;
                }
                T3.e eVar3 = (T3.e) objM96;
                c0671o2.t();
                c0671o2.Y(-1224400529);
                zJ52 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
                objM97 = c0671o2.M();
                if (zJ52 || objM97 == o4) {
                    final int i34 = 1;
                    T3.e eVar4 = new T3.e() { // from class: x3.o
                        @Override // T3.e
                        public final Object invoke(Object obj2, Object obj3) {
                            switch (i34) {
                                case 0:
                                    AppViewModel appViewModel6 = appViewModel2;
                                    j jVar2 = jVarT2;
                                    Y y83 = y55;
                                    return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel6, context4, jVar2, y83, (String) obj2, (String) obj3);
                                default:
                                    AppViewModel appViewModel7 = appViewModel2;
                                    j jVar3 = jVarT2;
                                    Y y84 = y55;
                                    return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel7, context4, jVar3, y84, (Invite) obj2, (String) obj3);
                            }
                        }
                    };
                    c0671o2.i0(eVar4);
                    objM97 = eVar4;
                }
                T3.e eVar5 = (T3.e) objM97;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ53 = c0671o2.j(appViewModel2);
                objM98 = c0671o2.M();
                if (zJ53 || objM98 == o4) {
                    objM98 = new AppRootKt$AppRoot$groupActions$3$1(appViewModel2);
                    c0671o2.i0(objM98);
                }
                c0671o2.t();
                T3.a aVar36 = (T3.a) ((b4.d) objM98);
                c0671o2.Y(5004770);
                zJ54 = c0671o2.j(appViewModel2);
                objM99 = c0671o2.M();
                if (zJ54 || objM99 == o4) {
                    objM99 = new AppRootKt$AppRoot$groupActions$4$1(appViewModel2);
                    c0671o2.i0(objM99);
                }
                c0671o2.t();
                T3.a aVar37 = (T3.a) ((b4.d) objM99);
                c0671o2.Y(5004770);
                zJ55 = c0671o2.j(appViewModel2);
                objM100 = c0671o2.M();
                if (zJ55 || objM100 == o4) {
                    objM100 = new AppRootKt$AppRoot$groupActions$5$1(appViewModel2);
                    c0671o2.i0(objM100);
                }
                c0671o2.t();
                T3.a aVar38 = (T3.a) ((b4.d) objM100);
                c0671o2.Y(5004770);
                zJ56 = c0671o2.j(appViewModel2);
                objM101 = c0671o2.M();
                if (zJ56 || objM101 == o4) {
                    objM101 = new AppRootKt$AppRoot$groupActions$6$1(appViewModel2);
                    c0671o2.i0(objM101);
                }
                c0671o2.t();
                T3.a aVar39 = (T3.a) ((b4.d) objM101);
                c0671o2.Y(-1633490746);
                zJ57 = c0671o2.j(appViewModel2) | c0671o2.j(context4);
                objM102 = c0671o2.M();
                if (zJ57 || objM102 == o4) {
                    objM102 = new p095x3.l(appViewModel2, context4);
                    c0671o2.i0(objM102);
                }
                T3.c cVar19 = (T3.c) objM102;
                c0671o2.t();
                c0671o2.Y(-1746271574);
                zJ58 = c0671o2.j(context4) | c0671o2.j(jVarT10);
                objM103 = c0671o2.M();
                if (zJ58 || objM103 == o4) {
                    objM103 = new C0147s(context4, jVarT10, y59, 18);
                    c0671o2.i0(objM103);
                }
                T3.a aVar40 = (T3.a) objM103;
                c0671o2.t();
                c0671o2.Y(-1633490746);
                zJ59 = c0671o2.j(appViewModel2) | c0671o2.j(context4);
                objM104 = c0671o2.M();
                if (zJ59 || objM104 == o4) {
                    objM104 = new p095x3.j(appViewModel2, context4, 4);
                    c0671o2.i0(objM104);
                }
                T3.a aVar41 = (T3.a) objM104;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ60 = c0671o2.j(appViewModel2);
                objM105 = c0671o2.M();
                if (zJ60 || objM105 == o4) {
                    objM105 = new AppRootKt$AppRoot$groupActions$10$1(appViewModel2);
                    c0671o2.i0(objM105);
                }
                c0671o2.t();
                T3.a aVar42 = (T3.a) ((b4.d) objM105);
                c0671o2.Y(-1633490746);
                zH15 = c0671o2.h(y58) | c0671o2.h(aVar8);
                objM106 = c0671o2.M();
                if (zH15 || objM106 == o4) {
                    objM106 = new C0178y0(aVar8, y58, 3);
                    c0671o2.i0(objM106);
                }
                T3.a aVar43 = (T3.a) objM106;
                c0671o2.t();
                TileSource mapTiles = appViewModel2.getMapTiles();
                c0671o2.Y(5004770);
                zJ61 = c0671o2.j(appViewModel2);
                objM107 = c0671o2.M();
                if (zJ61 || objM107 == o4) {
                    objM107 = new AppRootKt$AppRoot$groupActions$12$1(appViewModel2);
                    c0671o2.i0(objM107);
                }
                c0671o2.t();
                T3.c cVar20 = (T3.c) ((b4.d) objM107);
                c0671o2.Y(5004770);
                zJ62 = c0671o2.j(appViewModel2);
                objM108 = c0671o2.M();
                if (zJ62 || objM108 == o4) {
                    objM108 = new AppRootKt$AppRoot$groupActions$13$1(appViewModel2);
                    c0671o2.i0(objM108);
                }
                c0671o2.t();
                T3.c cVar21 = (T3.c) ((b4.d) objM108);
                c0671o2.Y(5004770);
                zJ63 = c0671o2.j(appViewModel2);
                objM109 = c0671o2.M();
                if (zJ63 || objM109 == o4) {
                    objM109 = new AppRootKt$AppRoot$groupActions$14$1(appViewModel2);
                    c0671o2.i0(objM109);
                }
                c0671o2.t();
                T3.c cVar22 = (T3.c) ((b4.d) objM109);
                c0671o2.Y(5004770);
                zJ64 = c0671o2.j(appViewModel2);
                objM110 = c0671o2.M();
                if (zJ64 || objM110 == o4) {
                    objM110 = new AppRootKt$AppRoot$groupActions$15$1(appViewModel2);
                    c0671o2.i0(objM110);
                }
                c0671o2.t();
                T3.a aVar44 = (T3.a) ((b4.d) objM110);
                c0671o2.Y(5004770);
                zJ65 = c0671o2.j(appViewModel2);
                objM111 = c0671o2.M();
                if (zJ65 || objM111 == o4) {
                    objM111 = new AppRootKt$AppRoot$groupActions$16$1(appViewModel2);
                    c0671o2.i0(objM111);
                }
                c0671o2.t();
                T3.c cVar23 = (T3.c) ((b4.d) objM111);
                c0671o2.Y(-1633490746);
                y60 = y19;
                zH16 = c0671o2.h(y58) | c0671o2.h(y60);
                objM112 = c0671o2.M();
                if (zH16 || objM112 == o4) {
                    final int i35 = 1;
                    objM112 = new T3.a() { // from class: x3.k
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i35) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$220$lambda$219(y58, y60);
                                default:
                                    return AppRootKt.AppRoot$lambda$299$lambda$298(y58, y60);
                            }
                        }
                    };
                    c0671o2.i0(objM112);
                }
                T3.a aVar45 = (T3.a) objM112;
                c0671o2.t();
                c0671o2.Y(-1224400529);
                y61 = y17;
                zJ66 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.h(y61);
                objM113 = c0671o2.M();
                if (!zJ66 || objM113 == o4) {
                    final int i36 = 1;
                    final Context context9 = context4;
                    final Y y83 = y55;
                    objM113 = new T3.a() { // from class: x3.n
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i36) {
                                case 0:
                                    return AppRootKt.AppRoot$lambda$269$lambda$268(y61, context9, jVarT2, y83);
                                default:
                                    return AppRootKt.AppRoot$lambda$302$lambda$301(y61, context9, jVarT2, y83);
                            }
                        }
                    };
                    jVar = jVarT2;
                    y62 = y83;
                    c0671o2.i0(objM113);
                } else {
                    jVar = jVarT2;
                    y62 = y55;
                }
                c0671o2.t();
                GroupActions groupActions = new GroupActions(eVar3, eVar5, aVar36, aVar37, aVar38, aVar39, cVar19, aVar40, aVar41, aVar42, aVar43, mapTiles, cVar20, cVar21, cVar22, aVar44, cVar23, aVar45, (T3.a) objM113);
                c0671o2.Y(5004770);
                zJ67 = c0671o2.j(appViewModel2);
                objM114 = c0671o2.M();
                if (zJ67 || objM114 == o4) {
                    objM114 = new AppRootKt$AppRoot$handlebarActions$1$1(appViewModel2);
                    c0671o2.i0(objM114);
                }
                c0671o2.t();
                T3.f fVar2 = (T3.f) ((b4.d) objM114);
                c0671o2.Y(5004770);
                zJ68 = c0671o2.j(appViewModel2);
                objM115 = c0671o2.M();
                if (zJ68 || objM115 == o4) {
                    objM115 = new AppRootKt$AppRoot$handlebarActions$2$1(appViewModel2);
                    c0671o2.i0(objM115);
                }
                c0671o2.t();
                T3.a aVar46 = (T3.a) ((b4.d) objM115);
                c0671o2.Y(5004770);
                zJ69 = c0671o2.j(appViewModel2);
                objM116 = c0671o2.M();
                if (zJ69 || objM116 == o4) {
                    objM116 = new AppRootKt$AppRoot$handlebarActions$3$1(appViewModel2);
                    c0671o2.i0(objM116);
                }
                c0671o2.t();
                T3.a aVar47 = (T3.a) ((b4.d) objM116);
                c0671o2.Y(5004770);
                zJ70 = c0671o2.j(appViewModel2);
                objM117 = c0671o2.M();
                if (zJ70 || objM117 == o4) {
                    objM117 = new AppRootKt$AppRoot$handlebarActions$4$1(appViewModel2);
                    c0671o2.i0(objM117);
                }
                c0671o2.t();
                T3.a aVar48 = (T3.a) ((b4.d) objM117);
                c0671o2.Y(5004770);
                zJ71 = c0671o2.j(appViewModel2);
                objM118 = c0671o2.M();
                if (zJ71 || objM118 == o4) {
                    objM118 = new AppRootKt$AppRoot$handlebarActions$5$1(appViewModel2);
                    c0671o2.i0(objM118);
                }
                c0671o2.t();
                T3.c cVar24 = (T3.c) ((b4.d) objM118);
                c0671o2.Y(5004770);
                zJ72 = c0671o2.j(appViewModel2);
                objM119 = c0671o2.M();
                if (zJ72 || objM119 == o4) {
                    objM119 = new AppRootKt$AppRoot$handlebarActions$6$1(appViewModel2);
                    c0671o2.i0(objM119);
                }
                c0671o2.t();
                T3.c cVar25 = (T3.c) ((b4.d) objM119);
                c0671o2.Y(5004770);
                zJ73 = c0671o2.j(appViewModel2);
                objM120 = c0671o2.M();
                if (zJ73 || objM120 == o4) {
                    objM120 = new AppRootKt$AppRoot$handlebarActions$7$1(appViewModel2);
                    c0671o2.i0(objM120);
                }
                c0671o2.t();
                T3.c cVar26 = (T3.c) ((b4.d) objM120);
                c0671o2.Y(5004770);
                zJ74 = c0671o2.j(appViewModel2);
                objM121 = c0671o2.M();
                if (zJ74 || objM121 == o4) {
                    objM121 = new AppRootKt$AppRoot$handlebarActions$8$1(appViewModel2);
                    c0671o2.i0(objM121);
                }
                c0671o2.t();
                T3.c cVar27 = (T3.c) ((b4.d) objM121);
                c0671o2.Y(5004770);
                zJ75 = c0671o2.j(appViewModel2);
                objM122 = c0671o2.M();
                if (zJ75 || objM122 == o4) {
                    objM122 = new AppRootKt$AppRoot$handlebarActions$9$1(appViewModel2);
                    c0671o2.i0(objM122);
                }
                c0671o2.t();
                T3.c cVar28 = (T3.c) ((b4.d) objM122);
                c0671o2.Y(5004770);
                zJ76 = c0671o2.j(appViewModel2);
                objM123 = c0671o2.M();
                if (zJ76 || objM123 == o4) {
                    objM123 = new AppRootKt$AppRoot$handlebarActions$10$1(appViewModel2);
                    c0671o2.i0(objM123);
                }
                c0671o2.t();
                T3.c cVar29 = (T3.c) ((b4.d) objM123);
                c0671o2.Y(5004770);
                zJ77 = c0671o2.j(appViewModel2);
                objM124 = c0671o2.M();
                if (zJ77 || objM124 == o4) {
                    objM124 = new AppRootKt$AppRoot$handlebarActions$11$1(appViewModel2);
                    c0671o2.i0(objM124);
                }
                c0671o2.t();
                T3.a aVar49 = (T3.a) ((b4.d) objM124);
                c0671o2.Y(5004770);
                zJ78 = c0671o2.j(appViewModel2);
                objM125 = c0671o2.M();
                if (zJ78 || objM125 == o4) {
                    objM125 = new p095x3.p(appViewModel2, 0);
                    c0671o2.i0(objM125);
                }
                T3.a aVar50 = (T3.a) objM125;
                c0671o2.t();
                c0671o2.Y(5004770);
                zJ79 = c0671o2.j(appViewModel2);
                objM126 = c0671o2.M();
                if (zJ79 || objM126 == o4) {
                    objM126 = new AppRootKt$AppRoot$handlebarActions$13$1(appViewModel2);
                    c0671o2.i0(objM126);
                }
                c0671o2.t();
                HandlebarActions handlebarActions = new HandlebarActions(fVar2, aVar46, aVar47, aVar48, cVar24, cVar25, cVar26, cVar27, cVar28, cVar29, aVar49, aVar50, (T3.c) ((b4.d) objM126));
                plan = AppRoot$lambda$23(yP32).getPlan();
                if (plan != null || (plan.getGroup() == null && (!AppRoot$lambda$30(yP10).getLeads() || U3.l.a(plan.getTo().getKind(), "group rider")))) {
                    i14 = -1746271574;
                    z10 = false;
                } else {
                    i14 = -1746271574;
                    z10 = true;
                }
                c0671o2.Y(i14);
                zH17 = c0671o2.h(yP10) | c0671o2.h(y58) | c0671o2.j(appViewModel2);
                objM127 = c0671o2.M();
                if (zH17 || objM127 == o4) {
                    objM127 = new C0147s(appViewModel2, yP10, y58, 19);
                    c0671o2.i0(objM127);
                }
                T3.a aVar51 = (T3.a) objM127;
                c0671o2.t();
                c0671o2.Y(-1224400529);
                zH18 = c0671o2.h(yP) | c0671o2.h(yP3) | c0671o2.j(context4) | c0671o2.j(jVarT3) | c0671o2.j(appViewModel2);
                objM128 = c0671o2.M();
                if (!zH18 || objM128 == o4) {
                    i15 = 17;
                    objM128 = new T3.c() { // from class: x3.q
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            AppViewModel appViewModel6 = appViewModel2;
                            Y y84 = y48;
                            j jVar2 = jVarT3;
                            return AppRootKt.AppRoot$lambda$321$lambda$320(appViewModel6, context4, yP, yP3, y84, jVar2, y47, (Place) obj2);
                        }
                    };
                    y63 = yP;
                    y64 = y47;
                    c0671o2.i0(objM128);
                } else {
                    y63 = yP;
                    i15 = 17;
                    y64 = y47;
                }
                T3.c cVar30 = (T3.c) objM128;
                c0671o2.t();
                Object[] objArr18 = new Object[0];
                c0671o2.Y(1849434622);
                objM129 = c0671o2.M();
                if (objM129 == o4) {
                    objM129 = new p037i3.a(i15);
                    c0671o2.i0(objM129);
                }
                c0671o2.t();
                y65 = (Y) L.e.E(objArr18, null, (T3.a) objM129, c0671o2, 3072, 6);
                c0671o2.Y(-1224400529);
                zH19 = c0671o2.h(y65) | c0671o2.j(settings) | c0671o2.j(context4) | c0671o2.j(appViewModel2);
                objM130 = c0671o2.M();
                if (!zH19 || objM130 == o4) {
                    AppViewModel appViewModel6 = appViewModel2;
                    AppRootKt$AppRoot$7$1 appRootKt$AppRoot$7$1 = new AppRootKt$AppRoot$7$1(settings, context4, appViewModel6, y65, null);
                    settings2 = settings;
                    appViewModel2 = appViewModel6;
                    c0671o2.i0(appRootKt$AppRoot$7$1);
                    objM130 = appRootKt$AppRoot$7$1;
                } else {
                    settings2 = settings;
                }
                c0671o2.t();
                C0645b.f(c0671o2, (T3.e) objM130, mVar3);
                aVar9 = (p066q0.a) c0671o2.l(I0.f2021l);
                Boolean boolValueOf = Boolean.valueOf(AppRoot$lambda$2(y63).getConfirmed());
                if (AppRoot$lambda$2(y63).getPhase() == LinkPhase.FAILED) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                Boolean boolValueOf2 = Boolean.valueOf(z11);
                c0671o2.Y(-1633490746);
                zH20 = c0671o2.h(y63) | c0671o2.j(aVar9);
                objM131 = c0671o2.M();
                if (zH20 || objM131 == o4) {
                    objM131 = new AppRootKt$AppRoot$8$1(aVar9, y63, null);
                    c0671o2.i0(objM131);
                }
                c0671o2.t();
                C0645b.g(boolValueOf, boolValueOf2, (T3.e) objM131, c0671o2);
                WeakHashMap weakHashMap = q0.f15782v;
                S sF = AbstractC1462c.f(C1461b.e(c0671o2).f15792k, c0671o2);
                X0.m mVar5 = (X0.m) c0671o2.l(I0.f2023n);
                d0 d0VarB = androidx.compose.foundation.layout.a.b(androidx.compose.foundation.layout.a.f(sF, mVar5), sF.c(), androidx.compose.foundation.layout.a.e(sF, mVar5), sF.b() + 104);
                listAppRoot$lambda$7 = AppRoot$lambda$6(yP2);
                if (listAppRoot$lambda$7 != null) {
                    it2 = listAppRoot$lambda$7.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        long id = ((Ride) next2).getId();
                        lAppRoot$lambda$49 = AppRoot$lambda$49(y53);
                        if (lAppRoot$lambda$49 == null && id == lAppRoot$lambda$49.longValue()) {
                            break;
                        }
                    }
                    ride = (Ride) next2;
                } else {
                    ride = null;
                }
                if (AppRoot$lambda$45(y54) != Tab.RIDE || ride != null || AppRoot$lambda$61(y20) || AppRoot$lambda$65(y57) || AppRoot$lambda$74(y60) || AppRoot$lambda$78(y58) || AppRoot$lambda$89(y61)) {
                    z12 = false;
                } else {
                    z12 = true;
                }
                c0671o2.Y(5004770);
                zH21 = c0671o2.h(y54);
                objM132 = c0671o2.M();
                if (zH21 || objM132 == o4) {
                    objM132 = new Y3(y54, 3);
                    c0671o2.i0(objM132);
                }
                c0671o2.t();
                L.g.a(z12, (T3.a) objM132, 0, c0671o2, 0);
                if (ride != null) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                c0671o2.Y(5004770);
                zH22 = c0671o2.h(y53);
                objM133 = c0671o2.M();
                if (zH22 || objM133 == o4) {
                    objM133 = new Y3(y53, 4);
                    c0671o2.i0(objM133);
                }
                c0671o2.t();
                L.g.a(z13, (T3.a) objM133, 0, c0671o2, 0);
                c0671o2.Y(-1224400529);
                y66 = y20;
                zH23 = c0671o2.h(y53) | c0671o2.h(y36) | c0671o2.h(y66) | c0671o2.h(y57) | c0671o2.h(y60) | c0671o2.h(y58) | c0671o2.h(y61) | c0671o2.h(y54);
                objM134 = c0671o2.M();
                if (!zH23 || objM134 == o4) {
                    y67 = y54;
                    y68 = y53;
                    objM134 = new AppRootKt$AppRoot$11$1(y68, y36, y66, y57, y60, y58, y59, y61, y67, null);
                    y69 = y61;
                    y70 = y36;
                    c0671o2.i0(objM134);
                } else {
                    y70 = y36;
                    y67 = y54;
                    y68 = y53;
                    y69 = y61;
                }
                c0671o2.t();
                C0645b.f(c0671o2, (T3.e) objM134, mVar3);
                c0671o2.Y(5004770);
                zJ80 = c0671o2.j(appViewModel2);
                objM135 = c0671o2.M();
                if (zJ80 || objM135 == o4) {
                    objM135 = new p095x3.p(appViewModel2, 1);
                    c0671o2.i0(objM135);
                }
                c0671o2.t();
                C0645b.j((T3.a) objM135, c0671o2);
                Object[] objArr19 = new Object[0];
                c0671o2.Y(1849434622);
                objM136 = c0671o2.M();
                if (objM136 == o4) {
                    objM136 = new p037i3.a(18);
                    c0671o2.i0(objM136);
                }
                c0671o2.t();
                y71 = (Y) L.e.E(objArr19, null, (T3.a) objM136, c0671o2, 3072, 6);
                Boolean boolValueOf3 = Boolean.valueOf(AppRoot$lambda$212(y52));
                Boolean boolValueOf4 = Boolean.valueOf(AppRoot$lambda$61(y66));
                Boolean boolValueOf5 = Boolean.valueOf(AppRoot$lambda$65(y57));
                Boolean boolValueOf6 = Boolean.valueOf(AppRoot$lambda$74(y60));
                Boolean boolValueOf7 = Boolean.valueOf(AppRoot$lambda$78(y58));
                Boolean boolValueOf8 = Boolean.valueOf(AppRoot$lambda$89(y69));
                Boolean boolValueOf9 = Boolean.valueOf(AppRoot$lambda$19(yP4));
                if (AppRoot$lambda$6(yP2) == null) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                Object[] objArr20 = {boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, boolValueOf7, boolValueOf8, boolValueOf9, Boolean.valueOf(z14)};
                c0671o2.Y(-1224400529);
                zH24 = c0671o2.h(y71) | c0671o2.h(y52) | c0671o2.h(y66) | c0671o2.h(y57) | c0671o2.h(y60) | c0671o2.h(y58) | c0671o2.h(y69) | c0671o2.h(yP4) | c0671o2.h(yP2) | c0671o2.j(context4) | c0671o2.j(settings2);
                objM137 = c0671o2.M();
                if (!zH24 || objM137 == o4) {
                    y72 = y69;
                    Context context10 = context4;
                    y73 = y52;
                    Y y84 = y57;
                    objM137 = new AppRootKt$AppRoot$13$1(context10, settings2, y71, y73, y66, y84, y60, y58, y72, yP4, yP2, null);
                    context5 = context10;
                    y74 = y66;
                    y75 = y84;
                    y76 = y60;
                    y77 = y58;
                    c0671o2.i0(objM137);
                } else {
                    context5 = context4;
                    y75 = y57;
                    y76 = y60;
                    y74 = y66;
                    y77 = y58;
                    y73 = y52;
                    y72 = y69;
                }
                c0671o2.t();
                C0645b.i(objArr20, (T3.e) objM137, c0671o2);
                Backdrop backdropRememberBackdrop = GlassKt.rememberBackdrop(c0671o2, 0);
                p048m0.b bVarA = p038j0.w.a(c0671o2);
                mVar2 = c0.m.a;
                c0.p pVar = TourKt.tourSource(androidx.compose.foundation.layout.d.c(mVar2), bVarA);
                Night night = Night.INSTANCE;
                c0.p pVarB = androidx.compose.foundation.a.b(pVar, K.a, night.m254getInk0d7_KjU());
                c0.h hVar = c0.c.f11535j;
                F fD = AbstractC1475p.d(hVar, false);
                iQ = C0645b.q(c0671o2);
                InterfaceC0666l0 interfaceC0666l0Y = c0671o2.y();
                c0.p pVarC = c0.a.c(c0671o2, pVarB);
                InterfaceC0039l.a.getClass();
                c0035jA = C0037k.a();
                c0671o2.b0();
                if (c0671o2.B()) {
                    c0671o2.m(c0035jA);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.c(), fD);
                C0645b.A(c0671o2, C0037k.e(), interfaceC0666l0Y);
                c0033iB = C0037k.b();
                if (c0671o2.B() || !U3.l.a(c0671o2.M(), Integer.valueOf(iQ))) {
                    H.v(iQ, c0671o2, iQ, c0033iB);
                }
                C0645b.A(c0671o2, C0037k.d(), pVarC);
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
                c0.p pVarB2 = androidx.compose.foundation.a.b(GlassKt.behindGlass(androidx.compose.foundation.layout.d.c(mVar2), backdropRememberBackdrop), K.a, night.m254getInk0d7_KjU());
                c0671o2.Y(2100222284);
                if (!AppRoot$lambda$61(y74) || AppRoot$lambda$65(y75) || AppRoot$lambda$74(y76) || AppRoot$lambda$78(y77) || AppRoot$lambda$89(y72)) {
                    c0671o2.Y(1849434622);
                    objM138 = c0671o2.M();
                    if (objM138 == o4) {
                        i16 = 1;
                        objM138 = new p095x3.a(i16);
                        c0671o2.i0(objM138);
                    } else {
                        i16 = 1;
                    }
                    c0671o2.t();
                    pVarA = I0.m.a(mVar2, (T3.c) objM138);
                } else {
                    pVarA = mVar2;
                    i16 = 1;
                }
                c0671o2.t();
                c0.p pVarD = pVarB2.d(pVarA);
                F fD2 = AbstractC1475p.d(hVar, false);
                iQ2 = C0645b.q(c0671o2);
                InterfaceC0666l0 interfaceC0666l0Y2 = c0671o2.y();
                c0.p pVarC2 = c0.a.c(c0671o2, pVarD);
                c0035jA2 = C0037k.a();
                c0671o2.b0();
                if (c0671o2.B()) {
                    c0671o2.m(c0035jA2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, C0037k.c(), fD2);
                C0645b.A(c0671o2, C0037k.e(), interfaceC0666l0Y2);
                c0033iB2 = C0037k.b();
                if (c0671o2.B() || !U3.l.a(c0671o2.M(), Integer.valueOf(iQ2))) {
                    H.v(iQ2, c0671o2, iQ2, c0033iB2);
                }
                C0645b.A(c0671o2, C0037k.d(), pVarC2);
                Tab tabAppRoot$lambda$45 = AppRoot$lambda$45(y67);
                if (ride != null) {
                    lValueOf = Long.valueOf(ride.getId());
                } else {
                    lValueOf = null;
                }
                E3.f fVarM = C.M(tabAppRoot$lambda$45, lValueOf);
                c0671o2.Y(1849434622);
                objM139 = c0671o2.M();
                if (objM139 == o4) {
                    objM139 = new p095x3.a(2);
                    c0671o2.i0(objM139);
                }
                c0671o2.t();
                Context context11 = context5;
                Y y85 = y62;
                Y y86 = y68;
                Y y87 = y70;
                Y y88 = y67;
                Y y89 = y73;
                int i37 = i16;
                androidx.compose.animation.a.a(fVarM, null, (T3.c) objM139, null, "page", null, Y.j.d(-1924728988, new AppRootKt$AppRoot$14$2$2(settings, appViewModel, y86, overlayStore, overlayFiles, context11, costBook, costActions, d0VarB, y7, y74, aVar33, aVar32, aVar51, y88, aVar8, aVar34, jVarT11, jVar, yP3, jVarT3, aVar5, aVar18, jVarT12, jVarT16, y87, jVarT13, cVar2, crashProgress, y76, jVarT14, jVarT15, y89, crashActions, profileView2, profileActions, y18, yP2, yP37, y63, yP17, yP19, yP32, yP10, yP18, yP20, yP4, yP21, yP22, yP23, y46, yP26, y30, yP30, y41, y32, yP28, yP29, yP27, yP41, yP40, yP31, y85, y64, yP38, yP24, y42, y33, yP35), c0671o2), c0671o2, 1597824, 42);
                c0671o2.s();
                c0.h hVar2 = c0.c.f11536k;
                c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar.a(mVar2, hVar2), 1.0f), sF.c() + 12);
                E3.f fVarM2 = C.M(Float.valueOf(0.0f), C1252p.a(C1252p.c(0.8f, night.m254getInk0d7_KjU())));
                E3.f fVarM3 = C.M(Float.valueOf(0.6f), C1252p.a(C1252p.c(0.55f, night.m254getInk0d7_KjU())));
                Float fValueOf = Float.valueOf(1.0f);
                long j3 = C1252p.f13156f;
                AbstractC1475p.a(androidx.compose.foundation.a.a(pVarF, I.i(new E3.f[]{fVarM2, fVarM3, C.M(fValueOf, C1252p.a(j3))}, 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o2, 0);
                c0.h hVar3 = c0.c.f11542q;
                AbstractC1475p.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar.a(mVar2, hVar3), 1.0f), sF.b() + 84), I.h(F3.o.X(C1252p.a(j3), C1252p.a(C1252p.c(0.92f, night.m254getInk0d7_KjU()))), 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o2, 0);
                if (!AppRoot$lambda$61(y74) || AppRoot$lambda$65(y75) || AppRoot$lambda$74(y76) || AppRoot$lambda$78(y77) || AppRoot$lambda$89(y72) || AppRoot$lambda$57(y7) != null) {
                    z15 = 0;
                } else {
                    z15 = i37;
                }
                c0.p pVarP = androidx.compose.foundation.layout.a.p(bVar.a(mVar2, hVar3), 0.0f, 0.0f, 0.0f, sF.b() + 14, 7);
                c0671o2.Y(1849434622);
                objM140 = c0671o2.M();
                if (objM140 == o4) {
                    i17 = 3;
                    objM140 = new p095x3.a(i17);
                    c0671o2.i0(objM140);
                } else {
                    i17 = 3;
                }
                c0671o2.t();
                p047m.K kA = p047m.F.j((T3.c) objM140).a(p047m.F.c(null, i17));
                c0671o2.Y(1849434622);
                objM141 = c0671o2.M();
                if (objM141 == o4) {
                    objM141 = new p095x3.a(4);
                    c0671o2.i0(objM141);
                }
                c0671o2.t();
                androidx.compose.animation.b.d(z15, pVarP, kA, p047m.F.l((T3.c) objM141).a(p047m.F.d(null, i17)), null, Y.j.d(-653085979, new AppRootKt$AppRoot$14$5(backdropRememberBackdrop, y86, y87, y88), c0671o2), c0671o2, 200064, 16);
                boolean zAppRoot$lambda$61 = AppRoot$lambda$61(y74);
                c0671o2.Y(1849434622);
                objM142 = c0671o2.M();
                if (objM142 == o4) {
                    objM142 = new p095x3.a(5);
                    c0671o2.i0(objM142);
                }
                c0671o2.t();
                p047m.K kA2 = p047m.F.j((T3.c) objM142).a(p047m.F.c(null, i17));
                c0671o2.Y(1849434622);
                objM143 = c0671o2.M();
                if (objM143 == o4) {
                    objM143 = new p095x3.a(6);
                    c0671o2.i0(objM143);
                }
                c0671o2.t();
                androidx.compose.animation.b.d(zAppRoot$lambda$61, null, kA2, p047m.F.l((T3.c) objM143).a(p047m.F.d(null, i17)), null, Y.j.d(-1236766898, new AppRootKt$AppRoot$14$8(context11, jVar, appViewModel, y74, y88, sF, mVar5, y46, y40, y85), c0671o2), c0671o2, 200064, 18);
                listAppRoot$lambda$8 = AppRoot$lambda$6(yP2);
                if (listAppRoot$lambda$8 != null) {
                    it = listAppRoot$lambda$8.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        long id2 = ((Ride) next).getId();
                        lAppRoot$lambda$57 = AppRoot$lambda$57(y7);
                        if (lAppRoot$lambda$57 == null && id2 == lAppRoot$lambda$57.longValue()) {
                            break;
                        }
                    }
                    ride2 = (Ride) next;
                } else {
                    ride2 = null;
                }
                Long lAppRoot$lambda$58 = AppRoot$lambda$57(y7);
                c0671o2.Y(-1633490746);
                zJ81 = c0671o2.j(ride2) | c0671o2.j(appViewModel);
                objM144 = c0671o2.M();
                if (zJ81 || objM144 == o4) {
                    objM144 = new AppRootKt$AppRoot$14$startAt$2$1(ride2, appViewModel, null);
                    c0671o2.i0(objM144);
                }
                c0671o2.t();
                Y yV = C0645b.v(null, lAppRoot$lambda$58, (T3.e) objM144, c0671o2, 6);
                if (ride2 != null || AppRoot$lambda$373$lambda$359(yV) == null) {
                    z16 = 0;
                } else {
                    z16 = i37;
                }
                androidx.compose.animation.b.d(z16, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.96f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.96f)), null, Y.j.d(-157224851, new AppRootKt$AppRoot$14$9(ride2, appViewModel, y7, yV), c0671o2), c0671o2, 200064, 18);
                boolean zAppRoot$lambda$65 = AppRoot$lambda$65(y75);
                c0671o2.Y(1849434622);
                objM145 = c0671o2.M();
                if (objM145 == o4) {
                    objM145 = new p095x3.a(7);
                    c0671o2.i0(objM145);
                }
                c0671o2.t();
                p047m.K kA3 = p047m.F.j((T3.c) objM145).a(p047m.F.c(null, 3));
                c0671o2.Y(1849434622);
                objM146 = c0671o2.M();
                if (objM146 == o4) {
                    objM146 = new p095x3.a(8);
                    c0671o2.i0(objM146);
                }
                c0671o2.t();
                c0671o = c0671o2;
                androidx.compose.animation.b.d(zAppRoot$lambda$65, null, kA3, p047m.F.l((T3.c) objM146).a(p047m.F.d(null, 3)), null, Y.j.d(922317196, new AppRootKt$AppRoot$14$12(settings, appViewModel, cVar30, context11, aVar16, y72, y75, sF, mVar5, yP32, yP33, yP17, yP34, y63), c0671o), c0671o2, 200064, 18);
                boolean zAppRoot$lambda$74 = AppRoot$lambda$74(y76);
                c0671o.Y(1849434622);
                objM147 = c0671o.M();
                if (objM147 == o4) {
                    objM147 = new p095x3.a(9);
                    c0671o.i0(objM147);
                }
                c0671o.t();
                p047m.K kA4 = p047m.F.j((T3.c) objM147).a(p047m.F.c(null, 3));
                c0671o.Y(1849434622);
                objM148 = c0671o.M();
                if (objM148 == o4) {
                    objM148 = new p095x3.a(10);
                    c0671o.i0(objM148);
                }
                c0671o.t();
                androidx.compose.animation.b.d(zAppRoot$lambda$74, null, kA4, p047m.F.l((T3.c) objM148).a(p047m.F.d(null, 3)), null, Y.j.d(2001859243, new AppRootKt$AppRoot$14$15(settings, crashProgress, crashActions, y76, sF, mVar5, yP35, yP8, y38), c0671o), c0671o, 200064, 18);
                boolean zAppRoot$lambda$78 = AppRoot$lambda$78(y77);
                c0671o.Y(1849434622);
                objM149 = c0671o.M();
                if (objM149 == o4) {
                    objM149 = new p095x3.a(11);
                    c0671o.i0(objM149);
                }
                c0671o.t();
                p047m.K kA5 = p047m.F.j((T3.c) objM149).a(p047m.F.c(null, 3));
                c0671o.Y(1849434622);
                objM150 = c0671o.M();
                if (objM150 == o4) {
                    objM150 = new p095x3.a(12);
                    c0671o.i0(objM150);
                }
                c0671o.t();
                boolean z19 = z10;
                appViewModel3 = appViewModel;
                androidx.compose.animation.b.d(zAppRoot$lambda$78, null, kA5, p047m.F.l((T3.c) objM150).a(p047m.F.d(null, 3)), null, Y.j.d(-1213566006, new AppRootKt$AppRoot$14$18(settings, z19, appViewModel, groupActions, y77, sF, mVar5, yP12, yP10, yP35, yP36, y63), c0671o), c0671o, 200064, 18);
                androidx.compose.animation.b.d(AppRoot$lambda$85(y59), null, p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(-134023959, new AppRootKt$AppRoot$14$19(appViewModel3, sF, mVar5, y59), c0671o), c0671o, 200064, 18);
                i18 = 5;
                settings3 = settings;
                androidx.compose.animation.b.d(AppRoot$lambda$89(y72), null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.98f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.98f)), null, Y.j.d(945518088, new AppRootKt$AppRoot$14$20(settings3, z19, handlebarActions, y72, yP17, yP34, yP10, yP38, yP39), c0671o), c0671o, 200064, 18);
                String strAppRoot$lambda$13 = AppRoot$lambda$13(yP25);
                c0671o.Y(5004770);
                zJ82 = c0671o.j(appViewModel3);
                objM151 = c0671o.M();
                if (zJ82 || objM151 == o4) {
                    objM151 = new AppRootKt$AppRoot$14$21$1(appViewModel3);
                    c0671o.i0(objM151);
                }
                c0671o.t();
                Notice(strAppRoot$lambda$13, (T3.a) ((b4.d) objM151), androidx.compose.foundation.layout.a.p(bVar.a(mVar2, hVar2), 0.0f, sF.c() + 10, 0.0f, 0.0f, 13), c0671o, 0);
                c0671o.s();
                i19 = 6;
                androidx.compose.animation.b.d(AppRoot$lambda$212(y89), null, p047m.F.c(AbstractC1308e.r(200, 0, null, 6), 2), p047m.F.d(AbstractC1308e.r(380, 0, null, 6), 2), null, Y.j.d(1252529451, new AnonymousClass15(settings3, appViewModel3, y89, yP2), c0671o), c0671o, 200064, 18);
                photoEditAppRoot$lambda$175 = AppRoot$lambda$175(y49);
                c0671o.Y(-1684970832);
                if (photoEditAppRoot$lambda$175 == null) {
                    i21 = -1633490746;
                    i20 = -1746271574;
                } else {
                    float photoDim = settings3.getPhotoDim();
                    boolean previewNight = settings3.getPreviewNight();
                    c0671o.Y(5004770);
                    zJ83 = c0671o.j(appViewModel3);
                    objM152 = c0671o.M();
                    if (zJ83 || objM152 == o4) {
                        objM152 = new AppRootKt$AppRoot$16$1$1(appViewModel3);
                        c0671o.i0(objM152);
                    }
                    c0671o.t();
                    T3.g gVar = (T3.g) ((b4.d) objM152);
                    i20 = -1746271574;
                    c0671o.Y(-1746271574);
                    zJ84 = c0671o.j(appViewModel3) | c0671o.j(photoEditAppRoot$lambda$175);
                    objM153 = c0671o.M();
                    if (!zJ84 || objM153 == o4) {
                        y78 = y49;
                        objM153 = new W1(appViewModel3, photoEditAppRoot$lambda$175, y78);
                        c0671o.i0(objM153);
                    } else {
                        y78 = y49;
                    }
                    T3.e eVar6 = (T3.e) objM153;
                    c0671o.t();
                    i21 = -1633490746;
                    c0671o.Y(-1633490746);
                    zH25 = c0671o.h(aVar5);
                    objM154 = c0671o.M();
                    if (zH25 || objM154 == o4) {
                        objM154 = new C0178y0(aVar5, y78, 4);
                        c0671o.i0(objM154);
                    }
                    T3.a aVar52 = (T3.a) objM154;
                    c0671o.t();
                    c0671o.Y(5004770);
                    objM155 = c0671o.M();
                    if (objM155 == o4) {
                        objM155 = new Y3(y78, i18);
                        c0671o.i0(objM155);
                    }
                    c0671o.t();
                    PhotoCropKt.PhotoCropScreen(photoEditAppRoot$lambda$175, photoDim, previewNight, gVar, eVar6, aVar52, (T3.a) objM155, c0671o, 1572864);
                }
                c0671o.t();
                bitmapAppRoot$lambda$192 = AppRoot$lambda$192(y51);
                c0671o.Y(-1684956377);
                if (bitmapAppRoot$lambda$192 != null) {
                    c0671o.Y(i20);
                    zJ85 = c0671o.j(appViewModel3) | c0671o.j(bitmapAppRoot$lambda$192);
                    objM156 = c0671o.M();
                    if (!zJ85 || objM156 == o4) {
                        y79 = y51;
                        objM156 = new A1.f(appViewModel3, bitmapAppRoot$lambda$192, y79, 11);
                        c0671o.i0(objM156);
                    } else {
                        y79 = y51;
                    }
                    T3.c cVar31 = (T3.c) objM156;
                    c0671o.t();
                    c0671o.Y(i21);
                    zH26 = c0671o.h(aVar6);
                    objM157 = c0671o.M();
                    if (zH26 || objM157 == o4) {
                        objM157 = new C0178y0(aVar6, y79, i18);
                        c0671o.i0(objM157);
                    }
                    T3.a aVar53 = (T3.a) objM157;
                    c0671o.t();
                    c0671o.Y(5004770);
                    objM158 = c0671o.M();
                    if (objM158 == o4) {
                        objM158 = new Y3(y79, i19);
                        c0671o.i0(objM158);
                    }
                    c0671o.t();
                    RiderPhotoCropKt.RiderPhotoCropScreen(bitmapAppRoot$lambda$192, cVar31, aVar53, (T3.a) objM158, c0671o, 3072);
                }
                c0671o.t();
                TourKt.TourOverlay(bVarA, c0671o, 0);
                z17 = z18;
            } else {
                c0671o2.S();
                appViewModel3 = appViewModel;
                c0671o = c0671o2;
                settings3 = settings;
                z17 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f(new C0118m(appViewModel3, settings3, z17, i5, i6));
            }
        }
        i23 |= 384;
        z5 = z4;
        if ((i23 & 147) == 146) {
            if (i24 != 0) {
                z5 = false;
            }
            context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new OverlayStore(context);
                c0671o2.i0(objM);
            }
            OverlayStore overlayStore2 = (OverlayStore) objM;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                Context applicationContext2 = context.getApplicationContext();
                U3.l.d(applicationContext2, "getApplicationContext(...)");
                objM2 = new OverlayFiles(applicationContext2, new AppRootKt$AppRoot$overlayFiles$1$1(appViewModel));
                c0671o2.i0(objM2);
            }
            OverlayFiles overlayFiles2 = (OverlayFiles) objM2;
            c0671o2.t();
            activity = (Activity) c0671o2.l(p009c.g.a());
            yP = F3.o.p(appViewModel.getDash(), c0671o2);
            Y yP110 = F3.o.p(appViewModel.getLive(), c0671o2);
            Y yP111 = F3.o.p(appViewModel.getGpsStop(), c0671o2);
            Y yP112 = F3.o.p(appViewModel.getPhone(), c0671o2);
            yP2 = F3.o.p(appViewModel.getRides(), c0671o2);
            yP3 = F3.o.p(appViewModel.getSharing(), c0671o2);
            Y yP210 = F3.o.p(appViewModel.getDashNow(), c0671o2);
            Y yP211 = F3.o.p(appViewModel.getMusicAllowed(), c0671o2);
            Y yP212 = F3.o.p(appViewModel.getCallAccess(), c0671o2);
            Y yP213 = F3.o.p(appViewModel.getFavourites(), c0671o2);
            Y yP214 = F3.o.p(appViewModel.getLog(), c0671o2);
            Y yP215 = F3.o.p(appViewModel.getNotice(), c0671o2);
            Y yP216 = F3.o.p(appViewModel.getLastSong(), c0671o2);
            Y yP217 = F3.o.p(appViewModel.getNowPlaying(), c0671o2);
            Y yP218 = F3.o.p(appViewModel.getBeatAllowed(), c0671o2);
            Y yP219 = F3.o.p(appViewModel.getHearing(), c0671o2);
            Y yP310 = F3.o.p(appViewModel.getVideo(), c0671o2);
            yP4 = F3.o.p(appViewModel.getStopped(), c0671o2);
            Y yP311 = F3.o.p(appViewModel.getPhoto(), c0671o2);
            yP5 = F3.o.p(appViewModel.getCosts(), c0671o2);
            yP6 = F3.o.p(appViewModel.getFills(), c0671o2);
            Y yP312 = F3.o.p(appViewModel.getRain(), c0671o2);
            Y yP313 = F3.o.p(appViewModel.getShared(), c0671o2);
            Y yP314 = F3.o.p(appViewModel.getNav(), c0671o2);
            yP7 = F3.o.p(appViewModel.getPlanAsked(), c0671o2);
            Y yP315 = F3.o.p(appViewModel.getCrash(), c0671o2);
            yP8 = F3.o.p(appViewModel.getMoments(), c0671o2);
            yP9 = F3.o.p(appViewModel.getWatched(), c0671o2);
            yP10 = F3.o.p(appViewModel.getGroup(), c0671o2);
            Y yP316 = F3.o.p(appViewModel.getInvite(), c0671o2);
            yP11 = F3.o.p(appViewModel.getGroupAsked(), c0671o2);
            yP12 = F3.o.p(appViewModel.getProfile(), c0671o2);
            yP13 = F3.o.p(appViewModel.getPaperPictures(), c0671o2);
            yP14 = F3.o.p(appViewModel.getProfilePhoto(), c0671o2);
            Bitmap bitmapAppRoot$lambda$37 = AppRoot$lambda$35(yP14);
            c0671o2.Y(5004770);
            zH = c0671o2.h(bitmapAppRoot$lambda$37);
            objM3 = c0671o2.M();
            if (zH) {
                bitmapAppRoot$lambda$35 = AppRoot$lambda$35(yP14);
                if (bitmapAppRoot$lambda$35 != null) {
                    objM3 = K.k(bitmapAppRoot$lambda$35);
                } else {
                    objM3 = null;
                }
                c0671o2.i0(objM3);
            } else {
                bitmapAppRoot$lambda$35 = AppRoot$lambda$35(yP14);
                if (bitmapAppRoot$lambda$35 != null) {
                    objM3 = K.k(bitmapAppRoot$lambda$35);
                } else {
                    objM3 = null;
                }
                c0671o2.i0(objM3);
            }
            xVar = (x) objM3;
            c0671o2.t();
            yP15 = F3.o.p(appViewModel.getProfileAsked(), c0671o2);
            Y yP317 = F3.o.p(appViewModel.getFindingRoads(), c0671o2);
            Y yP318 = F3.o.p(appViewModel.getCare(), c0671o2);
            Y yP319 = F3.o.p(appViewModel.getSaid(), c0671o2);
            Y yP42 = F3.o.p(appViewModel.getDevices(), c0671o2);
            yP16 = F3.o.p(appViewModel.getDevicesAsked(), c0671o2);
            Object[] objArr21 = new Object[0];
            c0671o2.Y(1849434622);
            objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new p037i3.a(14);
                c0671o2.i0(objM4);
            }
            c0671o2.t();
            y4 = (Y) L.e.E(objArr21, null, (T3.a) objM4, c0671o2, 3072, 6);
            i8 = i23;
            Object[] objArr22 = new Object[0];
            c0671o2.Y(1849434622);
            objM5 = c0671o2.M();
            if (objM5 == o4) {
                objM5 = new p037i3.a(9);
                c0671o2.i0(objM5);
            }
            c0671o2.t();
            y5 = (Y) L.e.E(objArr22, null, (T3.a) objM5, c0671o2, 3072, 6);
            Object[] objArr23 = new Object[0];
            c0671o2.Y(1849434622);
            objM6 = c0671o2.M();
            if (objM6 == o4) {
                objM6 = new p037i3.a(10);
                c0671o2.i0(objM6);
            }
            c0671o2.t();
            y6 = (Y) L.e.E(objArr23, null, (T3.a) objM6, c0671o2, 3072, 6);
            Object[] objArr24 = new Object[0];
            c0671o2.Y(1849434622);
            objM7 = c0671o2.M();
            if (objM7 == o4) {
                objM7 = new p037i3.a(12);
                c0671o2.i0(objM7);
            }
            c0671o2.t();
            y7 = (Y) L.e.E(objArr24, null, (T3.a) objM7, c0671o2, 3072, 6);
            Object[] objArr25 = new Object[0];
            c0671o2.Y(1849434622);
            objM8 = c0671o2.M();
            if (objM8 == o4) {
                objM8 = new p037i3.a(13);
                c0671o2.i0(objM8);
            }
            c0671o2.t();
            y8 = (Y) L.e.E(objArr25, null, (T3.a) objM8, c0671o2, 3072, 6);
            z6 = z5;
            Object[] objArr26 = new Object[0];
            c0671o2.Y(1849434622);
            objM9 = c0671o2.M();
            if (objM9 == o4) {
                objM9 = new p037i3.a(15);
                c0671o2.i0(objM9);
            }
            c0671o2.t();
            y9 = (Y) L.e.E(objArr26, null, (T3.a) objM9, c0671o2, 3072, 6);
            Object[] objArr27 = new Object[0];
            c0671o2.Y(1849434622);
            objM10 = c0671o2.M();
            if (objM10 == o4) {
                objM10 = new p037i3.a(20);
                c0671o2.i0(objM10);
            }
            c0671o2.t();
            w4 = (W) L.e.E(objArr27, null, (T3.a) objM10, c0671o2, 3072, 6);
            Integer numValueOf5 = Integer.valueOf(AppRoot$lambda$26(yP7));
            c0671o2.Y(-1746271574);
            zH2 = c0671o2.h(yP7) | c0671o2.h(w4) | c0671o2.h(y9);
            objM11 = c0671o2.M();
            if (zH2) {
                objM11 = new AppRootKt$AppRoot$1$1(yP7, w4, y9, null);
                c0671o2.i0(objM11);
            } else {
                objM11 = new AppRootKt$AppRoot$1$1(yP7, w4, y9, null);
                c0671o2.i0(objM11);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM11, numValueOf5);
            Object[] objArr28 = new Object[0];
            c0671o2.Y(1849434622);
            objM12 = c0671o2.M();
            if (objM12 == o4) {
                objM12 = new p037i3.a(22);
                c0671o2.i0(objM12);
            }
            c0671o2.t();
            y10 = (Y) L.e.E(objArr28, null, (T3.a) objM12, c0671o2, 3072, 6);
            Object[] objArr29 = new Object[0];
            c0671o2.Y(1849434622);
            objM13 = c0671o2.M();
            if (objM13 == o4) {
                objM13 = new p037i3.a(24);
                c0671o2.i0(objM13);
            }
            c0671o2.t();
            y11 = (Y) L.e.E(objArr29, null, (T3.a) objM13, c0671o2, 3072, 6);
            Object[] objArr110 = new Object[0];
            c0671o2.Y(1849434622);
            objM14 = c0671o2.M();
            if (objM14 == o4) {
                objM14 = new p037i3.a(25);
                c0671o2.i0(objM14);
            }
            c0671o2.t();
            w5 = (W) L.e.E(objArr110, null, (T3.a) objM14, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM15 = c0671o2.M();
            if (objM15 == o4) {
                objM15 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM15);
            }
            y12 = (Y) objM15;
            c0671o2.t();
            Object[] objArr111 = new Object[0];
            c0671o2.Y(1849434622);
            objM16 = c0671o2.M();
            if (objM16 == o4) {
                objM16 = new p037i3.a(16);
                c0671o2.i0(objM16);
            }
            c0671o2.t();
            y13 = (Y) L.e.E(objArr111, null, (T3.a) objM16, c0671o2, 3072, 6);
            Object[] objArr112 = new Object[0];
            c0671o2.Y(1849434622);
            objM17 = c0671o2.M();
            if (objM17 == o4) {
                objM17 = new p037i3.a(19);
                c0671o2.i0(objM17);
            }
            c0671o2.t();
            w6 = (W) L.e.E(objArr112, null, (T3.a) objM17, c0671o2, 3072, 6);
            Object[] objArr113 = new Object[0];
            c0671o2.Y(1849434622);
            objM18 = c0671o2.M();
            if (objM18 == o4) {
                objM18 = new p037i3.a(21);
                c0671o2.i0(objM18);
            }
            c0671o2.t();
            y14 = (Y) L.e.E(objArr113, null, (T3.a) objM18, c0671o2, 3072, 6);
            Integer numValueOf6 = Integer.valueOf(AppRoot$lambda$37(yP15));
            c0671o2.Y(-1224400529);
            zH3 = c0671o2.h(yP15) | c0671o2.h(w6) | c0671o2.h(y8) | c0671o2.h(y9) | c0671o2.h(y10) | c0671o2.h(y11) | c0671o2.h(y13) | c0671o2.h(y5) | c0671o2.h(y4) | c0671o2.h(y14);
            objM19 = c0671o2.M();
            if (zH3) {
                objM19 = new AppRootKt$AppRoot$2$1(yP15, w6, y8, y9, y10, y11, y13, y5, y4, y14, null);
                y15 = y8;
                y16 = y10;
                y17 = y13;
                y18 = y14;
                c0671o2.i0(objM19);
            } else {
                objM19 = new AppRootKt$AppRoot$2$1(yP15, w6, y8, y9, y10, y11, y13, y5, y4, y14, null);
                y15 = y8;
                y16 = y10;
                y17 = y13;
                y18 = y14;
                c0671o2.i0(objM19);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM19, numValueOf6);
            Object[] objArr114 = new Object[0];
            c0671o2.Y(1849434622);
            objM20 = c0671o2.M();
            if (objM20 == o4) {
                objM20 = new p037i3.a(23);
                c0671o2.i0(objM20);
            }
            c0671o2.t();
            w7 = (W) L.e.E(objArr114, null, (T3.a) objM20, c0671o2, 3072, 6);
            Integer numValueOf7 = Integer.valueOf(AppRoot$lambda$42(yP16));
            c0671o2.Y(-1224400529);
            zH4 = c0671o2.h(yP16) | c0671o2.h(w7) | c0671o2.h(y15) | c0671o2.h(y9) | c0671o2.h(y16) | c0671o2.h(y11) | c0671o2.h(y5) | c0671o2.h(y6) | c0671o2.h(y4);
            objM21 = c0671o2.M();
            if (zH4) {
                y19 = y16;
                y20 = y15;
                y21 = y9;
                objM21 = new AppRootKt$AppRoot$3$1(yP16, w7, y20, y21, y19, y11, y5, y6, y4, null);
                y22 = y11;
                y23 = y5;
                y24 = y6;
                y25 = y4;
                c0671o2.i0(objM21);
            } else {
                y19 = y16;
                y20 = y15;
                y21 = y9;
                objM21 = new AppRootKt$AppRoot$3$1(yP16, w7, y20, y21, y19, y11, y5, y6, y4, null);
                y22 = y11;
                y23 = y5;
                y24 = y6;
                y25 = y4;
                c0671o2.i0(objM21);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM21, numValueOf7);
            Integer numValueOf8 = Integer.valueOf(AppRoot$lambda$32(yP11));
            c0671o2.Y(-1224400529);
            zH5 = c0671o2.h(yP11) | c0671o2.h(w5) | c0671o2.h(y22);
            objM22 = c0671o2.M();
            if (zH5) {
                Y y810 = y22;
                y26 = y12;
                objM22 = new AppRootKt$AppRoot$4$1(yP11, w5, y810, y26, null);
                y27 = y810;
                c0671o2.i0(objM22);
            } else {
                Y y811 = y22;
                y26 = y12;
                objM22 = new AppRootKt$AppRoot$4$1(yP11, w5, y811, y26, null);
                y27 = y811;
                c0671o2.i0(objM22);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM22, numValueOf8);
            c0671o2.Y(1849434622);
            objM23 = c0671o2.M();
            if (objM23 == o4) {
                objM23 = C0645b.t(Boolean.valueOf(getMayUseLocation(context)));
                c0671o2.i0(objM23);
            }
            y28 = (Y) objM23;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM24 = c0671o2.M();
            if (objM24 == o4) {
                objM24 = C0645b.t(Boolean.valueOf(appViewModel.getLocationIsOn()));
                c0671o2.i0(objM24);
            }
            y29 = (Y) objM24;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM25 = c0671o2.M();
            if (objM25 == o4) {
                context2 = context;
                objM25 = C0645b.t(MapPinch.Companion.state(context2));
                c0671o2.i0(objM25);
            } else {
                context2 = context;
            }
            y30 = (Y) objM25;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM26 = c0671o2.M();
            if (objM26 == o4) {
                objM26 = C0645b.t(Boolean.valueOf(appViewModel.getMayDrawOver()));
                c0671o2.i0(objM26);
            }
            y31 = (Y) objM26;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM27 = c0671o2.M();
            if (objM27 == o4) {
                objM27 = C0645b.t(Boolean.valueOf(appViewModel.getMaySeeFrontApp()));
                c0671o2.i0(objM27);
            }
            y32 = (Y) objM27;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM28 = c0671o2.M();
            if (objM28 == o4) {
                objM28 = C0645b.t(appViewModel.getQuietAccess());
                c0671o2.i0(objM28);
            }
            y33 = (Y) objM28;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM29 = c0671o2.M();
            if (objM29 == o4) {
                objM29 = C0645b.t(appViewModel.getLastError());
                c0671o2.i0(objM29);
            }
            y34 = (Y) objM29;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM30 = c0671o2.M();
            if (objM30 == o4) {
                objM30 = C0645b.t(appViewModel.getAlarmAccess());
                c0671o2.i0(objM30);
            }
            y35 = (Y) objM30;
            c0671o2.t();
            y36 = y24;
            E3.m mVar6 = E3.m.a;
            c0671o2.Y(-1224400529);
            zJ = c0671o2.j(context2) | c0671o2.j(appViewModel);
            objM31 = c0671o2.M();
            if (zJ) {
                i9 = 9;
                y37 = y28;
                final Context context12 = context2;
                y38 = y35;
                objM31 = new T3.c() { // from class: x3.r
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel7 = appViewModel;
                        Y y812 = y33;
                        Y y813 = y34;
                        return AppRootKt.AppRoot$lambda$132$lambda$131(context12, appViewModel7, y37, y29, y30, y31, y32, y812, y813, y38, (k) obj2);
                    }
                };
                context2 = context12;
                appViewModel2 = appViewModel;
                y39 = yP9;
                y40 = y29;
                y41 = y31;
                y42 = y34;
                c0671o2.i0(objM31);
            } else {
                i9 = 9;
                y37 = y28;
                final Context context13 = context2;
                y38 = y35;
                objM31 = new T3.c() { // from class: x3.r
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel7 = appViewModel;
                        Y y812 = y33;
                        Y y813 = y34;
                        return AppRootKt.AppRoot$lambda$132$lambda$131(context13, appViewModel7, y37, y29, y30, y31, y32, y812, y813, y38, (k) obj2);
                    }
                };
                context2 = context13;
                appViewModel2 = appViewModel;
                y39 = yP9;
                y40 = y29;
                y41 = y31;
                y42 = y34;
                c0671o2.i0(objM31);
            }
            c0671o2.t();
            C.a(mVar6, null, (T3.c) objM31, c0671o2, 6);
            c0671o2.Y(-1633490746);
            zJ2 = c0671o2.j(context2);
            objM32 = c0671o2.M();
            if (zJ2) {
                objM32 = new AppRootKt$AppRoot$6$1(context2, y30, null);
                c0671o2.i0(objM32);
            } else {
                objM32 = new AppRootKt$AppRoot$6$1(context2, y30, null);
                c0671o2.i0(objM32);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM32, mVar6);
            p021f.a aVar110 = new p021f.a(2);
            c0671o2.Y(-1746271574);
            zJ3 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM33 = c0671o2.M();
            if (zJ3) {
                objM33 = new p095x3.b(appViewModel2, context2, activity);
                c0671o2.i0(objM33);
            } else {
                objM33 = new p095x3.b(appViewModel2, context2, activity);
                c0671o2.i0(objM33);
            }
            c0671o2.t();
            p009c.j jVarT17 = L.f.T(aVar110, (T3.c) objM33, c0671o2);
            p021f.a aVar111 = new p021f.a(3);
            c0671o2.Y(-1746271574);
            zJ4 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM34 = c0671o2.M();
            if (zJ4) {
                objM34 = new p095x3.b(appViewModel2, activity, context2, 1);
                c0671o2.i0(objM34);
            } else {
                objM34 = new p095x3.b(appViewModel2, activity, context2, 1);
                c0671o2.i0(objM34);
            }
            c0671o2.t();
            p009c.j jVarT18 = L.f.T(aVar111, (T3.c) objM34, c0671o2);
            p021f.a aVar112 = new p021f.a(3);
            c0671o2.Y(-1746271574);
            zJ5 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM35 = c0671o2.M();
            if (zJ5) {
                objM35 = new p095x3.b(appViewModel2, activity, context2, 2);
                c0671o2.i0(objM35);
            } else {
                objM35 = new p095x3.b(appViewModel2, activity, context2, 2);
                c0671o2.i0(objM35);
            }
            c0671o2.t();
            p009c.j jVarT19 = L.f.T(aVar112, (T3.c) objM35, c0671o2);
            Object[] objArr115 = new Object[0];
            c0671o2.Y(1849434622);
            objM36 = c0671o2.M();
            if (objM36 == o4) {
                objM36 = new p037i3.a(8);
                c0671o2.i0(objM36);
            }
            c0671o2.t();
            y43 = (Y) L.e.E(objArr115, null, (T3.a) objM36, c0671o2, 3072, 6);
            p021f.a aVar113 = new p021f.a(i22);
            c0671o2.Y(-1746271574);
            zH6 = c0671o2.h(y43) | c0671o2.j(appViewModel2) | c0671o2.j(context2);
            objM37 = c0671o2.M();
            if (zH6) {
                objM37 = new A1.f(appViewModel2, context2, y43, i9);
                c0671o2.i0(objM37);
            } else {
                objM37 = new A1.f(appViewModel2, context2, y43, i9);
                c0671o2.i0(objM37);
            }
            c0671o2.t();
            jVarT = L.f.T(aVar113, (T3.c) objM37, c0671o2);
            c0671o2.Y(-1746271574);
            zH7 = c0671o2.h(y43) | c0671o2.j(jVarT) | c0671o2.j(appViewModel2);
            objM38 = c0671o2.M();
            if (zH7) {
                objM38 = new A1.f(jVarT, appViewModel2, y43, 10);
                c0671o2.i0(objM38);
            } else {
                objM38 = new A1.f(jVarT, appViewModel2, y43, 10);
                c0671o2.i0(objM38);
            }
            T3.c cVar32 = (T3.c) objM38;
            c0671o2.t();
            p021f.a aVar114 = new p021f.a(3);
            c0671o2.Y(-1224400529);
            zJ6 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM39 = c0671o2.M();
            if (zJ6) {
                objM39 = new p095x3.c(appViewModel2, activity, context2, y33);
                c0671o2.i0(objM39);
            } else {
                objM39 = new p095x3.c(appViewModel2, activity, context2, y33);
                c0671o2.i0(objM39);
            }
            c0671o2.t();
            p009c.j jVarT110 = L.f.T(aVar114, (T3.c) objM39, c0671o2);
            c0671o2.Y(1849434622);
            objM40 = c0671o2.M();
            if (objM40 == o4) {
                objM40 = C0645b.t(null);
                c0671o2.i0(objM40);
            }
            y44 = (Y) objM40;
            c0671o2.t();
            aVar = new p021f.a(2);
            c0671o2.Y(-1224400529);
            zJ7 = c0671o2.j(context2) | c0671o2.j(activity) | c0671o2.j(appViewModel2);
            Object objM1510 = c0671o2.M();
            if (zJ7) {
                aVar2 = aVar;
                Y y812 = y37;
                AppViewModel appViewModel7 = appViewModel2;
                Context context14 = context2;
                i10 = 1849434622;
                cVar = new B3.c(context14, activity, appViewModel7, y812, y44, 2);
                activity2 = activity;
                y45 = y44;
                context2 = context14;
                appViewModel2 = appViewModel7;
                y46 = y812;
                c0671o2.i0(cVar);
            } else {
                aVar2 = aVar;
                Y y813 = y37;
                AppViewModel appViewModel8 = appViewModel2;
                Context context15 = context2;
                i10 = 1849434622;
                cVar = new B3.c(context15, activity, appViewModel8, y813, y44, 2);
                activity2 = activity;
                y45 = y44;
                context2 = context15;
                appViewModel2 = appViewModel8;
                y46 = y813;
                c0671o2.i0(cVar);
            }
            c0671o2.t();
            jVarT2 = L.f.T(aVar2, (T3.c) cVar, c0671o2);
            c0671o2.Y(i10);
            objM41 = c0671o2.M();
            if (objM41 == o4) {
                obj = null;
                objM41 = C0645b.t(null);
                c0671o2.i0(objM41);
            } else {
                obj = null;
            }
            y47 = (Y) objM41;
            c0671o2.t();
            c0671o2.Y(i10);
            objM42 = c0671o2.M();
            if (objM42 == o4) {
                objM42 = C0645b.t(obj);
                c0671o2.i0(objM42);
            }
            y48 = (Y) objM42;
            c0671o2.t();
            aVar3 = new p021f.a(4);
            c0671o2.Y(-1224400529);
            zJ8 = c0671o2.j(appViewModel2) | c0671o2.j(context2);
            Object objM162 = c0671o2.M();
            if (zJ8) {
                aVar4 = aVar3;
                c0184z1 = new C0184z1(appViewModel2, context2, y47, y48, 5);
                c0671o2.i0(c0184z1);
            } else {
                aVar4 = aVar3;
                c0184z1 = new C0184z1(appViewModel2, context2, y47, y48, 5);
                c0671o2.i0(c0184z1);
            }
            c0671o2.t();
            jVarT3 = L.f.T(aVar4, (T3.c) c0184z1, c0671o2);
            i11 = 0;
            p021f.a aVar115 = new p021f.a(i11);
            c0671o2.Y(5004770);
            zJ9 = c0671o2.j(appViewModel2);
            objM43 = c0671o2.M();
            if (zJ9) {
                objM43 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i210 = i11;
                        AppViewModel appViewModel9 = appViewModel2;
                        switch (i210) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel9, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel9, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel9, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM43);
            } else {
                objM43 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i210 = i11;
                        AppViewModel appViewModel9 = appViewModel2;
                        switch (i210) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel9, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel9, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel9, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM43);
            }
            c0671o2.t();
            jVarT4 = L.f.T(aVar115, (T3.c) objM43, c0671o2);
            c0671o2.Y(-1633490746);
            zJ10 = c0671o2.j(jVarT4) | c0671o2.j(appViewModel2);
            objM44 = c0671o2.M();
            if (zJ10) {
                final int i210 = 0;
                objM44 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i210) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT4, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT4, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM44);
            } else {
                final int i211 = 0;
                objM44 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i211) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT4, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT4, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM44);
            }
            T3.a aVar116 = (T3.a) objM44;
            c0671o2.t();
            objM45 = c0671o2.M();
            if (objM45 == o4) {
                objM45 = C0645b.m(c0671o2);
                c0671o2.i0(objM45);
            }
            interfaceC1211z = (InterfaceC1211z) objM45;
            c0671o2.Y(1849434622);
            objM46 = c0671o2.M();
            if (objM46 == o4) {
                objM46 = C0645b.t(null);
                c0671o2.i0(objM46);
            }
            y49 = (Y) objM46;
            c0671o2.t();
            p021f.a aVar117 = new p021f.a(1);
            c0671o2.Y(-1746271574);
            zJ11 = c0671o2.j(interfaceC1211z) | c0671o2.j(appViewModel2);
            context3 = context2;
            objM47 = c0671o2.M();
            if (zJ11) {
                final int i212 = 0;
                objM47 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i212) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z, appViewModel2, y49, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z, appViewModel2, y49, uri);
                        }
                    }
                };
                c0671o2.i0(objM47);
            } else {
                final int i213 = 0;
                objM47 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i213) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z, appViewModel2, y49, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z, appViewModel2, y49, uri);
                        }
                    }
                };
                c0671o2.i0(objM47);
            }
            c0671o2.t();
            jVarT5 = L.f.T(aVar117, (T3.c) objM47, c0671o2);
            c0671o2.Y(5004770);
            zJ12 = c0671o2.j(jVarT5);
            objM48 = c0671o2.M();
            if (zJ12) {
                final int i214 = 0;
                objM48 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i215 = i214;
                        j jVar2 = jVarT5;
                        switch (i215) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM48);
            } else {
                final int i215 = 0;
                objM48 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i216 = i215;
                        j jVar2 = jVarT5;
                        switch (i216) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM48);
            }
            aVar5 = (T3.a) objM48;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ13 = c0671o2.j(interfaceC1211z) | c0671o2.j(appViewModel2) | c0671o2.h(aVar5) | c0671o2.j(settings);
            objM49 = c0671o2.M();
            if (zJ13) {
                final AppViewModel appViewModel9 = appViewModel2;
                objM49 = new T3.a() { // from class: x3.h
                    @Override // T3.a
                    public final Object invoke() {
                        Settings settings4 = settings;
                        return AppRootKt.AppRoot$lambda$182$lambda$181(interfaceC1211z, appViewModel9, aVar5, settings4, y49);
                    }
                };
                interfaceC1211z2 = interfaceC1211z;
                appViewModel2 = appViewModel9;
                c0671o2.i0(objM49);
            } else {
                final AppViewModel appViewModel10 = appViewModel2;
                objM49 = new T3.a() { // from class: x3.h
                    @Override // T3.a
                    public final Object invoke() {
                        Settings settings4 = settings;
                        return AppRootKt.AppRoot$lambda$182$lambda$181(interfaceC1211z, appViewModel10, aVar5, settings4, y49);
                    }
                };
                interfaceC1211z2 = interfaceC1211z;
                appViewModel2 = appViewModel10;
                c0671o2.i0(objM49);
            }
            T3.a aVar118 = (T3.a) objM49;
            c0671o2.t();
            p021f.a aVar119 = new p021f.a(1);
            c0671o2.Y(-1633490746);
            zJ14 = c0671o2.j(interfaceC1211z2) | c0671o2.j(appViewModel2);
            objM50 = c0671o2.M();
            if (zJ14) {
                objM50 = new C0123n(23, interfaceC1211z2, appViewModel2);
                c0671o2.i0(objM50);
            } else {
                objM50 = new C0123n(23, interfaceC1211z2, appViewModel2);
                c0671o2.i0(objM50);
            }
            c0671o2.t();
            p009c.j jVarT111 = L.f.T(aVar119, (T3.c) objM50, c0671o2);
            Object[] objArr116 = new Object[0];
            c0671o2.Y(1849434622);
            objM51 = c0671o2.M();
            if (objM51 == o4) {
                objM51 = new p037i3.a(11);
                c0671o2.i0(objM51);
            }
            c0671o2.t();
            y50 = (Y) L.e.E(objArr116, null, (T3.a) objM51, c0671o2, 3072, 6);
            p021f.a aVar210 = new p021f.a(1);
            c0671o2.Y(-1633490746);
            zJ15 = c0671o2.j(appViewModel2) | c0671o2.h(y50);
            objM52 = c0671o2.M();
            if (zJ15) {
                objM52 = new C0123n(24, appViewModel2, y50);
                c0671o2.i0(objM52);
            } else {
                objM52 = new C0123n(24, appViewModel2, y50);
                c0671o2.i0(objM52);
            }
            c0671o2.t();
            jVarT6 = L.f.T(aVar210, (T3.c) objM52, c0671o2);
            c0671o2.Y(1849434622);
            objM53 = c0671o2.M();
            if (objM53 == o4) {
                objM53 = C0645b.t(null);
                c0671o2.i0(objM53);
            }
            y51 = (Y) objM53;
            c0671o2.t();
            p021f.a aVar211 = new p021f.a(1);
            c0671o2.Y(-1746271574);
            zJ16 = c0671o2.j(interfaceC1211z2) | c0671o2.j(appViewModel2);
            objM54 = c0671o2.M();
            if (zJ16) {
                final int i216 = 1;
                objM54 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i216) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z2, appViewModel2, y51, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z2, appViewModel2, y51, uri);
                        }
                    }
                };
                c0671o2.i0(objM54);
            } else {
                final int i217 = 1;
                objM54 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i217) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z2, appViewModel2, y51, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z2, appViewModel2, y51, uri);
                        }
                    }
                };
                c0671o2.i0(objM54);
            }
            c0671o2.t();
            jVarT7 = L.f.T(aVar211, (T3.c) objM54, c0671o2);
            c0671o2.Y(5004770);
            zJ17 = c0671o2.j(jVarT7);
            objM55 = c0671o2.M();
            if (zJ17) {
                final int i218 = 1;
                objM55 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i219 = i218;
                        j jVar2 = jVarT7;
                        switch (i219) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM55);
            } else {
                final int i219 = 1;
                objM55 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i2110 = i219;
                        j jVar2 = jVarT7;
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM55);
            }
            aVar6 = (T3.a) objM55;
            c0671o2.t();
            Profile profileAppRoot$lambda$35 = AppRoot$lambda$33(yP12);
            List<PaperPicture> listAppRoot$lambda$35 = AppRoot$lambda$34(yP13);
            List<Ride> listAppRoot$lambda$11 = AppRoot$lambda$6(yP2);
            List<Cost> listAppRoot$lambda$24 = AppRoot$lambda$22(yP6);
            Units units4 = settings.getUnits();
            String sign2 = settings.getCosts().getSign();
            List<CrashContact> contacts2 = settings.getCrash().getContacts();
            c0671o2.Y(-1224400529);
            zH8 = c0671o2.h(profileAppRoot$lambda$35) | c0671o2.h(listAppRoot$lambda$35) | c0671o2.h(xVar) | c0671o2.h(listAppRoot$lambda$11) | c0671o2.h(listAppRoot$lambda$24) | c0671o2.f(units4.ordinal()) | c0671o2.h(sign2) | c0671o2.h(contacts2);
            objM56 = c0671o2.M();
            if (zH8) {
                profileAppRoot$lambda$33 = AppRoot$lambda$33(yP12);
                if (profileAppRoot$lambda$33 != null) {
                    profileView = new ProfileView(profileAppRoot$lambda$33, AppRoot$lambda$34(yP13), appViewModel2.odometer(profileAppRoot$lambda$33), settings.getUnits(), Money.sign$default(Money.INSTANCE, settings.getCosts().getSign(), null, 2, null), settings.getCrash().getContacts(), xVar);
                } else {
                    profileView = null;
                }
                c0671o2.i0(profileView);
                objM56 = profileView;
            } else {
                profileAppRoot$lambda$33 = AppRoot$lambda$33(yP12);
                if (profileAppRoot$lambda$33 != null) {
                    profileView = new ProfileView(profileAppRoot$lambda$33, AppRoot$lambda$34(yP13), appViewModel2.odometer(profileAppRoot$lambda$33), settings.getUnits(), Money.sign$default(Money.INSTANCE, settings.getCosts().getSign(), null, 2, null), settings.getCrash().getContacts(), xVar);
                } else {
                    profileView = null;
                }
                c0671o2.i0(profileView);
                objM56 = profileView;
            }
            ProfileView profileView3 = (ProfileView) objM56;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ18 = c0671o2.j(appViewModel2);
            objM57 = c0671o2.M();
            if (zJ18) {
                objM57 = new AppRootKt$AppRoot$profileActions$1$1(appViewModel2);
                c0671o2.i0(objM57);
            } else {
                objM57 = new AppRootKt$AppRoot$profileActions$1$1(appViewModel2);
                c0671o2.i0(objM57);
            }
            c0671o2.t();
            T3.c cVar33 = (T3.c) ((b4.d) objM57);
            c0671o2.Y(-1633490746);
            zH9 = c0671o2.h(y50) | c0671o2.j(jVarT6);
            objM58 = c0671o2.M();
            if (zH9) {
                objM58 = new C0123n(25, jVarT6, y50);
                c0671o2.i0(objM58);
            } else {
                objM58 = new C0123n(25, jVarT6, y50);
                c0671o2.i0(objM58);
            }
            T3.c cVar34 = (T3.c) objM58;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ19 = c0671o2.j(appViewModel2);
            objM59 = c0671o2.M();
            if (zJ19) {
                objM59 = new AppRootKt$AppRoot$profileActions$3$1(appViewModel2);
                c0671o2.i0(objM59);
            } else {
                objM59 = new AppRootKt$AppRoot$profileActions$3$1(appViewModel2);
                c0671o2.i0(objM59);
            }
            c0671o2.t();
            T3.f fVar3 = (T3.f) ((b4.d) objM59);
            c0671o2.Y(5004770);
            zJ20 = c0671o2.j(appViewModel2);
            objM60 = c0671o2.M();
            if (zJ20) {
                objM60 = new AppRootKt$AppRoot$profileActions$4$1(appViewModel2);
                c0671o2.i0(objM60);
            } else {
                objM60 = new AppRootKt$AppRoot$profileActions$4$1(appViewModel2);
                c0671o2.i0(objM60);
            }
            c0671o2.t();
            T3.c cVar35 = (T3.c) ((b4.d) objM60);
            c0671o2.Y(5004770);
            zJ21 = c0671o2.j(appViewModel2);
            objM61 = c0671o2.M();
            if (zJ21) {
                objM61 = new AppRootKt$AppRoot$profileActions$5$1(appViewModel2);
                c0671o2.i0(objM61);
            } else {
                objM61 = new AppRootKt$AppRoot$profileActions$5$1(appViewModel2);
                c0671o2.i0(objM61);
            }
            c0671o2.t();
            T3.a aVar212 = (T3.a) ((b4.d) objM61);
            c0671o2.Y(5004770);
            zJ22 = c0671o2.j(appViewModel2);
            objM62 = c0671o2.M();
            if (zJ22) {
                objM62 = new AppRootKt$AppRoot$profileActions$6$1(appViewModel2);
                c0671o2.i0(objM62);
            } else {
                objM62 = new AppRootKt$AppRoot$profileActions$6$1(appViewModel2);
                c0671o2.i0(objM62);
            }
            c0671o2.t();
            ProfileActions profileActions2 = new ProfileActions(cVar33, cVar34, fVar3, cVar35, aVar6, aVar212, (T3.a) ((b4.d) objM62));
            Y yP43 = F3.o.p(appViewModel2.getRiderPicture(), c0671o2);
            i12 = 1;
            p021f.a aVar213 = new p021f.a(i12);
            c0671o2.Y(5004770);
            zJ23 = c0671o2.j(appViewModel2);
            objM63 = c0671o2.M();
            if (zJ23) {
                objM63 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i2110 = i12;
                        AppViewModel appViewModel11 = appViewModel2;
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel11, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel11, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel11, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM63);
            } else {
                objM63 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i2110 = i12;
                        AppViewModel appViewModel11 = appViewModel2;
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel11, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel11, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel11, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM63);
            }
            c0671o2.t();
            p009c.j jVarT112 = L.f.T(aVar213, (T3.c) objM63, c0671o2);
            Object[] objArr117 = new Object[0];
            c0671o2.Y(-1633490746);
            boolean zJ88 = c0671o2.j(settings);
            if ((i8 & 896) == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = zJ88 | z7;
            objM64 = c0671o2.M();
            if (z8) {
                z9 = z6;
                objM64 = new T3.a() { // from class: x3.i
                    @Override // T3.a
                    public final Object invoke() {
                        return AppRootKt.AppRoot$lambda$211$lambda$210(settings, z9);
                    }
                };
                c0671o2.i0(objM64);
            } else {
                z9 = z6;
                objM64 = new T3.a() { // from class: x3.i
                    @Override // T3.a
                    public final Object invoke() {
                        return AppRootKt.AppRoot$lambda$211$lambda$210(settings, z9);
                    }
                };
                c0671o2.i0(objM64);
            }
            c0671o2.t();
            y52 = (Y) L.e.E(objArr117, null, (T3.a) objM64, c0671o2, 0, 6);
            CostChoice costs3 = settings.getCosts();
            Units units5 = settings.getUnits();
            List<Ride> listAppRoot$lambda$12 = AppRoot$lambda$6(yP2);
            List<Cost> listAppRoot$lambda$25 = AppRoot$lambda$22(yP6);
            Map<Long, List<Cost>> mapAppRoot$lambda$22 = AppRoot$lambda$21(yP5);
            c0671o2.Y(-1224400529);
            zH10 = c0671o2.h(costs3) | c0671o2.f(units5.ordinal()) | c0671o2.h(listAppRoot$lambda$12) | c0671o2.h(listAppRoot$lambda$25) | c0671o2.h(mapAppRoot$lambda$22);
            objM65 = c0671o2.M();
            if (zH10) {
                CostChoice costs4 = settings.getCosts();
                Units units6 = settings.getUnits();
                listAppRoot$lambda$6 = AppRoot$lambda$6(yP2);
                if (listAppRoot$lambda$6 == null) {
                    listAppRoot$lambda$6 = v.f3613j;
                }
                objM65 = new CostBook(costs4, units6, listAppRoot$lambda$6, AppRoot$lambda$22(yP6), AppRoot$lambda$21(yP5));
                c0671o2.i0(objM65);
            } else {
                CostChoice costs5 = settings.getCosts();
                Units units7 = settings.getUnits();
                listAppRoot$lambda$6 = AppRoot$lambda$6(yP2);
                if (listAppRoot$lambda$6 == null) {
                    listAppRoot$lambda$6 = v.f3613j;
                }
                objM65 = new CostBook(costs5, units7, listAppRoot$lambda$6, AppRoot$lambda$22(yP6), AppRoot$lambda$21(yP5));
                c0671o2.i0(objM65);
            }
            CostBook costBook2 = (CostBook) objM65;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ24 = c0671o2.j(appViewModel2);
            objM66 = c0671o2.M();
            if (zJ24) {
                objM66 = new AppRootKt$AppRoot$costActions$1$1(appViewModel2);
                c0671o2.i0(objM66);
            } else {
                objM66 = new AppRootKt$AppRoot$costActions$1$1(appViewModel2);
                c0671o2.i0(objM66);
            }
            c0671o2.t();
            T3.c cVar36 = (T3.c) ((b4.d) objM66);
            c0671o2.Y(5004770);
            zJ25 = c0671o2.j(appViewModel2);
            objM67 = c0671o2.M();
            if (zJ25) {
                objM67 = new AppRootKt$AppRoot$costActions$2$1(appViewModel2);
                c0671o2.i0(objM67);
            } else {
                objM67 = new AppRootKt$AppRoot$costActions$2$1(appViewModel2);
                c0671o2.i0(objM67);
            }
            c0671o2.t();
            T3.c cVar37 = (T3.c) ((b4.d) objM67);
            c0671o2.Y(-1633490746);
            zJ26 = c0671o2.j(appViewModel2) | c0671o2.j(context3);
            objM68 = c0671o2.M();
            if (zJ26) {
                objM68 = new p095x3.j(appViewModel2, context3, 0);
                c0671o2.i0(objM68);
            } else {
                objM68 = new p095x3.j(appViewModel2, context3, 0);
                c0671o2.i0(objM68);
            }
            T3.a aVar214 = (T3.a) objM68;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            y53 = y23;
            boolean z110 = z9;
            y54 = y25;
            zH11 = c0671o2.h(y53) | c0671o2.h(y54);
            objM69 = c0671o2.M();
            if (zH11) {
                final int i38 = 0;
                objM69 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i38) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y53, y54);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y53, y54);
                        }
                    }
                };
                c0671o2.i0(objM69);
            } else {
                final int i39 = 0;
                objM69 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i39) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y53, y54);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y53, y54);
                        }
                    }
                };
                c0671o2.i0(objM69);
            }
            c0671o2.t();
            CostActions costActions2 = new CostActions(cVar36, cVar37, aVar214, (T3.a) objM69);
            List<Moment> listAppRoot$lambda$29 = AppRoot$lambda$28(yP8);
            long jAppRoot$lambda$210 = AppRoot$lambda$29(y39);
            boolean dryRunDone2 = settings.getCrash().getDryRunDone();
            c0671o2.Y(-1746271574);
            zH12 = c0671o2.h(listAppRoot$lambda$29) | c0671o2.g(jAppRoot$lambda$210) | c0671o2.i(dryRunDone2);
            objM70 = c0671o2.M();
            if (zH12) {
                objM70 = Moments.INSTANCE.progress(AppRoot$lambda$28(yP8), AppRoot$lambda$29(y39), settings.getCrash().getDryRunDone());
                c0671o2.i0(objM70);
            } else {
                objM70 = Moments.INSTANCE.progress(AppRoot$lambda$28(yP8), AppRoot$lambda$29(y39), settings.getCrash().getDryRunDone());
                c0671o2.i0(objM70);
            }
            CrashProgress crashProgress2 = (CrashProgress) objM70;
            c0671o2.t();
            p021f.a aVar215 = new p021f.a(4);
            c0671o2.Y(5004770);
            zJ27 = c0671o2.j(appViewModel2);
            objM71 = c0671o2.M();
            if (zJ27) {
                i13 = 2;
                objM71 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i2110 = i13;
                        AppViewModel appViewModel11 = appViewModel2;
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel11, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel11, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel11, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM71);
            } else {
                i13 = 2;
                objM71 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i2110 = i13;
                        AppViewModel appViewModel11 = appViewModel2;
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel11, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel11, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel11, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM71);
            }
            c0671o2.t();
            jVarT8 = L.f.T(aVar215, (T3.c) objM71, c0671o2);
            p021f.a aVar216 = new p021f.a(i13);
            c0671o2.Y(-1224400529);
            zJ28 = c0671o2.j(appViewModel2) | c0671o2.j(activity2) | c0671o2.j(context3);
            objM72 = c0671o2.M();
            if (zJ28) {
                objM72 = new p095x3.c(appViewModel2, context3, y38, activity2);
                c0671o2.i0(objM72);
            } else {
                objM72 = new p095x3.c(appViewModel2, context3, y38, activity2);
                c0671o2.i0(objM72);
            }
            c0671o2.t();
            jVarT9 = L.f.T(aVar216, (T3.c) objM72, c0671o2);
            c0671o2.Y(-1633490746);
            zJ29 = c0671o2.j(jVarT9) | c0671o2.j(settings);
            objM73 = c0671o2.M();
            if (zJ29) {
                objM73 = new p037i3.c(7, jVarT9, settings);
                c0671o2.i0(objM73);
            } else {
                objM73 = new p037i3.c(7, jVarT9, settings);
                c0671o2.i0(objM73);
            }
            aVar7 = (T3.a) objM73;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ30 = c0671o2.j(appViewModel2) | c0671o2.j(settings) | c0671o2.h(aVar7);
            objM74 = c0671o2.M();
            if (zJ30) {
                objM74 = new C0184z1(appViewModel2, settings, aVar7, y38);
                c0671o2.i0(objM74);
            } else {
                objM74 = new C0184z1(appViewModel2, settings, aVar7, y38);
                c0671o2.i0(objM74);
            }
            T3.c cVar38 = (T3.c) objM74;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ31 = c0671o2.j(appViewModel2);
            objM75 = c0671o2.M();
            if (zJ31) {
                objM75 = new AppRootKt$AppRoot$crashActions$2$1(appViewModel2);
                c0671o2.i0(objM75);
            } else {
                objM75 = new AppRootKt$AppRoot$crashActions$2$1(appViewModel2);
                c0671o2.i0(objM75);
            }
            c0671o2.t();
            T3.c cVar39 = (T3.c) ((b4.d) objM75);
            c0671o2.Y(5004770);
            zJ32 = c0671o2.j(appViewModel2);
            objM76 = c0671o2.M();
            if (zJ32) {
                objM76 = new AppRootKt$AppRoot$crashActions$3$1(appViewModel2);
                c0671o2.i0(objM76);
            } else {
                objM76 = new AppRootKt$AppRoot$crashActions$3$1(appViewModel2);
                c0671o2.i0(objM76);
            }
            c0671o2.t();
            T3.c cVar110 = (T3.c) ((b4.d) objM76);
            c0671o2.Y(5004770);
            zJ33 = c0671o2.j(appViewModel2);
            objM77 = c0671o2.M();
            if (zJ33) {
                objM77 = new AppRootKt$AppRoot$crashActions$4$1(appViewModel2);
                c0671o2.i0(objM77);
            } else {
                objM77 = new AppRootKt$AppRoot$crashActions$4$1(appViewModel2);
                c0671o2.i0(objM77);
            }
            c0671o2.t();
            T3.c cVar111 = (T3.c) ((b4.d) objM77);
            c0671o2.Y(5004770);
            zJ34 = c0671o2.j(appViewModel2);
            objM78 = c0671o2.M();
            if (zJ34) {
                objM78 = new AppRootKt$AppRoot$crashActions$5$1(appViewModel2);
                c0671o2.i0(objM78);
            } else {
                objM78 = new AppRootKt$AppRoot$crashActions$5$1(appViewModel2);
                c0671o2.i0(objM78);
            }
            c0671o2.t();
            T3.e eVar7 = (T3.e) ((b4.d) objM78);
            c0671o2.Y(5004770);
            zJ35 = c0671o2.j(appViewModel2);
            objM79 = c0671o2.M();
            if (zJ35) {
                objM79 = new AppRootKt$AppRoot$crashActions$6$1(appViewModel2);
                c0671o2.i0(objM79);
            } else {
                objM79 = new AppRootKt$AppRoot$crashActions$6$1(appViewModel2);
                c0671o2.i0(objM79);
            }
            c0671o2.t();
            T3.c cVar112 = (T3.c) ((b4.d) objM79);
            c0671o2.Y(-1633490746);
            zJ36 = c0671o2.j(appViewModel2) | c0671o2.j(context3);
            objM80 = c0671o2.M();
            if (zJ36) {
                objM80 = new p095x3.j(appViewModel2, context3, 1);
                c0671o2.i0(objM80);
            } else {
                objM80 = new p095x3.j(appViewModel2, context3, 1);
                c0671o2.i0(objM80);
            }
            T3.a aVar217 = (T3.a) objM80;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ37 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
            objM81 = c0671o2.M();
            if (zJ37) {
                objM81 = new p095x3.l(context3, appViewModel2);
                c0671o2.i0(objM81);
            } else {
                objM81 = new p095x3.l(context3, appViewModel2);
                c0671o2.i0(objM81);
            }
            T3.c cVar113 = (T3.c) objM81;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ38 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
            objM82 = c0671o2.M();
            if (zJ38) {
                objM82 = new p095x3.j(context3, appViewModel2, 2);
                c0671o2.i0(objM82);
            } else {
                objM82 = new p095x3.j(context3, appViewModel2, 2);
                c0671o2.i0(objM82);
            }
            T3.a aVar218 = (T3.a) objM82;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ39 = c0671o2.j(jVarT8) | c0671o2.j(appViewModel2);
            objM83 = c0671o2.M();
            if (zJ39) {
                final int i310 = 1;
                objM83 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i310) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT8, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT8, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM83);
            } else {
                final int i311 = 1;
                objM83 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i311) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT8, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT8, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM83);
            }
            T3.a aVar219 = (T3.a) objM83;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ40 = c0671o2.j(appViewModel2);
            objM84 = c0671o2.M();
            if (zJ40) {
                objM84 = new AppRootKt$AppRoot$crashActions$11$1(appViewModel2);
                c0671o2.i0(objM84);
            } else {
                objM84 = new AppRootKt$AppRoot$crashActions$11$1(appViewModel2);
                c0671o2.i0(objM84);
            }
            c0671o2.t();
            T3.c cVar114 = (T3.c) ((b4.d) objM84);
            c0671o2.Y(5004770);
            zJ41 = c0671o2.j(appViewModel2);
            objM85 = c0671o2.M();
            if (zJ41) {
                objM85 = new AppRootKt$AppRoot$crashActions$12$1(appViewModel2);
                c0671o2.i0(objM85);
            } else {
                objM85 = new AppRootKt$AppRoot$crashActions$12$1(appViewModel2);
                c0671o2.i0(objM85);
            }
            c0671o2.t();
            T3.c cVar115 = (T3.c) ((b4.d) objM85);
            c0671o2.Y(5004770);
            zJ42 = c0671o2.j(appViewModel2);
            objM86 = c0671o2.M();
            if (zJ42) {
                objM86 = new AppRootKt$AppRoot$crashActions$13$1(appViewModel2);
                c0671o2.i0(objM86);
            } else {
                objM86 = new AppRootKt$AppRoot$crashActions$13$1(appViewModel2);
                c0671o2.i0(objM86);
            }
            c0671o2.t();
            T3.c cVar116 = (T3.c) ((b4.d) objM86);
            c0671o2.Y(5004770);
            zJ43 = c0671o2.j(appViewModel2);
            objM87 = c0671o2.M();
            if (zJ43) {
                objM87 = new AppRootKt$AppRoot$crashActions$14$1(appViewModel2);
                c0671o2.i0(objM87);
            } else {
                objM87 = new AppRootKt$AppRoot$crashActions$14$1(appViewModel2);
                c0671o2.i0(objM87);
            }
            c0671o2.t();
            T3.c cVar117 = (T3.c) ((b4.d) objM87);
            c0671o2.Y(5004770);
            zJ44 = c0671o2.j(appViewModel2);
            objM88 = c0671o2.M();
            if (zJ44) {
                objM88 = new AppRootKt$AppRoot$crashActions$15$1(appViewModel2);
                c0671o2.i0(objM88);
            } else {
                objM88 = new AppRootKt$AppRoot$crashActions$15$1(appViewModel2);
                c0671o2.i0(objM88);
            }
            c0671o2.t();
            T3.a aVar310 = (T3.a) ((b4.d) objM88);
            c0671o2.Y(-1746271574);
            zJ45 = c0671o2.j(appViewModel2) | c0671o2.h(aVar7);
            objM89 = c0671o2.M();
            if (zJ45) {
                objM89 = new C0147s(appViewModel2, aVar7, y38, 17);
                c0671o2.i0(objM89);
            } else {
                objM89 = new C0147s(appViewModel2, aVar7, y38, 17);
                c0671o2.i0(objM89);
            }
            T3.a aVar311 = (T3.a) objM89;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ46 = c0671o2.j(appViewModel2);
            objM90 = c0671o2.M();
            if (zJ46) {
                objM90 = new AppRootKt$AppRoot$crashActions$17$1(appViewModel2);
                c0671o2.i0(objM90);
            } else {
                objM90 = new AppRootKt$AppRoot$crashActions$17$1(appViewModel2);
                c0671o2.i0(objM90);
            }
            c0671o2.t();
            T3.c cVar118 = (T3.c) ((b4.d) objM90);
            c0671o2.Y(-1633490746);
            zJ47 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
            objM91 = c0671o2.M();
            if (zJ47) {
                objM91 = new p095x3.j(context3, appViewModel2, 3);
                c0671o2.i0(objM91);
            } else {
                objM91 = new p095x3.j(context3, appViewModel2, 3);
                c0671o2.i0(objM91);
            }
            c0671o2.t();
            CrashActions crashActions2 = new CrashActions(cVar38, cVar39, cVar110, cVar111, eVar7, cVar112, aVar217, cVar113, aVar218, aVar219, cVar114, cVar115, cVar116, cVar117, aVar310, aVar311, cVar118, aVar7, (T3.a) objM91);
            c0671o2.Y(-1224400529);
            zJ48 = c0671o2.j(context3) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            Object objM163 = c0671o2.M();
            if (zJ48) {
                context4 = context3;
                y55 = y45;
                mVar = new p095x3.m(appViewModel2, context4, jVarT2, y55, 0);
                c0671o2.i0(mVar);
            } else {
                context4 = context3;
                y55 = y45;
                mVar = new p095x3.m(appViewModel2, context4, jVarT2, y55, 0);
                c0671o2.i0(mVar);
            }
            T3.a aVar312 = (T3.a) mVar;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ49 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            objM92 = c0671o2.M();
            if (zJ49) {
                p095x3.m mVar7 = new p095x3.m(appViewModel2, context4, jVarT2, y55, 1);
                c0671o2.i0(mVar7);
                objM92 = mVar7;
            } else {
                p095x3.m mVar8 = new p095x3.m(appViewModel2, context4, jVarT2, y55, 1);
                c0671o2.i0(mVar8);
                objM92 = mVar8;
            }
            T3.a aVar313 = (T3.a) objM92;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            boolean zJ89 = c0671o2.j(context4) | c0671o2.j(jVarT2);
            y56 = y21;
            zH13 = zJ89 | c0671o2.h(y56);
            objM93 = c0671o2.M();
            if (zH13) {
                final int i312 = 0;
                final Context context16 = context4;
                final Y y814 = y55;
                objM93 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i312) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y56, context16, jVarT2, y814);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y56, context16, jVarT2, y814);
                        }
                    }
                };
                y57 = y56;
                c0671o2.i0(objM93);
            } else {
                final int i313 = 0;
                final Context context17 = context4;
                final Y y815 = y55;
                objM93 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i313) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y56, context17, jVarT2, y815);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y56, context17, jVarT2, y815);
                        }
                    }
                };
                y57 = y56;
                c0671o2.i0(objM93);
            }
            aVar8 = (T3.a) objM93;
            c0671o2.t();
            c0671o2.Y(5004770);
            y58 = y27;
            zH14 = c0671o2.h(y58);
            objM94 = c0671o2.M();
            if (zH14) {
                objM94 = new Y3(y58, 2);
                c0671o2.i0(objM94);
            } else {
                objM94 = new Y3(y58, 2);
                c0671o2.i0(objM94);
            }
            T3.a aVar314 = (T3.a) objM94;
            c0671o2.t();
            p021f.a aVar315 = new p021f.a(3);
            c0671o2.Y(-1224400529);
            zJ50 = c0671o2.j(activity2) | c0671o2.j(appViewModel2) | c0671o2.j(context4);
            objM95 = c0671o2.M();
            if (zJ50) {
                y59 = y26;
                objM95 = new p095x3.c(activity2, appViewModel2, context4, y59);
                c0671o2.i0(objM95);
            } else {
                y59 = y26;
                objM95 = new p095x3.c(activity2, appViewModel2, context4, y59);
                c0671o2.i0(objM95);
            }
            c0671o2.t();
            jVarT10 = L.f.T(aVar315, (T3.c) objM95, c0671o2);
            c0671o2.Y(-1224400529);
            zJ51 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            objM96 = c0671o2.M();
            if (zJ51) {
                final int i314 = 0;
                T3.e eVar8 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i314) {
                            case 0:
                                AppViewModel appViewModel11 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y816 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel11, context4, jVar2, y816, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel12 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y817 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel12, context4, jVar3, y817, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar8);
                objM96 = eVar8;
            } else {
                final int i315 = 0;
                T3.e eVar9 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i315) {
                            case 0:
                                AppViewModel appViewModel11 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y816 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel11, context4, jVar2, y816, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel12 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y817 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel12, context4, jVar3, y817, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar9);
                objM96 = eVar9;
            }
            T3.e eVar10 = (T3.e) objM96;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ52 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            objM97 = c0671o2.M();
            if (zJ52) {
                final int i316 = 1;
                T3.e eVar11 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i316) {
                            case 0:
                                AppViewModel appViewModel11 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y816 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel11, context4, jVar2, y816, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel12 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y817 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel12, context4, jVar3, y817, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar11);
                objM97 = eVar11;
            } else {
                final int i317 = 1;
                T3.e eVar12 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i317) {
                            case 0:
                                AppViewModel appViewModel11 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y816 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel11, context4, jVar2, y816, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel12 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y817 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel12, context4, jVar3, y817, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar12);
                objM97 = eVar12;
            }
            T3.e eVar13 = (T3.e) objM97;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ53 = c0671o2.j(appViewModel2);
            objM98 = c0671o2.M();
            if (zJ53) {
                objM98 = new AppRootKt$AppRoot$groupActions$3$1(appViewModel2);
                c0671o2.i0(objM98);
            } else {
                objM98 = new AppRootKt$AppRoot$groupActions$3$1(appViewModel2);
                c0671o2.i0(objM98);
            }
            c0671o2.t();
            T3.a aVar316 = (T3.a) ((b4.d) objM98);
            c0671o2.Y(5004770);
            zJ54 = c0671o2.j(appViewModel2);
            objM99 = c0671o2.M();
            if (zJ54) {
                objM99 = new AppRootKt$AppRoot$groupActions$4$1(appViewModel2);
                c0671o2.i0(objM99);
            } else {
                objM99 = new AppRootKt$AppRoot$groupActions$4$1(appViewModel2);
                c0671o2.i0(objM99);
            }
            c0671o2.t();
            T3.a aVar317 = (T3.a) ((b4.d) objM99);
            c0671o2.Y(5004770);
            zJ55 = c0671o2.j(appViewModel2);
            objM100 = c0671o2.M();
            if (zJ55) {
                objM100 = new AppRootKt$AppRoot$groupActions$5$1(appViewModel2);
                c0671o2.i0(objM100);
            } else {
                objM100 = new AppRootKt$AppRoot$groupActions$5$1(appViewModel2);
                c0671o2.i0(objM100);
            }
            c0671o2.t();
            T3.a aVar318 = (T3.a) ((b4.d) objM100);
            c0671o2.Y(5004770);
            zJ56 = c0671o2.j(appViewModel2);
            objM101 = c0671o2.M();
            if (zJ56) {
                objM101 = new AppRootKt$AppRoot$groupActions$6$1(appViewModel2);
                c0671o2.i0(objM101);
            } else {
                objM101 = new AppRootKt$AppRoot$groupActions$6$1(appViewModel2);
                c0671o2.i0(objM101);
            }
            c0671o2.t();
            T3.a aVar319 = (T3.a) ((b4.d) objM101);
            c0671o2.Y(-1633490746);
            zJ57 = c0671o2.j(appViewModel2) | c0671o2.j(context4);
            objM102 = c0671o2.M();
            if (zJ57) {
                objM102 = new p095x3.l(appViewModel2, context4);
                c0671o2.i0(objM102);
            } else {
                objM102 = new p095x3.l(appViewModel2, context4);
                c0671o2.i0(objM102);
            }
            T3.c cVar119 = (T3.c) objM102;
            c0671o2.t();
            c0671o2.Y(-1746271574);
            zJ58 = c0671o2.j(context4) | c0671o2.j(jVarT10);
            objM103 = c0671o2.M();
            if (zJ58) {
                objM103 = new C0147s(context4, jVarT10, y59, 18);
                c0671o2.i0(objM103);
            } else {
                objM103 = new C0147s(context4, jVarT10, y59, 18);
                c0671o2.i0(objM103);
            }
            T3.a aVar410 = (T3.a) objM103;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ59 = c0671o2.j(appViewModel2) | c0671o2.j(context4);
            objM104 = c0671o2.M();
            if (zJ59) {
                objM104 = new p095x3.j(appViewModel2, context4, 4);
                c0671o2.i0(objM104);
            } else {
                objM104 = new p095x3.j(appViewModel2, context4, 4);
                c0671o2.i0(objM104);
            }
            T3.a aVar411 = (T3.a) objM104;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ60 = c0671o2.j(appViewModel2);
            objM105 = c0671o2.M();
            if (zJ60) {
                objM105 = new AppRootKt$AppRoot$groupActions$10$1(appViewModel2);
                c0671o2.i0(objM105);
            } else {
                objM105 = new AppRootKt$AppRoot$groupActions$10$1(appViewModel2);
                c0671o2.i0(objM105);
            }
            c0671o2.t();
            T3.a aVar412 = (T3.a) ((b4.d) objM105);
            c0671o2.Y(-1633490746);
            zH15 = c0671o2.h(y58) | c0671o2.h(aVar8);
            objM106 = c0671o2.M();
            if (zH15) {
                objM106 = new C0178y0(aVar8, y58, 3);
                c0671o2.i0(objM106);
            } else {
                objM106 = new C0178y0(aVar8, y58, 3);
                c0671o2.i0(objM106);
            }
            T3.a aVar413 = (T3.a) objM106;
            c0671o2.t();
            TileSource mapTiles2 = appViewModel2.getMapTiles();
            c0671o2.Y(5004770);
            zJ61 = c0671o2.j(appViewModel2);
            objM107 = c0671o2.M();
            if (zJ61) {
                objM107 = new AppRootKt$AppRoot$groupActions$12$1(appViewModel2);
                c0671o2.i0(objM107);
            } else {
                objM107 = new AppRootKt$AppRoot$groupActions$12$1(appViewModel2);
                c0671o2.i0(objM107);
            }
            c0671o2.t();
            T3.c cVar210 = (T3.c) ((b4.d) objM107);
            c0671o2.Y(5004770);
            zJ62 = c0671o2.j(appViewModel2);
            objM108 = c0671o2.M();
            if (zJ62) {
                objM108 = new AppRootKt$AppRoot$groupActions$13$1(appViewModel2);
                c0671o2.i0(objM108);
            } else {
                objM108 = new AppRootKt$AppRoot$groupActions$13$1(appViewModel2);
                c0671o2.i0(objM108);
            }
            c0671o2.t();
            T3.c cVar211 = (T3.c) ((b4.d) objM108);
            c0671o2.Y(5004770);
            zJ63 = c0671o2.j(appViewModel2);
            objM109 = c0671o2.M();
            if (zJ63) {
                objM109 = new AppRootKt$AppRoot$groupActions$14$1(appViewModel2);
                c0671o2.i0(objM109);
            } else {
                objM109 = new AppRootKt$AppRoot$groupActions$14$1(appViewModel2);
                c0671o2.i0(objM109);
            }
            c0671o2.t();
            T3.c cVar212 = (T3.c) ((b4.d) objM109);
            c0671o2.Y(5004770);
            zJ64 = c0671o2.j(appViewModel2);
            objM110 = c0671o2.M();
            if (zJ64) {
                objM110 = new AppRootKt$AppRoot$groupActions$15$1(appViewModel2);
                c0671o2.i0(objM110);
            } else {
                objM110 = new AppRootKt$AppRoot$groupActions$15$1(appViewModel2);
                c0671o2.i0(objM110);
            }
            c0671o2.t();
            T3.a aVar414 = (T3.a) ((b4.d) objM110);
            c0671o2.Y(5004770);
            zJ65 = c0671o2.j(appViewModel2);
            objM111 = c0671o2.M();
            if (zJ65) {
                objM111 = new AppRootKt$AppRoot$groupActions$16$1(appViewModel2);
                c0671o2.i0(objM111);
            } else {
                objM111 = new AppRootKt$AppRoot$groupActions$16$1(appViewModel2);
                c0671o2.i0(objM111);
            }
            c0671o2.t();
            T3.c cVar213 = (T3.c) ((b4.d) objM111);
            c0671o2.Y(-1633490746);
            y60 = y19;
            zH16 = c0671o2.h(y58) | c0671o2.h(y60);
            objM112 = c0671o2.M();
            if (zH16) {
                final int i318 = 1;
                objM112 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i318) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y58, y60);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y58, y60);
                        }
                    }
                };
                c0671o2.i0(objM112);
            } else {
                final int i319 = 1;
                objM112 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i319) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y58, y60);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y58, y60);
                        }
                    }
                };
                c0671o2.i0(objM112);
            }
            T3.a aVar415 = (T3.a) objM112;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            y61 = y17;
            zJ66 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.h(y61);
            objM113 = c0671o2.M();
            if (zJ66) {
                final int i320 = 1;
                final Context context18 = context4;
                final Y y816 = y55;
                objM113 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i320) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y61, context18, jVarT2, y816);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y61, context18, jVarT2, y816);
                        }
                    }
                };
                jVar = jVarT2;
                y62 = y816;
                c0671o2.i0(objM113);
            } else {
                final int i321 = 1;
                final Context context19 = context4;
                final Y y817 = y55;
                objM113 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i321) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y61, context19, jVarT2, y817);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y61, context19, jVarT2, y817);
                        }
                    }
                };
                jVar = jVarT2;
                y62 = y817;
                c0671o2.i0(objM113);
            }
            c0671o2.t();
            GroupActions groupActions2 = new GroupActions(eVar10, eVar13, aVar316, aVar317, aVar318, aVar319, cVar119, aVar410, aVar411, aVar412, aVar413, mapTiles2, cVar210, cVar211, cVar212, aVar414, cVar213, aVar415, (T3.a) objM113);
            c0671o2.Y(5004770);
            zJ67 = c0671o2.j(appViewModel2);
            objM114 = c0671o2.M();
            if (zJ67) {
                objM114 = new AppRootKt$AppRoot$handlebarActions$1$1(appViewModel2);
                c0671o2.i0(objM114);
            } else {
                objM114 = new AppRootKt$AppRoot$handlebarActions$1$1(appViewModel2);
                c0671o2.i0(objM114);
            }
            c0671o2.t();
            T3.f fVar4 = (T3.f) ((b4.d) objM114);
            c0671o2.Y(5004770);
            zJ68 = c0671o2.j(appViewModel2);
            objM115 = c0671o2.M();
            if (zJ68) {
                objM115 = new AppRootKt$AppRoot$handlebarActions$2$1(appViewModel2);
                c0671o2.i0(objM115);
            } else {
                objM115 = new AppRootKt$AppRoot$handlebarActions$2$1(appViewModel2);
                c0671o2.i0(objM115);
            }
            c0671o2.t();
            T3.a aVar416 = (T3.a) ((b4.d) objM115);
            c0671o2.Y(5004770);
            zJ69 = c0671o2.j(appViewModel2);
            objM116 = c0671o2.M();
            if (zJ69) {
                objM116 = new AppRootKt$AppRoot$handlebarActions$3$1(appViewModel2);
                c0671o2.i0(objM116);
            } else {
                objM116 = new AppRootKt$AppRoot$handlebarActions$3$1(appViewModel2);
                c0671o2.i0(objM116);
            }
            c0671o2.t();
            T3.a aVar417 = (T3.a) ((b4.d) objM116);
            c0671o2.Y(5004770);
            zJ70 = c0671o2.j(appViewModel2);
            objM117 = c0671o2.M();
            if (zJ70) {
                objM117 = new AppRootKt$AppRoot$handlebarActions$4$1(appViewModel2);
                c0671o2.i0(objM117);
            } else {
                objM117 = new AppRootKt$AppRoot$handlebarActions$4$1(appViewModel2);
                c0671o2.i0(objM117);
            }
            c0671o2.t();
            T3.a aVar418 = (T3.a) ((b4.d) objM117);
            c0671o2.Y(5004770);
            zJ71 = c0671o2.j(appViewModel2);
            objM118 = c0671o2.M();
            if (zJ71) {
                objM118 = new AppRootKt$AppRoot$handlebarActions$5$1(appViewModel2);
                c0671o2.i0(objM118);
            } else {
                objM118 = new AppRootKt$AppRoot$handlebarActions$5$1(appViewModel2);
                c0671o2.i0(objM118);
            }
            c0671o2.t();
            T3.c cVar214 = (T3.c) ((b4.d) objM118);
            c0671o2.Y(5004770);
            zJ72 = c0671o2.j(appViewModel2);
            objM119 = c0671o2.M();
            if (zJ72) {
                objM119 = new AppRootKt$AppRoot$handlebarActions$6$1(appViewModel2);
                c0671o2.i0(objM119);
            } else {
                objM119 = new AppRootKt$AppRoot$handlebarActions$6$1(appViewModel2);
                c0671o2.i0(objM119);
            }
            c0671o2.t();
            T3.c cVar215 = (T3.c) ((b4.d) objM119);
            c0671o2.Y(5004770);
            zJ73 = c0671o2.j(appViewModel2);
            objM120 = c0671o2.M();
            if (zJ73) {
                objM120 = new AppRootKt$AppRoot$handlebarActions$7$1(appViewModel2);
                c0671o2.i0(objM120);
            } else {
                objM120 = new AppRootKt$AppRoot$handlebarActions$7$1(appViewModel2);
                c0671o2.i0(objM120);
            }
            c0671o2.t();
            T3.c cVar216 = (T3.c) ((b4.d) objM120);
            c0671o2.Y(5004770);
            zJ74 = c0671o2.j(appViewModel2);
            objM121 = c0671o2.M();
            if (zJ74) {
                objM121 = new AppRootKt$AppRoot$handlebarActions$8$1(appViewModel2);
                c0671o2.i0(objM121);
            } else {
                objM121 = new AppRootKt$AppRoot$handlebarActions$8$1(appViewModel2);
                c0671o2.i0(objM121);
            }
            c0671o2.t();
            T3.c cVar217 = (T3.c) ((b4.d) objM121);
            c0671o2.Y(5004770);
            zJ75 = c0671o2.j(appViewModel2);
            objM122 = c0671o2.M();
            if (zJ75) {
                objM122 = new AppRootKt$AppRoot$handlebarActions$9$1(appViewModel2);
                c0671o2.i0(objM122);
            } else {
                objM122 = new AppRootKt$AppRoot$handlebarActions$9$1(appViewModel2);
                c0671o2.i0(objM122);
            }
            c0671o2.t();
            T3.c cVar218 = (T3.c) ((b4.d) objM122);
            c0671o2.Y(5004770);
            zJ76 = c0671o2.j(appViewModel2);
            objM123 = c0671o2.M();
            if (zJ76) {
                objM123 = new AppRootKt$AppRoot$handlebarActions$10$1(appViewModel2);
                c0671o2.i0(objM123);
            } else {
                objM123 = new AppRootKt$AppRoot$handlebarActions$10$1(appViewModel2);
                c0671o2.i0(objM123);
            }
            c0671o2.t();
            T3.c cVar219 = (T3.c) ((b4.d) objM123);
            c0671o2.Y(5004770);
            zJ77 = c0671o2.j(appViewModel2);
            objM124 = c0671o2.M();
            if (zJ77) {
                objM124 = new AppRootKt$AppRoot$handlebarActions$11$1(appViewModel2);
                c0671o2.i0(objM124);
            } else {
                objM124 = new AppRootKt$AppRoot$handlebarActions$11$1(appViewModel2);
                c0671o2.i0(objM124);
            }
            c0671o2.t();
            T3.a aVar419 = (T3.a) ((b4.d) objM124);
            c0671o2.Y(5004770);
            zJ78 = c0671o2.j(appViewModel2);
            objM125 = c0671o2.M();
            if (zJ78) {
                objM125 = new p095x3.p(appViewModel2, 0);
                c0671o2.i0(objM125);
            } else {
                objM125 = new p095x3.p(appViewModel2, 0);
                c0671o2.i0(objM125);
            }
            T3.a aVar54 = (T3.a) objM125;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ79 = c0671o2.j(appViewModel2);
            objM126 = c0671o2.M();
            if (zJ79) {
                objM126 = new AppRootKt$AppRoot$handlebarActions$13$1(appViewModel2);
                c0671o2.i0(objM126);
            } else {
                objM126 = new AppRootKt$AppRoot$handlebarActions$13$1(appViewModel2);
                c0671o2.i0(objM126);
            }
            c0671o2.t();
            HandlebarActions handlebarActions2 = new HandlebarActions(fVar4, aVar416, aVar417, aVar418, cVar214, cVar215, cVar216, cVar217, cVar218, cVar219, aVar419, aVar54, (T3.c) ((b4.d) objM126));
            plan = AppRoot$lambda$23(yP312).getPlan();
            if (plan != null) {
                i14 = -1746271574;
                z10 = false;
            } else {
                i14 = -1746271574;
                z10 = false;
            }
            c0671o2.Y(i14);
            zH17 = c0671o2.h(yP10) | c0671o2.h(y58) | c0671o2.j(appViewModel2);
            objM127 = c0671o2.M();
            if (zH17) {
                objM127 = new C0147s(appViewModel2, yP10, y58, 19);
                c0671o2.i0(objM127);
            } else {
                objM127 = new C0147s(appViewModel2, yP10, y58, 19);
                c0671o2.i0(objM127);
            }
            T3.a aVar55 = (T3.a) objM127;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zH18 = c0671o2.h(yP) | c0671o2.h(yP3) | c0671o2.j(context4) | c0671o2.j(jVarT3) | c0671o2.j(appViewModel2);
            objM128 = c0671o2.M();
            if (zH18) {
                i15 = 17;
                objM128 = new T3.c() { // from class: x3.q
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel11 = appViewModel2;
                        Y y818 = y48;
                        j jVar2 = jVarT3;
                        return AppRootKt.AppRoot$lambda$321$lambda$320(appViewModel11, context4, yP, yP3, y818, jVar2, y47, (Place) obj2);
                    }
                };
                y63 = yP;
                y64 = y47;
                c0671o2.i0(objM128);
            } else {
                i15 = 17;
                objM128 = new T3.c() { // from class: x3.q
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel11 = appViewModel2;
                        Y y818 = y48;
                        j jVar2 = jVarT3;
                        return AppRootKt.AppRoot$lambda$321$lambda$320(appViewModel11, context4, yP, yP3, y818, jVar2, y47, (Place) obj2);
                    }
                };
                y63 = yP;
                y64 = y47;
                c0671o2.i0(objM128);
            }
            T3.c cVar310 = (T3.c) objM128;
            c0671o2.t();
            Object[] objArr118 = new Object[0];
            c0671o2.Y(1849434622);
            objM129 = c0671o2.M();
            if (objM129 == o4) {
                objM129 = new p037i3.a(i15);
                c0671o2.i0(objM129);
            }
            c0671o2.t();
            y65 = (Y) L.e.E(objArr118, null, (T3.a) objM129, c0671o2, 3072, 6);
            c0671o2.Y(-1224400529);
            zH19 = c0671o2.h(y65) | c0671o2.j(settings) | c0671o2.j(context4) | c0671o2.j(appViewModel2);
            objM130 = c0671o2.M();
            if (zH19) {
                AppViewModel appViewModel11 = appViewModel2;
                AppRootKt$AppRoot$7$1 appRootKt$AppRoot$7$2 = new AppRootKt$AppRoot$7$1(settings, context4, appViewModel11, y65, null);
                settings2 = settings;
                appViewModel2 = appViewModel11;
                c0671o2.i0(appRootKt$AppRoot$7$2);
                objM130 = appRootKt$AppRoot$7$2;
            } else {
                AppViewModel appViewModel12 = appViewModel2;
                AppRootKt$AppRoot$7$1 appRootKt$AppRoot$7$3 = new AppRootKt$AppRoot$7$1(settings, context4, appViewModel12, y65, null);
                settings2 = settings;
                appViewModel2 = appViewModel12;
                c0671o2.i0(appRootKt$AppRoot$7$3);
                objM130 = appRootKt$AppRoot$7$3;
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM130, mVar6);
            aVar9 = (p066q0.a) c0671o2.l(I0.f2021l);
            Boolean boolValueOf10 = Boolean.valueOf(AppRoot$lambda$2(y63).getConfirmed());
            if (AppRoot$lambda$2(y63).getPhase() == LinkPhase.FAILED) {
                z11 = true;
            } else {
                z11 = false;
            }
            Boolean boolValueOf11 = Boolean.valueOf(z11);
            c0671o2.Y(-1633490746);
            zH20 = c0671o2.h(y63) | c0671o2.j(aVar9);
            objM131 = c0671o2.M();
            if (zH20) {
                objM131 = new AppRootKt$AppRoot$8$1(aVar9, y63, null);
                c0671o2.i0(objM131);
            } else {
                objM131 = new AppRootKt$AppRoot$8$1(aVar9, y63, null);
                c0671o2.i0(objM131);
            }
            c0671o2.t();
            C0645b.g(boolValueOf10, boolValueOf11, (T3.e) objM131, c0671o2);
            WeakHashMap weakHashMap2 = q0.f15782v;
            S sF2 = AbstractC1462c.f(C1461b.e(c0671o2).f15792k, c0671o2);
            X0.m mVar9 = (X0.m) c0671o2.l(I0.f2023n);
            d0 d0VarB2 = androidx.compose.foundation.layout.a.b(androidx.compose.foundation.layout.a.f(sF2, mVar9), sF2.c(), androidx.compose.foundation.layout.a.e(sF2, mVar9), sF2.b() + 104);
            listAppRoot$lambda$7 = AppRoot$lambda$6(yP2);
            if (listAppRoot$lambda$7 != null) {
                it2 = listAppRoot$lambda$7.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    long id3 = ((Ride) next2).getId();
                    lAppRoot$lambda$49 = AppRoot$lambda$49(y53);
                    if (lAppRoot$lambda$49 == null) {
                        break;
                        break;
                    }
                }
                ride = (Ride) next2;
            } else {
                ride = null;
            }
            if (AppRoot$lambda$45(y54) != Tab.RIDE) {
                z12 = false;
            } else {
                z12 = false;
            }
            c0671o2.Y(5004770);
            zH21 = c0671o2.h(y54);
            objM132 = c0671o2.M();
            if (zH21) {
                objM132 = new Y3(y54, 3);
                c0671o2.i0(objM132);
            } else {
                objM132 = new Y3(y54, 3);
                c0671o2.i0(objM132);
            }
            c0671o2.t();
            L.g.a(z12, (T3.a) objM132, 0, c0671o2, 0);
            if (ride != null) {
                z13 = true;
            } else {
                z13 = false;
            }
            c0671o2.Y(5004770);
            zH22 = c0671o2.h(y53);
            objM133 = c0671o2.M();
            if (zH22) {
                objM133 = new Y3(y53, 4);
                c0671o2.i0(objM133);
            } else {
                objM133 = new Y3(y53, 4);
                c0671o2.i0(objM133);
            }
            c0671o2.t();
            L.g.a(z13, (T3.a) objM133, 0, c0671o2, 0);
            c0671o2.Y(-1224400529);
            y66 = y20;
            zH23 = c0671o2.h(y53) | c0671o2.h(y36) | c0671o2.h(y66) | c0671o2.h(y57) | c0671o2.h(y60) | c0671o2.h(y58) | c0671o2.h(y61) | c0671o2.h(y54);
            objM134 = c0671o2.M();
            if (zH23) {
                y67 = y54;
                y68 = y53;
                objM134 = new AppRootKt$AppRoot$11$1(y68, y36, y66, y57, y60, y58, y59, y61, y67, null);
                y69 = y61;
                y70 = y36;
                c0671o2.i0(objM134);
            } else {
                y67 = y54;
                y68 = y53;
                objM134 = new AppRootKt$AppRoot$11$1(y68, y36, y66, y57, y60, y58, y59, y61, y67, null);
                y69 = y61;
                y70 = y36;
                c0671o2.i0(objM134);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM134, mVar6);
            c0671o2.Y(5004770);
            zJ80 = c0671o2.j(appViewModel2);
            objM135 = c0671o2.M();
            if (zJ80) {
                objM135 = new p095x3.p(appViewModel2, 1);
                c0671o2.i0(objM135);
            } else {
                objM135 = new p095x3.p(appViewModel2, 1);
                c0671o2.i0(objM135);
            }
            c0671o2.t();
            C0645b.j((T3.a) objM135, c0671o2);
            Object[] objArr119 = new Object[0];
            c0671o2.Y(1849434622);
            objM136 = c0671o2.M();
            if (objM136 == o4) {
                objM136 = new p037i3.a(18);
                c0671o2.i0(objM136);
            }
            c0671o2.t();
            y71 = (Y) L.e.E(objArr119, null, (T3.a) objM136, c0671o2, 3072, 6);
            Boolean boolValueOf12 = Boolean.valueOf(AppRoot$lambda$212(y52));
            Boolean boolValueOf13 = Boolean.valueOf(AppRoot$lambda$61(y66));
            Boolean boolValueOf14 = Boolean.valueOf(AppRoot$lambda$65(y57));
            Boolean boolValueOf15 = Boolean.valueOf(AppRoot$lambda$74(y60));
            Boolean boolValueOf16 = Boolean.valueOf(AppRoot$lambda$78(y58));
            Boolean boolValueOf17 = Boolean.valueOf(AppRoot$lambda$89(y69));
            Boolean boolValueOf18 = Boolean.valueOf(AppRoot$lambda$19(yP4));
            if (AppRoot$lambda$6(yP2) == null) {
                z14 = true;
            } else {
                z14 = false;
            }
            Object[] objArr210 = {boolValueOf12, boolValueOf13, boolValueOf14, boolValueOf15, boolValueOf16, boolValueOf17, boolValueOf18, Boolean.valueOf(z14)};
            c0671o2.Y(-1224400529);
            zH24 = c0671o2.h(y71) | c0671o2.h(y52) | c0671o2.h(y66) | c0671o2.h(y57) | c0671o2.h(y60) | c0671o2.h(y58) | c0671o2.h(y69) | c0671o2.h(yP4) | c0671o2.h(yP2) | c0671o2.j(context4) | c0671o2.j(settings2);
            objM137 = c0671o2.M();
            if (zH24) {
                y72 = y69;
                Context context110 = context4;
                y73 = y52;
                Y y818 = y57;
                objM137 = new AppRootKt$AppRoot$13$1(context110, settings2, y71, y73, y66, y818, y60, y58, y72, yP4, yP2, null);
                context5 = context110;
                y74 = y66;
                y75 = y818;
                y76 = y60;
                y77 = y58;
                c0671o2.i0(objM137);
            } else {
                y72 = y69;
                Context context111 = context4;
                y73 = y52;
                Y y819 = y57;
                objM137 = new AppRootKt$AppRoot$13$1(context111, settings2, y71, y73, y66, y819, y60, y58, y72, yP4, yP2, null);
                context5 = context111;
                y74 = y66;
                y75 = y819;
                y76 = y60;
                y77 = y58;
                c0671o2.i0(objM137);
            }
            c0671o2.t();
            C0645b.i(objArr210, (T3.e) objM137, c0671o2);
            Backdrop backdropRememberBackdrop2 = GlassKt.rememberBackdrop(c0671o2, 0);
            p048m0.b bVarA2 = p038j0.w.a(c0671o2);
            mVar2 = c0.m.a;
            c0.p pVar2 = TourKt.tourSource(androidx.compose.foundation.layout.d.c(mVar2), bVarA2);
            Night night2 = Night.INSTANCE;
            c0.p pVarB3 = androidx.compose.foundation.a.b(pVar2, K.a, night2.m254getInk0d7_KjU());
            c0.h hVar4 = c0.c.f11535j;
            F fD3 = AbstractC1475p.d(hVar4, false);
            iQ = C0645b.q(c0671o2);
            InterfaceC0666l0 interfaceC0666l0Y3 = c0671o2.y();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarB3);
            InterfaceC0039l.a.getClass();
            c0035jA = C0037k.a();
            c0671o2.b0();
            if (c0671o2.B()) {
                c0671o2.m(c0035jA);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.c(), fD3);
            C0645b.A(c0671o2, C0037k.e(), interfaceC0666l0Y3);
            c0033iB = C0037k.b();
            if (c0671o2.B()) {
                H.v(iQ, c0671o2, iQ, c0033iB);
            } else {
                H.v(iQ, c0671o2, iQ, c0033iB);
            }
            C0645b.A(c0671o2, C0037k.d(), pVarC3);
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.a;
            c0.p pVarB4 = androidx.compose.foundation.a.b(GlassKt.behindGlass(androidx.compose.foundation.layout.d.c(mVar2), backdropRememberBackdrop2), K.a, night2.m254getInk0d7_KjU());
            c0671o2.Y(2100222284);
            if (AppRoot$lambda$61(y74)) {
                c0671o2.Y(1849434622);
                objM138 = c0671o2.M();
                if (objM138 == o4) {
                    i16 = 1;
                    objM138 = new p095x3.a(i16);
                    c0671o2.i0(objM138);
                } else {
                    i16 = 1;
                }
                c0671o2.t();
                pVarA = I0.m.a(mVar2, (T3.c) objM138);
            } else {
                c0671o2.Y(1849434622);
                objM138 = c0671o2.M();
                if (objM138 == o4) {
                    i16 = 1;
                    objM138 = new p095x3.a(i16);
                    c0671o2.i0(objM138);
                } else {
                    i16 = 1;
                }
                c0671o2.t();
                pVarA = I0.m.a(mVar2, (T3.c) objM138);
            }
            c0671o2.t();
            c0.p pVarD2 = pVarB4.d(pVarA);
            F fD4 = AbstractC1475p.d(hVar4, false);
            iQ2 = C0645b.q(c0671o2);
            InterfaceC0666l0 interfaceC0666l0Y4 = c0671o2.y();
            c0.p pVarC4 = c0.a.c(c0671o2, pVarD2);
            c0035jA2 = C0037k.a();
            c0671o2.b0();
            if (c0671o2.B()) {
                c0671o2.m(c0035jA2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.c(), fD4);
            C0645b.A(c0671o2, C0037k.e(), interfaceC0666l0Y4);
            c0033iB2 = C0037k.b();
            if (c0671o2.B()) {
                H.v(iQ2, c0671o2, iQ2, c0033iB2);
            } else {
                H.v(iQ2, c0671o2, iQ2, c0033iB2);
            }
            C0645b.A(c0671o2, C0037k.d(), pVarC4);
            Tab tabAppRoot$lambda$46 = AppRoot$lambda$45(y67);
            if (ride != null) {
                lValueOf = Long.valueOf(ride.getId());
            } else {
                lValueOf = null;
            }
            E3.f fVarM4 = C.M(tabAppRoot$lambda$46, lValueOf);
            c0671o2.Y(1849434622);
            objM139 = c0671o2.M();
            if (objM139 == o4) {
                objM139 = new p095x3.a(2);
                c0671o2.i0(objM139);
            }
            c0671o2.t();
            Context context112 = context5;
            Y y820 = y62;
            Y y821 = y68;
            Y y822 = y70;
            Y y823 = y67;
            Y y824 = y73;
            int i322 = i16;
            androidx.compose.animation.a.a(fVarM4, null, (T3.c) objM139, null, "page", null, Y.j.d(-1924728988, new AppRootKt$AppRoot$14$2$2(settings, appViewModel, y821, overlayStore2, overlayFiles2, context112, costBook2, costActions2, d0VarB2, y7, y74, aVar313, aVar312, aVar55, y823, aVar8, aVar314, jVarT17, jVar, yP3, jVarT3, aVar5, aVar118, jVarT18, jVarT112, y822, jVarT19, cVar32, crashProgress2, y76, jVarT110, jVarT111, y824, crashActions2, profileView3, profileActions2, y18, yP2, yP317, y63, yP110, yP112, yP312, yP10, yP111, yP210, yP4, yP211, yP212, yP213, y46, yP216, y30, yP310, y41, y32, yP218, yP219, yP217, yP43, yP42, yP311, y820, y64, yP318, yP214, y42, y33, yP315), c0671o2), c0671o2, 1597824, 42);
            c0671o2.s();
            c0.h hVar5 = c0.c.f11536k;
            c0.p pVarF2 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar5), 1.0f), sF2.c() + 12);
            E3.f fVarM5 = C.M(Float.valueOf(0.0f), C1252p.a(C1252p.c(0.8f, night2.m254getInk0d7_KjU())));
            E3.f fVarM6 = C.M(Float.valueOf(0.6f), C1252p.a(C1252p.c(0.55f, night2.m254getInk0d7_KjU())));
            Float fValueOf2 = Float.valueOf(1.0f);
            long j5 = C1252p.f13156f;
            AbstractC1475p.a(androidx.compose.foundation.a.a(pVarF2, I.i(new E3.f[]{fVarM5, fVarM6, C.M(fValueOf2, C1252p.a(j5))}, 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o2, 0);
            c0.h hVar6 = c0.c.f11542q;
            AbstractC1475p.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar2.a(mVar2, hVar6), 1.0f), sF2.b() + 84), I.h(F3.o.X(C1252p.a(j5), C1252p.a(C1252p.c(0.92f, night2.m254getInk0d7_KjU()))), 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o2, 0);
            if (AppRoot$lambda$61(y74)) {
                z15 = 0;
            } else {
                z15 = 0;
            }
            c0.p pVarP2 = androidx.compose.foundation.layout.a.p(bVar2.a(mVar2, hVar6), 0.0f, 0.0f, 0.0f, sF2.b() + 14, 7);
            c0671o2.Y(1849434622);
            objM140 = c0671o2.M();
            if (objM140 == o4) {
                i17 = 3;
                objM140 = new p095x3.a(i17);
                c0671o2.i0(objM140);
            } else {
                i17 = 3;
            }
            c0671o2.t();
            p047m.K kA6 = p047m.F.j((T3.c) objM140).a(p047m.F.c(null, i17));
            c0671o2.Y(1849434622);
            objM141 = c0671o2.M();
            if (objM141 == o4) {
                objM141 = new p095x3.a(4);
                c0671o2.i0(objM141);
            }
            c0671o2.t();
            androidx.compose.animation.b.d(z15, pVarP2, kA6, p047m.F.l((T3.c) objM141).a(p047m.F.d(null, i17)), null, Y.j.d(-653085979, new AppRootKt$AppRoot$14$5(backdropRememberBackdrop2, y821, y822, y823), c0671o2), c0671o2, 200064, 16);
            boolean zAppRoot$lambda$62 = AppRoot$lambda$61(y74);
            c0671o2.Y(1849434622);
            objM142 = c0671o2.M();
            if (objM142 == o4) {
                objM142 = new p095x3.a(5);
                c0671o2.i0(objM142);
            }
            c0671o2.t();
            p047m.K kA7 = p047m.F.j((T3.c) objM142).a(p047m.F.c(null, i17));
            c0671o2.Y(1849434622);
            objM143 = c0671o2.M();
            if (objM143 == o4) {
                objM143 = new p095x3.a(6);
                c0671o2.i0(objM143);
            }
            c0671o2.t();
            androidx.compose.animation.b.d(zAppRoot$lambda$62, null, kA7, p047m.F.l((T3.c) objM143).a(p047m.F.d(null, i17)), null, Y.j.d(-1236766898, new AppRootKt$AppRoot$14$8(context112, jVar, appViewModel, y74, y823, sF2, mVar9, y46, y40, y820), c0671o2), c0671o2, 200064, 18);
            listAppRoot$lambda$8 = AppRoot$lambda$6(yP2);
            if (listAppRoot$lambda$8 != null) {
                it = listAppRoot$lambda$8.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    long id4 = ((Ride) next).getId();
                    lAppRoot$lambda$57 = AppRoot$lambda$57(y7);
                    if (lAppRoot$lambda$57 == null) {
                        break;
                        break;
                    }
                }
                ride2 = (Ride) next;
            } else {
                ride2 = null;
            }
            Long lAppRoot$lambda$59 = AppRoot$lambda$57(y7);
            c0671o2.Y(-1633490746);
            zJ81 = c0671o2.j(ride2) | c0671o2.j(appViewModel);
            objM144 = c0671o2.M();
            if (zJ81) {
                objM144 = new AppRootKt$AppRoot$14$startAt$2$1(ride2, appViewModel, null);
                c0671o2.i0(objM144);
            } else {
                objM144 = new AppRootKt$AppRoot$14$startAt$2$1(ride2, appViewModel, null);
                c0671o2.i0(objM144);
            }
            c0671o2.t();
            Y yV2 = C0645b.v(null, lAppRoot$lambda$59, (T3.e) objM144, c0671o2, 6);
            if (ride2 != null) {
                z16 = 0;
            } else {
                z16 = 0;
            }
            androidx.compose.animation.b.d(z16, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.96f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.96f)), null, Y.j.d(-157224851, new AppRootKt$AppRoot$14$9(ride2, appViewModel, y7, yV2), c0671o2), c0671o2, 200064, 18);
            boolean zAppRoot$lambda$66 = AppRoot$lambda$65(y75);
            c0671o2.Y(1849434622);
            objM145 = c0671o2.M();
            if (objM145 == o4) {
                objM145 = new p095x3.a(7);
                c0671o2.i0(objM145);
            }
            c0671o2.t();
            p047m.K kA8 = p047m.F.j((T3.c) objM145).a(p047m.F.c(null, 3));
            c0671o2.Y(1849434622);
            objM146 = c0671o2.M();
            if (objM146 == o4) {
                objM146 = new p095x3.a(8);
                c0671o2.i0(objM146);
            }
            c0671o2.t();
            c0671o = c0671o2;
            androidx.compose.animation.b.d(zAppRoot$lambda$66, null, kA8, p047m.F.l((T3.c) objM146).a(p047m.F.d(null, 3)), null, Y.j.d(922317196, new AppRootKt$AppRoot$14$12(settings, appViewModel, cVar310, context112, aVar116, y72, y75, sF2, mVar9, yP312, yP313, yP110, yP314, y63), c0671o), c0671o2, 200064, 18);
            boolean zAppRoot$lambda$75 = AppRoot$lambda$74(y76);
            c0671o.Y(1849434622);
            objM147 = c0671o.M();
            if (objM147 == o4) {
                objM147 = new p095x3.a(9);
                c0671o.i0(objM147);
            }
            c0671o.t();
            p047m.K kA9 = p047m.F.j((T3.c) objM147).a(p047m.F.c(null, 3));
            c0671o.Y(1849434622);
            objM148 = c0671o.M();
            if (objM148 == o4) {
                objM148 = new p095x3.a(10);
                c0671o.i0(objM148);
            }
            c0671o.t();
            androidx.compose.animation.b.d(zAppRoot$lambda$75, null, kA9, p047m.F.l((T3.c) objM148).a(p047m.F.d(null, 3)), null, Y.j.d(2001859243, new AppRootKt$AppRoot$14$15(settings, crashProgress2, crashActions2, y76, sF2, mVar9, yP315, yP8, y38), c0671o), c0671o, 200064, 18);
            boolean zAppRoot$lambda$79 = AppRoot$lambda$78(y77);
            c0671o.Y(1849434622);
            objM149 = c0671o.M();
            if (objM149 == o4) {
                objM149 = new p095x3.a(11);
                c0671o.i0(objM149);
            }
            c0671o.t();
            p047m.K kA10 = p047m.F.j((T3.c) objM149).a(p047m.F.c(null, 3));
            c0671o.Y(1849434622);
            objM150 = c0671o.M();
            if (objM150 == o4) {
                objM150 = new p095x3.a(12);
                c0671o.i0(objM150);
            }
            c0671o.t();
            boolean z111 = z10;
            appViewModel3 = appViewModel;
            androidx.compose.animation.b.d(zAppRoot$lambda$79, null, kA10, p047m.F.l((T3.c) objM150).a(p047m.F.d(null, 3)), null, Y.j.d(-1213566006, new AppRootKt$AppRoot$14$18(settings, z111, appViewModel, groupActions2, y77, sF2, mVar9, yP12, yP10, yP315, yP316, y63), c0671o), c0671o, 200064, 18);
            androidx.compose.animation.b.d(AppRoot$lambda$85(y59), null, p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(-134023959, new AppRootKt$AppRoot$14$19(appViewModel3, sF2, mVar9, y59), c0671o), c0671o, 200064, 18);
            i18 = 5;
            settings3 = settings;
            androidx.compose.animation.b.d(AppRoot$lambda$89(y72), null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.98f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.98f)), null, Y.j.d(945518088, new AppRootKt$AppRoot$14$20(settings3, z111, handlebarActions2, y72, yP110, yP314, yP10, yP318, yP319), c0671o), c0671o, 200064, 18);
            String strAppRoot$lambda$14 = AppRoot$lambda$13(yP215);
            c0671o.Y(5004770);
            zJ82 = c0671o.j(appViewModel3);
            objM151 = c0671o.M();
            if (zJ82) {
                objM151 = new AppRootKt$AppRoot$14$21$1(appViewModel3);
                c0671o.i0(objM151);
            } else {
                objM151 = new AppRootKt$AppRoot$14$21$1(appViewModel3);
                c0671o.i0(objM151);
            }
            c0671o.t();
            Notice(strAppRoot$lambda$14, (T3.a) ((b4.d) objM151), androidx.compose.foundation.layout.a.p(bVar2.a(mVar2, hVar5), 0.0f, sF2.c() + 10, 0.0f, 0.0f, 13), c0671o, 0);
            c0671o.s();
            i19 = 6;
            androidx.compose.animation.b.d(AppRoot$lambda$212(y824), null, p047m.F.c(AbstractC1308e.r(200, 0, null, 6), 2), p047m.F.d(AbstractC1308e.r(380, 0, null, 6), 2), null, Y.j.d(1252529451, new AnonymousClass15(settings3, appViewModel3, y824, yP2), c0671o), c0671o, 200064, 18);
            photoEditAppRoot$lambda$175 = AppRoot$lambda$175(y49);
            c0671o.Y(-1684970832);
            if (photoEditAppRoot$lambda$175 == null) {
                i21 = -1633490746;
                i20 = -1746271574;
            } else {
                float photoDim2 = settings3.getPhotoDim();
                boolean previewNight2 = settings3.getPreviewNight();
                c0671o.Y(5004770);
                zJ83 = c0671o.j(appViewModel3);
                objM152 = c0671o.M();
                if (zJ83) {
                    objM152 = new AppRootKt$AppRoot$16$1$1(appViewModel3);
                    c0671o.i0(objM152);
                } else {
                    objM152 = new AppRootKt$AppRoot$16$1$1(appViewModel3);
                    c0671o.i0(objM152);
                }
                c0671o.t();
                T3.g gVar2 = (T3.g) ((b4.d) objM152);
                i20 = -1746271574;
                c0671o.Y(-1746271574);
                zJ84 = c0671o.j(appViewModel3) | c0671o.j(photoEditAppRoot$lambda$175);
                objM153 = c0671o.M();
                if (zJ84) {
                    y78 = y49;
                    objM153 = new W1(appViewModel3, photoEditAppRoot$lambda$175, y78);
                    c0671o.i0(objM153);
                } else {
                    y78 = y49;
                    objM153 = new W1(appViewModel3, photoEditAppRoot$lambda$175, y78);
                    c0671o.i0(objM153);
                }
                T3.e eVar14 = (T3.e) objM153;
                c0671o.t();
                i21 = -1633490746;
                c0671o.Y(-1633490746);
                zH25 = c0671o.h(aVar5);
                objM154 = c0671o.M();
                if (zH25) {
                    objM154 = new C0178y0(aVar5, y78, 4);
                    c0671o.i0(objM154);
                } else {
                    objM154 = new C0178y0(aVar5, y78, 4);
                    c0671o.i0(objM154);
                }
                T3.a aVar56 = (T3.a) objM154;
                c0671o.t();
                c0671o.Y(5004770);
                objM155 = c0671o.M();
                if (objM155 == o4) {
                    objM155 = new Y3(y78, i18);
                    c0671o.i0(objM155);
                }
                c0671o.t();
                PhotoCropKt.PhotoCropScreen(photoEditAppRoot$lambda$175, photoDim2, previewNight2, gVar2, eVar14, aVar56, (T3.a) objM155, c0671o, 1572864);
            }
            c0671o.t();
            bitmapAppRoot$lambda$192 = AppRoot$lambda$192(y51);
            c0671o.Y(-1684956377);
            if (bitmapAppRoot$lambda$192 != null) {
                c0671o.Y(i20);
                zJ85 = c0671o.j(appViewModel3) | c0671o.j(bitmapAppRoot$lambda$192);
                objM156 = c0671o.M();
                if (zJ85) {
                    y79 = y51;
                    objM156 = new A1.f(appViewModel3, bitmapAppRoot$lambda$192, y79, 11);
                    c0671o.i0(objM156);
                } else {
                    y79 = y51;
                    objM156 = new A1.f(appViewModel3, bitmapAppRoot$lambda$192, y79, 11);
                    c0671o.i0(objM156);
                }
                T3.c cVar311 = (T3.c) objM156;
                c0671o.t();
                c0671o.Y(i21);
                zH26 = c0671o.h(aVar6);
                objM157 = c0671o.M();
                if (zH26) {
                    objM157 = new C0178y0(aVar6, y79, i18);
                    c0671o.i0(objM157);
                } else {
                    objM157 = new C0178y0(aVar6, y79, i18);
                    c0671o.i0(objM157);
                }
                T3.a aVar57 = (T3.a) objM157;
                c0671o.t();
                c0671o.Y(5004770);
                objM158 = c0671o.M();
                if (objM158 == o4) {
                    objM158 = new Y3(y79, i19);
                    c0671o.i0(objM158);
                }
                c0671o.t();
                RiderPhotoCropKt.RiderPhotoCropScreen(bitmapAppRoot$lambda$192, cVar311, aVar57, (T3.a) objM158, c0671o, 3072);
            }
            c0671o.t();
            TourKt.TourOverlay(bVarA2, c0671o, 0);
            z17 = z110;
        } else {
            if (i24 != 0) {
                z5 = false;
            }
            context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new OverlayStore(context);
                c0671o2.i0(objM);
            }
            OverlayStore overlayStore3 = (OverlayStore) objM;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                Context applicationContext3 = context.getApplicationContext();
                U3.l.d(applicationContext3, "getApplicationContext(...)");
                objM2 = new OverlayFiles(applicationContext3, new AppRootKt$AppRoot$overlayFiles$1$1(appViewModel));
                c0671o2.i0(objM2);
            }
            OverlayFiles overlayFiles3 = (OverlayFiles) objM2;
            c0671o2.t();
            activity = (Activity) c0671o2.l(p009c.g.a());
            yP = F3.o.p(appViewModel.getDash(), c0671o2);
            Y yP113 = F3.o.p(appViewModel.getLive(), c0671o2);
            Y yP114 = F3.o.p(appViewModel.getGpsStop(), c0671o2);
            Y yP115 = F3.o.p(appViewModel.getPhone(), c0671o2);
            yP2 = F3.o.p(appViewModel.getRides(), c0671o2);
            yP3 = F3.o.p(appViewModel.getSharing(), c0671o2);
            Y yP2110 = F3.o.p(appViewModel.getDashNow(), c0671o2);
            Y yP2111 = F3.o.p(appViewModel.getMusicAllowed(), c0671o2);
            Y yP2112 = F3.o.p(appViewModel.getCallAccess(), c0671o2);
            Y yP2113 = F3.o.p(appViewModel.getFavourites(), c0671o2);
            Y yP2114 = F3.o.p(appViewModel.getLog(), c0671o2);
            Y yP2115 = F3.o.p(appViewModel.getNotice(), c0671o2);
            Y yP2116 = F3.o.p(appViewModel.getLastSong(), c0671o2);
            Y yP2117 = F3.o.p(appViewModel.getNowPlaying(), c0671o2);
            Y yP2118 = F3.o.p(appViewModel.getBeatAllowed(), c0671o2);
            Y yP2119 = F3.o.p(appViewModel.getHearing(), c0671o2);
            Y yP3110 = F3.o.p(appViewModel.getVideo(), c0671o2);
            yP4 = F3.o.p(appViewModel.getStopped(), c0671o2);
            Y yP3111 = F3.o.p(appViewModel.getPhoto(), c0671o2);
            yP5 = F3.o.p(appViewModel.getCosts(), c0671o2);
            yP6 = F3.o.p(appViewModel.getFills(), c0671o2);
            Y yP3112 = F3.o.p(appViewModel.getRain(), c0671o2);
            Y yP3113 = F3.o.p(appViewModel.getShared(), c0671o2);
            Y yP3114 = F3.o.p(appViewModel.getNav(), c0671o2);
            yP7 = F3.o.p(appViewModel.getPlanAsked(), c0671o2);
            Y yP3115 = F3.o.p(appViewModel.getCrash(), c0671o2);
            yP8 = F3.o.p(appViewModel.getMoments(), c0671o2);
            yP9 = F3.o.p(appViewModel.getWatched(), c0671o2);
            yP10 = F3.o.p(appViewModel.getGroup(), c0671o2);
            Y yP3116 = F3.o.p(appViewModel.getInvite(), c0671o2);
            yP11 = F3.o.p(appViewModel.getGroupAsked(), c0671o2);
            yP12 = F3.o.p(appViewModel.getProfile(), c0671o2);
            yP13 = F3.o.p(appViewModel.getPaperPictures(), c0671o2);
            yP14 = F3.o.p(appViewModel.getProfilePhoto(), c0671o2);
            Bitmap bitmapAppRoot$lambda$38 = AppRoot$lambda$35(yP14);
            c0671o2.Y(5004770);
            zH = c0671o2.h(bitmapAppRoot$lambda$38);
            objM3 = c0671o2.M();
            if (zH) {
                bitmapAppRoot$lambda$35 = AppRoot$lambda$35(yP14);
                if (bitmapAppRoot$lambda$35 != null) {
                    objM3 = K.k(bitmapAppRoot$lambda$35);
                } else {
                    objM3 = null;
                }
                c0671o2.i0(objM3);
            } else {
                bitmapAppRoot$lambda$35 = AppRoot$lambda$35(yP14);
                if (bitmapAppRoot$lambda$35 != null) {
                    objM3 = K.k(bitmapAppRoot$lambda$35);
                } else {
                    objM3 = null;
                }
                c0671o2.i0(objM3);
            }
            xVar = (x) objM3;
            c0671o2.t();
            yP15 = F3.o.p(appViewModel.getProfileAsked(), c0671o2);
            Y yP3117 = F3.o.p(appViewModel.getFindingRoads(), c0671o2);
            Y yP3118 = F3.o.p(appViewModel.getCare(), c0671o2);
            Y yP3119 = F3.o.p(appViewModel.getSaid(), c0671o2);
            Y yP44 = F3.o.p(appViewModel.getDevices(), c0671o2);
            yP16 = F3.o.p(appViewModel.getDevicesAsked(), c0671o2);
            Object[] objArr211 = new Object[0];
            c0671o2.Y(1849434622);
            objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new p037i3.a(14);
                c0671o2.i0(objM4);
            }
            c0671o2.t();
            y4 = (Y) L.e.E(objArr211, null, (T3.a) objM4, c0671o2, 3072, 6);
            i8 = i23;
            Object[] objArr212 = new Object[0];
            c0671o2.Y(1849434622);
            objM5 = c0671o2.M();
            if (objM5 == o4) {
                objM5 = new p037i3.a(9);
                c0671o2.i0(objM5);
            }
            c0671o2.t();
            y5 = (Y) L.e.E(objArr212, null, (T3.a) objM5, c0671o2, 3072, 6);
            Object[] objArr213 = new Object[0];
            c0671o2.Y(1849434622);
            objM6 = c0671o2.M();
            if (objM6 == o4) {
                objM6 = new p037i3.a(10);
                c0671o2.i0(objM6);
            }
            c0671o2.t();
            y6 = (Y) L.e.E(objArr213, null, (T3.a) objM6, c0671o2, 3072, 6);
            Object[] objArr214 = new Object[0];
            c0671o2.Y(1849434622);
            objM7 = c0671o2.M();
            if (objM7 == o4) {
                objM7 = new p037i3.a(12);
                c0671o2.i0(objM7);
            }
            c0671o2.t();
            y7 = (Y) L.e.E(objArr214, null, (T3.a) objM7, c0671o2, 3072, 6);
            Object[] objArr215 = new Object[0];
            c0671o2.Y(1849434622);
            objM8 = c0671o2.M();
            if (objM8 == o4) {
                objM8 = new p037i3.a(13);
                c0671o2.i0(objM8);
            }
            c0671o2.t();
            y8 = (Y) L.e.E(objArr215, null, (T3.a) objM8, c0671o2, 3072, 6);
            z6 = z5;
            Object[] objArr216 = new Object[0];
            c0671o2.Y(1849434622);
            objM9 = c0671o2.M();
            if (objM9 == o4) {
                objM9 = new p037i3.a(15);
                c0671o2.i0(objM9);
            }
            c0671o2.t();
            y9 = (Y) L.e.E(objArr216, null, (T3.a) objM9, c0671o2, 3072, 6);
            Object[] objArr217 = new Object[0];
            c0671o2.Y(1849434622);
            objM10 = c0671o2.M();
            if (objM10 == o4) {
                objM10 = new p037i3.a(20);
                c0671o2.i0(objM10);
            }
            c0671o2.t();
            w4 = (W) L.e.E(objArr217, null, (T3.a) objM10, c0671o2, 3072, 6);
            Integer numValueOf9 = Integer.valueOf(AppRoot$lambda$26(yP7));
            c0671o2.Y(-1746271574);
            zH2 = c0671o2.h(yP7) | c0671o2.h(w4) | c0671o2.h(y9);
            objM11 = c0671o2.M();
            if (zH2) {
                objM11 = new AppRootKt$AppRoot$1$1(yP7, w4, y9, null);
                c0671o2.i0(objM11);
            } else {
                objM11 = new AppRootKt$AppRoot$1$1(yP7, w4, y9, null);
                c0671o2.i0(objM11);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM11, numValueOf9);
            Object[] objArr218 = new Object[0];
            c0671o2.Y(1849434622);
            objM12 = c0671o2.M();
            if (objM12 == o4) {
                objM12 = new p037i3.a(22);
                c0671o2.i0(objM12);
            }
            c0671o2.t();
            y10 = (Y) L.e.E(objArr218, null, (T3.a) objM12, c0671o2, 3072, 6);
            Object[] objArr219 = new Object[0];
            c0671o2.Y(1849434622);
            objM13 = c0671o2.M();
            if (objM13 == o4) {
                objM13 = new p037i3.a(24);
                c0671o2.i0(objM13);
            }
            c0671o2.t();
            y11 = (Y) L.e.E(objArr219, null, (T3.a) objM13, c0671o2, 3072, 6);
            Object[] objArr1110 = new Object[0];
            c0671o2.Y(1849434622);
            objM14 = c0671o2.M();
            if (objM14 == o4) {
                objM14 = new p037i3.a(25);
                c0671o2.i0(objM14);
            }
            c0671o2.t();
            w5 = (W) L.e.E(objArr1110, null, (T3.a) objM14, c0671o2, 3072, 6);
            c0671o2.Y(1849434622);
            objM15 = c0671o2.M();
            if (objM15 == o4) {
                objM15 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM15);
            }
            y12 = (Y) objM15;
            c0671o2.t();
            Object[] objArr1111 = new Object[0];
            c0671o2.Y(1849434622);
            objM16 = c0671o2.M();
            if (objM16 == o4) {
                objM16 = new p037i3.a(16);
                c0671o2.i0(objM16);
            }
            c0671o2.t();
            y13 = (Y) L.e.E(objArr1111, null, (T3.a) objM16, c0671o2, 3072, 6);
            Object[] objArr1112 = new Object[0];
            c0671o2.Y(1849434622);
            objM17 = c0671o2.M();
            if (objM17 == o4) {
                objM17 = new p037i3.a(19);
                c0671o2.i0(objM17);
            }
            c0671o2.t();
            w6 = (W) L.e.E(objArr1112, null, (T3.a) objM17, c0671o2, 3072, 6);
            Object[] objArr1113 = new Object[0];
            c0671o2.Y(1849434622);
            objM18 = c0671o2.M();
            if (objM18 == o4) {
                objM18 = new p037i3.a(21);
                c0671o2.i0(objM18);
            }
            c0671o2.t();
            y14 = (Y) L.e.E(objArr1113, null, (T3.a) objM18, c0671o2, 3072, 6);
            Integer numValueOf10 = Integer.valueOf(AppRoot$lambda$37(yP15));
            c0671o2.Y(-1224400529);
            zH3 = c0671o2.h(yP15) | c0671o2.h(w6) | c0671o2.h(y8) | c0671o2.h(y9) | c0671o2.h(y10) | c0671o2.h(y11) | c0671o2.h(y13) | c0671o2.h(y5) | c0671o2.h(y4) | c0671o2.h(y14);
            objM19 = c0671o2.M();
            if (zH3) {
                objM19 = new AppRootKt$AppRoot$2$1(yP15, w6, y8, y9, y10, y11, y13, y5, y4, y14, null);
                y15 = y8;
                y16 = y10;
                y17 = y13;
                y18 = y14;
                c0671o2.i0(objM19);
            } else {
                objM19 = new AppRootKt$AppRoot$2$1(yP15, w6, y8, y9, y10, y11, y13, y5, y4, y14, null);
                y15 = y8;
                y16 = y10;
                y17 = y13;
                y18 = y14;
                c0671o2.i0(objM19);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM19, numValueOf10);
            Object[] objArr1114 = new Object[0];
            c0671o2.Y(1849434622);
            objM20 = c0671o2.M();
            if (objM20 == o4) {
                objM20 = new p037i3.a(23);
                c0671o2.i0(objM20);
            }
            c0671o2.t();
            w7 = (W) L.e.E(objArr1114, null, (T3.a) objM20, c0671o2, 3072, 6);
            Integer numValueOf11 = Integer.valueOf(AppRoot$lambda$42(yP16));
            c0671o2.Y(-1224400529);
            zH4 = c0671o2.h(yP16) | c0671o2.h(w7) | c0671o2.h(y15) | c0671o2.h(y9) | c0671o2.h(y16) | c0671o2.h(y11) | c0671o2.h(y5) | c0671o2.h(y6) | c0671o2.h(y4);
            objM21 = c0671o2.M();
            if (zH4) {
                y19 = y16;
                y20 = y15;
                y21 = y9;
                objM21 = new AppRootKt$AppRoot$3$1(yP16, w7, y20, y21, y19, y11, y5, y6, y4, null);
                y22 = y11;
                y23 = y5;
                y24 = y6;
                y25 = y4;
                c0671o2.i0(objM21);
            } else {
                y19 = y16;
                y20 = y15;
                y21 = y9;
                objM21 = new AppRootKt$AppRoot$3$1(yP16, w7, y20, y21, y19, y11, y5, y6, y4, null);
                y22 = y11;
                y23 = y5;
                y24 = y6;
                y25 = y4;
                c0671o2.i0(objM21);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM21, numValueOf11);
            Integer numValueOf12 = Integer.valueOf(AppRoot$lambda$32(yP11));
            c0671o2.Y(-1224400529);
            zH5 = c0671o2.h(yP11) | c0671o2.h(w5) | c0671o2.h(y22);
            objM22 = c0671o2.M();
            if (zH5) {
                Y y8110 = y22;
                y26 = y12;
                objM22 = new AppRootKt$AppRoot$4$1(yP11, w5, y8110, y26, null);
                y27 = y8110;
                c0671o2.i0(objM22);
            } else {
                Y y8111 = y22;
                y26 = y12;
                objM22 = new AppRootKt$AppRoot$4$1(yP11, w5, y8111, y26, null);
                y27 = y8111;
                c0671o2.i0(objM22);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM22, numValueOf12);
            c0671o2.Y(1849434622);
            objM23 = c0671o2.M();
            if (objM23 == o4) {
                objM23 = C0645b.t(Boolean.valueOf(getMayUseLocation(context)));
                c0671o2.i0(objM23);
            }
            y28 = (Y) objM23;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM24 = c0671o2.M();
            if (objM24 == o4) {
                objM24 = C0645b.t(Boolean.valueOf(appViewModel.getLocationIsOn()));
                c0671o2.i0(objM24);
            }
            y29 = (Y) objM24;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM25 = c0671o2.M();
            if (objM25 == o4) {
                context2 = context;
                objM25 = C0645b.t(MapPinch.Companion.state(context2));
                c0671o2.i0(objM25);
            } else {
                context2 = context;
            }
            y30 = (Y) objM25;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM26 = c0671o2.M();
            if (objM26 == o4) {
                objM26 = C0645b.t(Boolean.valueOf(appViewModel.getMayDrawOver()));
                c0671o2.i0(objM26);
            }
            y31 = (Y) objM26;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM27 = c0671o2.M();
            if (objM27 == o4) {
                objM27 = C0645b.t(Boolean.valueOf(appViewModel.getMaySeeFrontApp()));
                c0671o2.i0(objM27);
            }
            y32 = (Y) objM27;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM28 = c0671o2.M();
            if (objM28 == o4) {
                objM28 = C0645b.t(appViewModel.getQuietAccess());
                c0671o2.i0(objM28);
            }
            y33 = (Y) objM28;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM29 = c0671o2.M();
            if (objM29 == o4) {
                objM29 = C0645b.t(appViewModel.getLastError());
                c0671o2.i0(objM29);
            }
            y34 = (Y) objM29;
            c0671o2.t();
            c0671o2.Y(1849434622);
            objM30 = c0671o2.M();
            if (objM30 == o4) {
                objM30 = C0645b.t(appViewModel.getAlarmAccess());
                c0671o2.i0(objM30);
            }
            y35 = (Y) objM30;
            c0671o2.t();
            y36 = y24;
            E3.m mVar10 = E3.m.a;
            c0671o2.Y(-1224400529);
            zJ = c0671o2.j(context2) | c0671o2.j(appViewModel);
            objM31 = c0671o2.M();
            if (zJ) {
                i9 = 9;
                y37 = y28;
                final Context context113 = context2;
                y38 = y35;
                objM31 = new T3.c() { // from class: x3.r
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel13 = appViewModel;
                        Y y8112 = y33;
                        Y y8113 = y34;
                        return AppRootKt.AppRoot$lambda$132$lambda$131(context113, appViewModel13, y37, y29, y30, y31, y32, y8112, y8113, y38, (k) obj2);
                    }
                };
                context2 = context113;
                appViewModel2 = appViewModel;
                y39 = yP9;
                y40 = y29;
                y41 = y31;
                y42 = y34;
                c0671o2.i0(objM31);
            } else {
                i9 = 9;
                y37 = y28;
                final Context context114 = context2;
                y38 = y35;
                objM31 = new T3.c() { // from class: x3.r
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel13 = appViewModel;
                        Y y8112 = y33;
                        Y y8113 = y34;
                        return AppRootKt.AppRoot$lambda$132$lambda$131(context114, appViewModel13, y37, y29, y30, y31, y32, y8112, y8113, y38, (k) obj2);
                    }
                };
                context2 = context114;
                appViewModel2 = appViewModel;
                y39 = yP9;
                y40 = y29;
                y41 = y31;
                y42 = y34;
                c0671o2.i0(objM31);
            }
            c0671o2.t();
            C.a(mVar10, null, (T3.c) objM31, c0671o2, 6);
            c0671o2.Y(-1633490746);
            zJ2 = c0671o2.j(context2);
            objM32 = c0671o2.M();
            if (zJ2) {
                objM32 = new AppRootKt$AppRoot$6$1(context2, y30, null);
                c0671o2.i0(objM32);
            } else {
                objM32 = new AppRootKt$AppRoot$6$1(context2, y30, null);
                c0671o2.i0(objM32);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM32, mVar10);
            p021f.a aVar1110 = new p021f.a(2);
            c0671o2.Y(-1746271574);
            zJ3 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM33 = c0671o2.M();
            if (zJ3) {
                objM33 = new p095x3.b(appViewModel2, context2, activity);
                c0671o2.i0(objM33);
            } else {
                objM33 = new p095x3.b(appViewModel2, context2, activity);
                c0671o2.i0(objM33);
            }
            c0671o2.t();
            p009c.j jVarT113 = L.f.T(aVar1110, (T3.c) objM33, c0671o2);
            p021f.a aVar1111 = new p021f.a(3);
            c0671o2.Y(-1746271574);
            zJ4 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM34 = c0671o2.M();
            if (zJ4) {
                objM34 = new p095x3.b(appViewModel2, activity, context2, 1);
                c0671o2.i0(objM34);
            } else {
                objM34 = new p095x3.b(appViewModel2, activity, context2, 1);
                c0671o2.i0(objM34);
            }
            c0671o2.t();
            p009c.j jVarT114 = L.f.T(aVar1111, (T3.c) objM34, c0671o2);
            p021f.a aVar1112 = new p021f.a(3);
            c0671o2.Y(-1746271574);
            zJ5 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM35 = c0671o2.M();
            if (zJ5) {
                objM35 = new p095x3.b(appViewModel2, activity, context2, 2);
                c0671o2.i0(objM35);
            } else {
                objM35 = new p095x3.b(appViewModel2, activity, context2, 2);
                c0671o2.i0(objM35);
            }
            c0671o2.t();
            p009c.j jVarT115 = L.f.T(aVar1112, (T3.c) objM35, c0671o2);
            Object[] objArr1115 = new Object[0];
            c0671o2.Y(1849434622);
            objM36 = c0671o2.M();
            if (objM36 == o4) {
                objM36 = new p037i3.a(8);
                c0671o2.i0(objM36);
            }
            c0671o2.t();
            y43 = (Y) L.e.E(objArr1115, null, (T3.a) objM36, c0671o2, 3072, 6);
            p021f.a aVar1113 = new p021f.a(i22);
            c0671o2.Y(-1746271574);
            zH6 = c0671o2.h(y43) | c0671o2.j(appViewModel2) | c0671o2.j(context2);
            objM37 = c0671o2.M();
            if (zH6) {
                objM37 = new A1.f(appViewModel2, context2, y43, i9);
                c0671o2.i0(objM37);
            } else {
                objM37 = new A1.f(appViewModel2, context2, y43, i9);
                c0671o2.i0(objM37);
            }
            c0671o2.t();
            jVarT = L.f.T(aVar1113, (T3.c) objM37, c0671o2);
            c0671o2.Y(-1746271574);
            zH7 = c0671o2.h(y43) | c0671o2.j(jVarT) | c0671o2.j(appViewModel2);
            objM38 = c0671o2.M();
            if (zH7) {
                objM38 = new A1.f(jVarT, appViewModel2, y43, 10);
                c0671o2.i0(objM38);
            } else {
                objM38 = new A1.f(jVarT, appViewModel2, y43, 10);
                c0671o2.i0(objM38);
            }
            T3.c cVar312 = (T3.c) objM38;
            c0671o2.t();
            p021f.a aVar1114 = new p021f.a(3);
            c0671o2.Y(-1224400529);
            zJ6 = c0671o2.j(appViewModel2) | c0671o2.j(activity) | c0671o2.j(context2);
            objM39 = c0671o2.M();
            if (zJ6) {
                objM39 = new p095x3.c(appViewModel2, activity, context2, y33);
                c0671o2.i0(objM39);
            } else {
                objM39 = new p095x3.c(appViewModel2, activity, context2, y33);
                c0671o2.i0(objM39);
            }
            c0671o2.t();
            p009c.j jVarT116 = L.f.T(aVar1114, (T3.c) objM39, c0671o2);
            c0671o2.Y(1849434622);
            objM40 = c0671o2.M();
            if (objM40 == o4) {
                objM40 = C0645b.t(null);
                c0671o2.i0(objM40);
            }
            y44 = (Y) objM40;
            c0671o2.t();
            aVar = new p021f.a(2);
            c0671o2.Y(-1224400529);
            zJ7 = c0671o2.j(context2) | c0671o2.j(activity) | c0671o2.j(appViewModel2);
            Object objM1511 = c0671o2.M();
            if (zJ7) {
                aVar2 = aVar;
                Y y8112 = y37;
                AppViewModel appViewModel13 = appViewModel2;
                Context context115 = context2;
                i10 = 1849434622;
                cVar = new B3.c(context115, activity, appViewModel13, y8112, y44, 2);
                activity2 = activity;
                y45 = y44;
                context2 = context115;
                appViewModel2 = appViewModel13;
                y46 = y8112;
                c0671o2.i0(cVar);
            } else {
                aVar2 = aVar;
                Y y8113 = y37;
                AppViewModel appViewModel14 = appViewModel2;
                Context context116 = context2;
                i10 = 1849434622;
                cVar = new B3.c(context116, activity, appViewModel14, y8113, y44, 2);
                activity2 = activity;
                y45 = y44;
                context2 = context116;
                appViewModel2 = appViewModel14;
                y46 = y8113;
                c0671o2.i0(cVar);
            }
            c0671o2.t();
            jVarT2 = L.f.T(aVar2, (T3.c) cVar, c0671o2);
            c0671o2.Y(i10);
            objM41 = c0671o2.M();
            if (objM41 == o4) {
                obj = null;
                objM41 = C0645b.t(null);
                c0671o2.i0(objM41);
            } else {
                obj = null;
            }
            y47 = (Y) objM41;
            c0671o2.t();
            c0671o2.Y(i10);
            objM42 = c0671o2.M();
            if (objM42 == o4) {
                objM42 = C0645b.t(obj);
                c0671o2.i0(objM42);
            }
            y48 = (Y) objM42;
            c0671o2.t();
            aVar3 = new p021f.a(4);
            c0671o2.Y(-1224400529);
            zJ8 = c0671o2.j(appViewModel2) | c0671o2.j(context2);
            Object objM164 = c0671o2.M();
            if (zJ8) {
                aVar4 = aVar3;
                c0184z1 = new C0184z1(appViewModel2, context2, y47, y48, 5);
                c0671o2.i0(c0184z1);
            } else {
                aVar4 = aVar3;
                c0184z1 = new C0184z1(appViewModel2, context2, y47, y48, 5);
                c0671o2.i0(c0184z1);
            }
            c0671o2.t();
            jVarT3 = L.f.T(aVar4, (T3.c) c0184z1, c0671o2);
            i11 = 0;
            p021f.a aVar1115 = new p021f.a(i11);
            c0671o2.Y(5004770);
            zJ9 = c0671o2.j(appViewModel2);
            objM43 = c0671o2.M();
            if (zJ9) {
                objM43 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i2110 = i11;
                        AppViewModel appViewModel15 = appViewModel2;
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel15, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel15, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel15, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM43);
            } else {
                objM43 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i2110 = i11;
                        AppViewModel appViewModel15 = appViewModel2;
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel15, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel15, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel15, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM43);
            }
            c0671o2.t();
            jVarT4 = L.f.T(aVar1115, (T3.c) objM43, c0671o2);
            c0671o2.Y(-1633490746);
            zJ10 = c0671o2.j(jVarT4) | c0671o2.j(appViewModel2);
            objM44 = c0671o2.M();
            if (zJ10) {
                final int i2110 = 0;
                objM44 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i2110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT4, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT4, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM44);
            } else {
                final int i2111 = 0;
                objM44 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i2111) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT4, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT4, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM44);
            }
            T3.a aVar1116 = (T3.a) objM44;
            c0671o2.t();
            objM45 = c0671o2.M();
            if (objM45 == o4) {
                objM45 = C0645b.m(c0671o2);
                c0671o2.i0(objM45);
            }
            interfaceC1211z = (InterfaceC1211z) objM45;
            c0671o2.Y(1849434622);
            objM46 = c0671o2.M();
            if (objM46 == o4) {
                objM46 = C0645b.t(null);
                c0671o2.i0(objM46);
            }
            y49 = (Y) objM46;
            c0671o2.t();
            p021f.a aVar1117 = new p021f.a(1);
            c0671o2.Y(-1746271574);
            zJ11 = c0671o2.j(interfaceC1211z) | c0671o2.j(appViewModel2);
            context3 = context2;
            objM47 = c0671o2.M();
            if (zJ11) {
                final int i2112 = 0;
                objM47 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i2112) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z, appViewModel2, y49, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z, appViewModel2, y49, uri);
                        }
                    }
                };
                c0671o2.i0(objM47);
            } else {
                final int i2113 = 0;
                objM47 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i2113) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z, appViewModel2, y49, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z, appViewModel2, y49, uri);
                        }
                    }
                };
                c0671o2.i0(objM47);
            }
            c0671o2.t();
            jVarT5 = L.f.T(aVar1117, (T3.c) objM47, c0671o2);
            c0671o2.Y(5004770);
            zJ12 = c0671o2.j(jVarT5);
            objM48 = c0671o2.M();
            if (zJ12) {
                final int i2114 = 0;
                objM48 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i2115 = i2114;
                        j jVar2 = jVarT5;
                        switch (i2115) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM48);
            } else {
                final int i2115 = 0;
                objM48 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i2116 = i2115;
                        j jVar2 = jVarT5;
                        switch (i2116) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM48);
            }
            aVar5 = (T3.a) objM48;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ13 = c0671o2.j(interfaceC1211z) | c0671o2.j(appViewModel2) | c0671o2.h(aVar5) | c0671o2.j(settings);
            objM49 = c0671o2.M();
            if (zJ13) {
                final AppViewModel appViewModel15 = appViewModel2;
                objM49 = new T3.a() { // from class: x3.h
                    @Override // T3.a
                    public final Object invoke() {
                        Settings settings4 = settings;
                        return AppRootKt.AppRoot$lambda$182$lambda$181(interfaceC1211z, appViewModel15, aVar5, settings4, y49);
                    }
                };
                interfaceC1211z2 = interfaceC1211z;
                appViewModel2 = appViewModel15;
                c0671o2.i0(objM49);
            } else {
                final AppViewModel appViewModel16 = appViewModel2;
                objM49 = new T3.a() { // from class: x3.h
                    @Override // T3.a
                    public final Object invoke() {
                        Settings settings4 = settings;
                        return AppRootKt.AppRoot$lambda$182$lambda$181(interfaceC1211z, appViewModel16, aVar5, settings4, y49);
                    }
                };
                interfaceC1211z2 = interfaceC1211z;
                appViewModel2 = appViewModel16;
                c0671o2.i0(objM49);
            }
            T3.a aVar1118 = (T3.a) objM49;
            c0671o2.t();
            p021f.a aVar1119 = new p021f.a(1);
            c0671o2.Y(-1633490746);
            zJ14 = c0671o2.j(interfaceC1211z2) | c0671o2.j(appViewModel2);
            objM50 = c0671o2.M();
            if (zJ14) {
                objM50 = new C0123n(23, interfaceC1211z2, appViewModel2);
                c0671o2.i0(objM50);
            } else {
                objM50 = new C0123n(23, interfaceC1211z2, appViewModel2);
                c0671o2.i0(objM50);
            }
            c0671o2.t();
            p009c.j jVarT117 = L.f.T(aVar1119, (T3.c) objM50, c0671o2);
            Object[] objArr1116 = new Object[0];
            c0671o2.Y(1849434622);
            objM51 = c0671o2.M();
            if (objM51 == o4) {
                objM51 = new p037i3.a(11);
                c0671o2.i0(objM51);
            }
            c0671o2.t();
            y50 = (Y) L.e.E(objArr1116, null, (T3.a) objM51, c0671o2, 3072, 6);
            p021f.a aVar2110 = new p021f.a(1);
            c0671o2.Y(-1633490746);
            zJ15 = c0671o2.j(appViewModel2) | c0671o2.h(y50);
            objM52 = c0671o2.M();
            if (zJ15) {
                objM52 = new C0123n(24, appViewModel2, y50);
                c0671o2.i0(objM52);
            } else {
                objM52 = new C0123n(24, appViewModel2, y50);
                c0671o2.i0(objM52);
            }
            c0671o2.t();
            jVarT6 = L.f.T(aVar2110, (T3.c) objM52, c0671o2);
            c0671o2.Y(1849434622);
            objM53 = c0671o2.M();
            if (objM53 == o4) {
                objM53 = C0645b.t(null);
                c0671o2.i0(objM53);
            }
            y51 = (Y) objM53;
            c0671o2.t();
            p021f.a aVar2111 = new p021f.a(1);
            c0671o2.Y(-1746271574);
            zJ16 = c0671o2.j(interfaceC1211z2) | c0671o2.j(appViewModel2);
            objM54 = c0671o2.M();
            if (zJ16) {
                final int i2116 = 1;
                objM54 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i2116) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z2, appViewModel2, y51, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z2, appViewModel2, y51, uri);
                        }
                    }
                };
                c0671o2.i0(objM54);
            } else {
                final int i2117 = 1;
                objM54 = new T3.c() { // from class: x3.f
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        Uri uri = (Uri) obj2;
                        switch (i2117) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$178$lambda$177(interfaceC1211z2, appViewModel2, y51, uri);
                            default:
                                return AppRootKt.AppRoot$lambda$195$lambda$194(interfaceC1211z2, appViewModel2, y51, uri);
                        }
                    }
                };
                c0671o2.i0(objM54);
            }
            c0671o2.t();
            jVarT7 = L.f.T(aVar2111, (T3.c) objM54, c0671o2);
            c0671o2.Y(5004770);
            zJ17 = c0671o2.j(jVarT7);
            objM55 = c0671o2.M();
            if (zJ17) {
                final int i2118 = 1;
                objM55 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i2119 = i2118;
                        j jVar2 = jVarT7;
                        switch (i2119) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM55);
            } else {
                final int i2119 = 1;
                objM55 = new T3.a() { // from class: x3.g
                    @Override // T3.a
                    public final Object invoke() {
                        int i21110 = i2119;
                        j jVar2 = jVarT7;
                        switch (i21110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$180$lambda$179(jVar2);
                            default:
                                return AppRootKt.AppRoot$lambda$197$lambda$196(jVar2);
                        }
                    }
                };
                c0671o2.i0(objM55);
            }
            aVar6 = (T3.a) objM55;
            c0671o2.t();
            Profile profileAppRoot$lambda$36 = AppRoot$lambda$33(yP12);
            List<PaperPicture> listAppRoot$lambda$36 = AppRoot$lambda$34(yP13);
            List<Ride> listAppRoot$lambda$13 = AppRoot$lambda$6(yP2);
            List<Cost> listAppRoot$lambda$26 = AppRoot$lambda$22(yP6);
            Units units8 = settings.getUnits();
            String sign3 = settings.getCosts().getSign();
            List<CrashContact> contacts3 = settings.getCrash().getContacts();
            c0671o2.Y(-1224400529);
            zH8 = c0671o2.h(profileAppRoot$lambda$36) | c0671o2.h(listAppRoot$lambda$36) | c0671o2.h(xVar) | c0671o2.h(listAppRoot$lambda$13) | c0671o2.h(listAppRoot$lambda$26) | c0671o2.f(units8.ordinal()) | c0671o2.h(sign3) | c0671o2.h(contacts3);
            objM56 = c0671o2.M();
            if (zH8) {
                profileAppRoot$lambda$33 = AppRoot$lambda$33(yP12);
                if (profileAppRoot$lambda$33 != null) {
                    profileView = new ProfileView(profileAppRoot$lambda$33, AppRoot$lambda$34(yP13), appViewModel2.odometer(profileAppRoot$lambda$33), settings.getUnits(), Money.sign$default(Money.INSTANCE, settings.getCosts().getSign(), null, 2, null), settings.getCrash().getContacts(), xVar);
                } else {
                    profileView = null;
                }
                c0671o2.i0(profileView);
                objM56 = profileView;
            } else {
                profileAppRoot$lambda$33 = AppRoot$lambda$33(yP12);
                if (profileAppRoot$lambda$33 != null) {
                    profileView = new ProfileView(profileAppRoot$lambda$33, AppRoot$lambda$34(yP13), appViewModel2.odometer(profileAppRoot$lambda$33), settings.getUnits(), Money.sign$default(Money.INSTANCE, settings.getCosts().getSign(), null, 2, null), settings.getCrash().getContacts(), xVar);
                } else {
                    profileView = null;
                }
                c0671o2.i0(profileView);
                objM56 = profileView;
            }
            ProfileView profileView4 = (ProfileView) objM56;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ18 = c0671o2.j(appViewModel2);
            objM57 = c0671o2.M();
            if (zJ18) {
                objM57 = new AppRootKt$AppRoot$profileActions$1$1(appViewModel2);
                c0671o2.i0(objM57);
            } else {
                objM57 = new AppRootKt$AppRoot$profileActions$1$1(appViewModel2);
                c0671o2.i0(objM57);
            }
            c0671o2.t();
            T3.c cVar313 = (T3.c) ((b4.d) objM57);
            c0671o2.Y(-1633490746);
            zH9 = c0671o2.h(y50) | c0671o2.j(jVarT6);
            objM58 = c0671o2.M();
            if (zH9) {
                objM58 = new C0123n(25, jVarT6, y50);
                c0671o2.i0(objM58);
            } else {
                objM58 = new C0123n(25, jVarT6, y50);
                c0671o2.i0(objM58);
            }
            T3.c cVar314 = (T3.c) objM58;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ19 = c0671o2.j(appViewModel2);
            objM59 = c0671o2.M();
            if (zJ19) {
                objM59 = new AppRootKt$AppRoot$profileActions$3$1(appViewModel2);
                c0671o2.i0(objM59);
            } else {
                objM59 = new AppRootKt$AppRoot$profileActions$3$1(appViewModel2);
                c0671o2.i0(objM59);
            }
            c0671o2.t();
            T3.f fVar5 = (T3.f) ((b4.d) objM59);
            c0671o2.Y(5004770);
            zJ20 = c0671o2.j(appViewModel2);
            objM60 = c0671o2.M();
            if (zJ20) {
                objM60 = new AppRootKt$AppRoot$profileActions$4$1(appViewModel2);
                c0671o2.i0(objM60);
            } else {
                objM60 = new AppRootKt$AppRoot$profileActions$4$1(appViewModel2);
                c0671o2.i0(objM60);
            }
            c0671o2.t();
            T3.c cVar315 = (T3.c) ((b4.d) objM60);
            c0671o2.Y(5004770);
            zJ21 = c0671o2.j(appViewModel2);
            objM61 = c0671o2.M();
            if (zJ21) {
                objM61 = new AppRootKt$AppRoot$profileActions$5$1(appViewModel2);
                c0671o2.i0(objM61);
            } else {
                objM61 = new AppRootKt$AppRoot$profileActions$5$1(appViewModel2);
                c0671o2.i0(objM61);
            }
            c0671o2.t();
            T3.a aVar2112 = (T3.a) ((b4.d) objM61);
            c0671o2.Y(5004770);
            zJ22 = c0671o2.j(appViewModel2);
            objM62 = c0671o2.M();
            if (zJ22) {
                objM62 = new AppRootKt$AppRoot$profileActions$6$1(appViewModel2);
                c0671o2.i0(objM62);
            } else {
                objM62 = new AppRootKt$AppRoot$profileActions$6$1(appViewModel2);
                c0671o2.i0(objM62);
            }
            c0671o2.t();
            ProfileActions profileActions3 = new ProfileActions(cVar313, cVar314, fVar5, cVar315, aVar6, aVar2112, (T3.a) ((b4.d) objM62));
            Y yP45 = F3.o.p(appViewModel2.getRiderPicture(), c0671o2);
            i12 = 1;
            p021f.a aVar2113 = new p021f.a(i12);
            c0671o2.Y(5004770);
            zJ23 = c0671o2.j(appViewModel2);
            objM63 = c0671o2.M();
            if (zJ23) {
                objM63 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i21110 = i12;
                        AppViewModel appViewModel17 = appViewModel2;
                        switch (i21110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel17, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel17, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel17, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM63);
            } else {
                objM63 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i21110 = i12;
                        AppViewModel appViewModel17 = appViewModel2;
                        switch (i21110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel17, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel17, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel17, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM63);
            }
            c0671o2.t();
            p009c.j jVarT118 = L.f.T(aVar2113, (T3.c) objM63, c0671o2);
            Object[] objArr1117 = new Object[0];
            c0671o2.Y(-1633490746);
            boolean zJ810 = c0671o2.j(settings);
            if ((i8 & 896) == 256) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = zJ810 | z7;
            objM64 = c0671o2.M();
            if (z8) {
                z9 = z6;
                objM64 = new T3.a() { // from class: x3.i
                    @Override // T3.a
                    public final Object invoke() {
                        return AppRootKt.AppRoot$lambda$211$lambda$210(settings, z9);
                    }
                };
                c0671o2.i0(objM64);
            } else {
                z9 = z6;
                objM64 = new T3.a() { // from class: x3.i
                    @Override // T3.a
                    public final Object invoke() {
                        return AppRootKt.AppRoot$lambda$211$lambda$210(settings, z9);
                    }
                };
                c0671o2.i0(objM64);
            }
            c0671o2.t();
            y52 = (Y) L.e.E(objArr1117, null, (T3.a) objM64, c0671o2, 0, 6);
            CostChoice costs6 = settings.getCosts();
            Units units9 = settings.getUnits();
            List<Ride> listAppRoot$lambda$14 = AppRoot$lambda$6(yP2);
            List<Cost> listAppRoot$lambda$27 = AppRoot$lambda$22(yP6);
            Map<Long, List<Cost>> mapAppRoot$lambda$23 = AppRoot$lambda$21(yP5);
            c0671o2.Y(-1224400529);
            zH10 = c0671o2.h(costs6) | c0671o2.f(units9.ordinal()) | c0671o2.h(listAppRoot$lambda$14) | c0671o2.h(listAppRoot$lambda$27) | c0671o2.h(mapAppRoot$lambda$23);
            objM65 = c0671o2.M();
            if (zH10) {
                CostChoice costs7 = settings.getCosts();
                Units units10 = settings.getUnits();
                listAppRoot$lambda$6 = AppRoot$lambda$6(yP2);
                if (listAppRoot$lambda$6 == null) {
                    listAppRoot$lambda$6 = v.f3613j;
                }
                objM65 = new CostBook(costs7, units10, listAppRoot$lambda$6, AppRoot$lambda$22(yP6), AppRoot$lambda$21(yP5));
                c0671o2.i0(objM65);
            } else {
                CostChoice costs8 = settings.getCosts();
                Units units11 = settings.getUnits();
                listAppRoot$lambda$6 = AppRoot$lambda$6(yP2);
                if (listAppRoot$lambda$6 == null) {
                    listAppRoot$lambda$6 = v.f3613j;
                }
                objM65 = new CostBook(costs8, units11, listAppRoot$lambda$6, AppRoot$lambda$22(yP6), AppRoot$lambda$21(yP5));
                c0671o2.i0(objM65);
            }
            CostBook costBook3 = (CostBook) objM65;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ24 = c0671o2.j(appViewModel2);
            objM66 = c0671o2.M();
            if (zJ24) {
                objM66 = new AppRootKt$AppRoot$costActions$1$1(appViewModel2);
                c0671o2.i0(objM66);
            } else {
                objM66 = new AppRootKt$AppRoot$costActions$1$1(appViewModel2);
                c0671o2.i0(objM66);
            }
            c0671o2.t();
            T3.c cVar316 = (T3.c) ((b4.d) objM66);
            c0671o2.Y(5004770);
            zJ25 = c0671o2.j(appViewModel2);
            objM67 = c0671o2.M();
            if (zJ25) {
                objM67 = new AppRootKt$AppRoot$costActions$2$1(appViewModel2);
                c0671o2.i0(objM67);
            } else {
                objM67 = new AppRootKt$AppRoot$costActions$2$1(appViewModel2);
                c0671o2.i0(objM67);
            }
            c0671o2.t();
            T3.c cVar317 = (T3.c) ((b4.d) objM67);
            c0671o2.Y(-1633490746);
            zJ26 = c0671o2.j(appViewModel2) | c0671o2.j(context3);
            objM68 = c0671o2.M();
            if (zJ26) {
                objM68 = new p095x3.j(appViewModel2, context3, 0);
                c0671o2.i0(objM68);
            } else {
                objM68 = new p095x3.j(appViewModel2, context3, 0);
                c0671o2.i0(objM68);
            }
            T3.a aVar2114 = (T3.a) objM68;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            y53 = y23;
            boolean z112 = z9;
            y54 = y25;
            zH11 = c0671o2.h(y53) | c0671o2.h(y54);
            objM69 = c0671o2.M();
            if (zH11) {
                final int i323 = 0;
                objM69 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i323) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y53, y54);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y53, y54);
                        }
                    }
                };
                c0671o2.i0(objM69);
            } else {
                final int i324 = 0;
                objM69 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i324) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y53, y54);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y53, y54);
                        }
                    }
                };
                c0671o2.i0(objM69);
            }
            c0671o2.t();
            CostActions costActions3 = new CostActions(cVar316, cVar317, aVar2114, (T3.a) objM69);
            List<Moment> listAppRoot$lambda$210 = AppRoot$lambda$28(yP8);
            long jAppRoot$lambda$211 = AppRoot$lambda$29(y39);
            boolean dryRunDone3 = settings.getCrash().getDryRunDone();
            c0671o2.Y(-1746271574);
            zH12 = c0671o2.h(listAppRoot$lambda$210) | c0671o2.g(jAppRoot$lambda$211) | c0671o2.i(dryRunDone3);
            objM70 = c0671o2.M();
            if (zH12) {
                objM70 = Moments.INSTANCE.progress(AppRoot$lambda$28(yP8), AppRoot$lambda$29(y39), settings.getCrash().getDryRunDone());
                c0671o2.i0(objM70);
            } else {
                objM70 = Moments.INSTANCE.progress(AppRoot$lambda$28(yP8), AppRoot$lambda$29(y39), settings.getCrash().getDryRunDone());
                c0671o2.i0(objM70);
            }
            CrashProgress crashProgress3 = (CrashProgress) objM70;
            c0671o2.t();
            p021f.a aVar2115 = new p021f.a(4);
            c0671o2.Y(5004770);
            zJ27 = c0671o2.j(appViewModel2);
            objM71 = c0671o2.M();
            if (zJ27) {
                i13 = 2;
                objM71 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i21110 = i13;
                        AppViewModel appViewModel17 = appViewModel2;
                        switch (i21110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel17, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel17, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel17, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM71);
            } else {
                i13 = 2;
                objM71 = new T3.c() { // from class: x3.d
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        int i21110 = i13;
                        AppViewModel appViewModel17 = appViewModel2;
                        switch (i21110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$171$lambda$170(appViewModel17, (Uri) obj2);
                            case 1:
                                return AppRootKt.AppRoot$lambda$209$lambda$208(appViewModel17, (Uri) obj2);
                            default:
                                return AppRootKt.AppRoot$lambda$223$lambda$222(appViewModel17, (a) obj2);
                        }
                    }
                };
                c0671o2.i0(objM71);
            }
            c0671o2.t();
            jVarT8 = L.f.T(aVar2115, (T3.c) objM71, c0671o2);
            p021f.a aVar2116 = new p021f.a(i13);
            c0671o2.Y(-1224400529);
            zJ28 = c0671o2.j(appViewModel2) | c0671o2.j(activity2) | c0671o2.j(context3);
            objM72 = c0671o2.M();
            if (zJ28) {
                objM72 = new p095x3.c(appViewModel2, context3, y38, activity2);
                c0671o2.i0(objM72);
            } else {
                objM72 = new p095x3.c(appViewModel2, context3, y38, activity2);
                c0671o2.i0(objM72);
            }
            c0671o2.t();
            jVarT9 = L.f.T(aVar2116, (T3.c) objM72, c0671o2);
            c0671o2.Y(-1633490746);
            zJ29 = c0671o2.j(jVarT9) | c0671o2.j(settings);
            objM73 = c0671o2.M();
            if (zJ29) {
                objM73 = new p037i3.c(7, jVarT9, settings);
                c0671o2.i0(objM73);
            } else {
                objM73 = new p037i3.c(7, jVarT9, settings);
                c0671o2.i0(objM73);
            }
            aVar7 = (T3.a) objM73;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ30 = c0671o2.j(appViewModel2) | c0671o2.j(settings) | c0671o2.h(aVar7);
            objM74 = c0671o2.M();
            if (zJ30) {
                objM74 = new C0184z1(appViewModel2, settings, aVar7, y38);
                c0671o2.i0(objM74);
            } else {
                objM74 = new C0184z1(appViewModel2, settings, aVar7, y38);
                c0671o2.i0(objM74);
            }
            T3.c cVar318 = (T3.c) objM74;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ31 = c0671o2.j(appViewModel2);
            objM75 = c0671o2.M();
            if (zJ31) {
                objM75 = new AppRootKt$AppRoot$crashActions$2$1(appViewModel2);
                c0671o2.i0(objM75);
            } else {
                objM75 = new AppRootKt$AppRoot$crashActions$2$1(appViewModel2);
                c0671o2.i0(objM75);
            }
            c0671o2.t();
            T3.c cVar319 = (T3.c) ((b4.d) objM75);
            c0671o2.Y(5004770);
            zJ32 = c0671o2.j(appViewModel2);
            objM76 = c0671o2.M();
            if (zJ32) {
                objM76 = new AppRootKt$AppRoot$crashActions$3$1(appViewModel2);
                c0671o2.i0(objM76);
            } else {
                objM76 = new AppRootKt$AppRoot$crashActions$3$1(appViewModel2);
                c0671o2.i0(objM76);
            }
            c0671o2.t();
            T3.c cVar1110 = (T3.c) ((b4.d) objM76);
            c0671o2.Y(5004770);
            zJ33 = c0671o2.j(appViewModel2);
            objM77 = c0671o2.M();
            if (zJ33) {
                objM77 = new AppRootKt$AppRoot$crashActions$4$1(appViewModel2);
                c0671o2.i0(objM77);
            } else {
                objM77 = new AppRootKt$AppRoot$crashActions$4$1(appViewModel2);
                c0671o2.i0(objM77);
            }
            c0671o2.t();
            T3.c cVar1111 = (T3.c) ((b4.d) objM77);
            c0671o2.Y(5004770);
            zJ34 = c0671o2.j(appViewModel2);
            objM78 = c0671o2.M();
            if (zJ34) {
                objM78 = new AppRootKt$AppRoot$crashActions$5$1(appViewModel2);
                c0671o2.i0(objM78);
            } else {
                objM78 = new AppRootKt$AppRoot$crashActions$5$1(appViewModel2);
                c0671o2.i0(objM78);
            }
            c0671o2.t();
            T3.e eVar15 = (T3.e) ((b4.d) objM78);
            c0671o2.Y(5004770);
            zJ35 = c0671o2.j(appViewModel2);
            objM79 = c0671o2.M();
            if (zJ35) {
                objM79 = new AppRootKt$AppRoot$crashActions$6$1(appViewModel2);
                c0671o2.i0(objM79);
            } else {
                objM79 = new AppRootKt$AppRoot$crashActions$6$1(appViewModel2);
                c0671o2.i0(objM79);
            }
            c0671o2.t();
            T3.c cVar1112 = (T3.c) ((b4.d) objM79);
            c0671o2.Y(-1633490746);
            zJ36 = c0671o2.j(appViewModel2) | c0671o2.j(context3);
            objM80 = c0671o2.M();
            if (zJ36) {
                objM80 = new p095x3.j(appViewModel2, context3, 1);
                c0671o2.i0(objM80);
            } else {
                objM80 = new p095x3.j(appViewModel2, context3, 1);
                c0671o2.i0(objM80);
            }
            T3.a aVar2117 = (T3.a) objM80;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ37 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
            objM81 = c0671o2.M();
            if (zJ37) {
                objM81 = new p095x3.l(context3, appViewModel2);
                c0671o2.i0(objM81);
            } else {
                objM81 = new p095x3.l(context3, appViewModel2);
                c0671o2.i0(objM81);
            }
            T3.c cVar1113 = (T3.c) objM81;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ38 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
            objM82 = c0671o2.M();
            if (zJ38) {
                objM82 = new p095x3.j(context3, appViewModel2, 2);
                c0671o2.i0(objM82);
            } else {
                objM82 = new p095x3.j(context3, appViewModel2, 2);
                c0671o2.i0(objM82);
            }
            T3.a aVar2118 = (T3.a) objM82;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ39 = c0671o2.j(jVarT8) | c0671o2.j(appViewModel2);
            objM83 = c0671o2.M();
            if (zJ39) {
                final int i3110 = 1;
                objM83 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i3110) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT8, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT8, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM83);
            } else {
                final int i3111 = 1;
                objM83 = new T3.a() { // from class: x3.e
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i3111) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$173$lambda$172(jVarT8, appViewModel2);
                            default:
                                return AppRootKt.AppRoot$lambda$248$lambda$247(jVarT8, appViewModel2);
                        }
                    }
                };
                c0671o2.i0(objM83);
            }
            T3.a aVar2119 = (T3.a) objM83;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ40 = c0671o2.j(appViewModel2);
            objM84 = c0671o2.M();
            if (zJ40) {
                objM84 = new AppRootKt$AppRoot$crashActions$11$1(appViewModel2);
                c0671o2.i0(objM84);
            } else {
                objM84 = new AppRootKt$AppRoot$crashActions$11$1(appViewModel2);
                c0671o2.i0(objM84);
            }
            c0671o2.t();
            T3.c cVar1114 = (T3.c) ((b4.d) objM84);
            c0671o2.Y(5004770);
            zJ41 = c0671o2.j(appViewModel2);
            objM85 = c0671o2.M();
            if (zJ41) {
                objM85 = new AppRootKt$AppRoot$crashActions$12$1(appViewModel2);
                c0671o2.i0(objM85);
            } else {
                objM85 = new AppRootKt$AppRoot$crashActions$12$1(appViewModel2);
                c0671o2.i0(objM85);
            }
            c0671o2.t();
            T3.c cVar1115 = (T3.c) ((b4.d) objM85);
            c0671o2.Y(5004770);
            zJ42 = c0671o2.j(appViewModel2);
            objM86 = c0671o2.M();
            if (zJ42) {
                objM86 = new AppRootKt$AppRoot$crashActions$13$1(appViewModel2);
                c0671o2.i0(objM86);
            } else {
                objM86 = new AppRootKt$AppRoot$crashActions$13$1(appViewModel2);
                c0671o2.i0(objM86);
            }
            c0671o2.t();
            T3.c cVar1116 = (T3.c) ((b4.d) objM86);
            c0671o2.Y(5004770);
            zJ43 = c0671o2.j(appViewModel2);
            objM87 = c0671o2.M();
            if (zJ43) {
                objM87 = new AppRootKt$AppRoot$crashActions$14$1(appViewModel2);
                c0671o2.i0(objM87);
            } else {
                objM87 = new AppRootKt$AppRoot$crashActions$14$1(appViewModel2);
                c0671o2.i0(objM87);
            }
            c0671o2.t();
            T3.c cVar1117 = (T3.c) ((b4.d) objM87);
            c0671o2.Y(5004770);
            zJ44 = c0671o2.j(appViewModel2);
            objM88 = c0671o2.M();
            if (zJ44) {
                objM88 = new AppRootKt$AppRoot$crashActions$15$1(appViewModel2);
                c0671o2.i0(objM88);
            } else {
                objM88 = new AppRootKt$AppRoot$crashActions$15$1(appViewModel2);
                c0671o2.i0(objM88);
            }
            c0671o2.t();
            T3.a aVar3110 = (T3.a) ((b4.d) objM88);
            c0671o2.Y(-1746271574);
            zJ45 = c0671o2.j(appViewModel2) | c0671o2.h(aVar7);
            objM89 = c0671o2.M();
            if (zJ45) {
                objM89 = new C0147s(appViewModel2, aVar7, y38, 17);
                c0671o2.i0(objM89);
            } else {
                objM89 = new C0147s(appViewModel2, aVar7, y38, 17);
                c0671o2.i0(objM89);
            }
            T3.a aVar3111 = (T3.a) objM89;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ46 = c0671o2.j(appViewModel2);
            objM90 = c0671o2.M();
            if (zJ46) {
                objM90 = new AppRootKt$AppRoot$crashActions$17$1(appViewModel2);
                c0671o2.i0(objM90);
            } else {
                objM90 = new AppRootKt$AppRoot$crashActions$17$1(appViewModel2);
                c0671o2.i0(objM90);
            }
            c0671o2.t();
            T3.c cVar1118 = (T3.c) ((b4.d) objM90);
            c0671o2.Y(-1633490746);
            zJ47 = c0671o2.j(context3) | c0671o2.j(appViewModel2);
            objM91 = c0671o2.M();
            if (zJ47) {
                objM91 = new p095x3.j(context3, appViewModel2, 3);
                c0671o2.i0(objM91);
            } else {
                objM91 = new p095x3.j(context3, appViewModel2, 3);
                c0671o2.i0(objM91);
            }
            c0671o2.t();
            CrashActions crashActions3 = new CrashActions(cVar318, cVar319, cVar1110, cVar1111, eVar15, cVar1112, aVar2117, cVar1113, aVar2118, aVar2119, cVar1114, cVar1115, cVar1116, cVar1117, aVar3110, aVar3111, cVar1118, aVar7, (T3.a) objM91);
            c0671o2.Y(-1224400529);
            zJ48 = c0671o2.j(context3) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            Object objM165 = c0671o2.M();
            if (zJ48) {
                context4 = context3;
                y55 = y45;
                mVar = new p095x3.m(appViewModel2, context4, jVarT2, y55, 0);
                c0671o2.i0(mVar);
            } else {
                context4 = context3;
                y55 = y45;
                mVar = new p095x3.m(appViewModel2, context4, jVarT2, y55, 0);
                c0671o2.i0(mVar);
            }
            T3.a aVar3112 = (T3.a) mVar;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ49 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            objM92 = c0671o2.M();
            if (zJ49) {
                p095x3.m mVar11 = new p095x3.m(appViewModel2, context4, jVarT2, y55, 1);
                c0671o2.i0(mVar11);
                objM92 = mVar11;
            } else {
                p095x3.m mVar12 = new p095x3.m(appViewModel2, context4, jVarT2, y55, 1);
                c0671o2.i0(mVar12);
                objM92 = mVar12;
            }
            T3.a aVar3113 = (T3.a) objM92;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            boolean zJ811 = c0671o2.j(context4) | c0671o2.j(jVarT2);
            y56 = y21;
            zH13 = zJ811 | c0671o2.h(y56);
            objM93 = c0671o2.M();
            if (zH13) {
                final int i3112 = 0;
                final Context context117 = context4;
                final Y y8114 = y55;
                objM93 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i3112) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y56, context117, jVarT2, y8114);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y56, context117, jVarT2, y8114);
                        }
                    }
                };
                y57 = y56;
                c0671o2.i0(objM93);
            } else {
                final int i3113 = 0;
                final Context context118 = context4;
                final Y y8115 = y55;
                objM93 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i3113) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y56, context118, jVarT2, y8115);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y56, context118, jVarT2, y8115);
                        }
                    }
                };
                y57 = y56;
                c0671o2.i0(objM93);
            }
            aVar8 = (T3.a) objM93;
            c0671o2.t();
            c0671o2.Y(5004770);
            y58 = y27;
            zH14 = c0671o2.h(y58);
            objM94 = c0671o2.M();
            if (zH14) {
                objM94 = new Y3(y58, 2);
                c0671o2.i0(objM94);
            } else {
                objM94 = new Y3(y58, 2);
                c0671o2.i0(objM94);
            }
            T3.a aVar3114 = (T3.a) objM94;
            c0671o2.t();
            p021f.a aVar3115 = new p021f.a(3);
            c0671o2.Y(-1224400529);
            zJ50 = c0671o2.j(activity2) | c0671o2.j(appViewModel2) | c0671o2.j(context4);
            objM95 = c0671o2.M();
            if (zJ50) {
                y59 = y26;
                objM95 = new p095x3.c(activity2, appViewModel2, context4, y59);
                c0671o2.i0(objM95);
            } else {
                y59 = y26;
                objM95 = new p095x3.c(activity2, appViewModel2, context4, y59);
                c0671o2.i0(objM95);
            }
            c0671o2.t();
            jVarT10 = L.f.T(aVar3115, (T3.c) objM95, c0671o2);
            c0671o2.Y(-1224400529);
            zJ51 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            objM96 = c0671o2.M();
            if (zJ51) {
                final int i3114 = 0;
                T3.e eVar16 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i3114) {
                            case 0:
                                AppViewModel appViewModel17 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y8116 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel17, context4, jVar2, y8116, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel18 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y8117 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel18, context4, jVar3, y8117, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar16);
                objM96 = eVar16;
            } else {
                final int i3115 = 0;
                T3.e eVar17 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i3115) {
                            case 0:
                                AppViewModel appViewModel17 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y8116 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel17, context4, jVar2, y8116, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel18 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y8117 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel18, context4, jVar3, y8117, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar17);
                objM96 = eVar17;
            }
            T3.e eVar18 = (T3.e) objM96;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zJ52 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.j(appViewModel2);
            objM97 = c0671o2.M();
            if (zJ52) {
                final int i3116 = 1;
                T3.e eVar19 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i3116) {
                            case 0:
                                AppViewModel appViewModel17 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y8116 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel17, context4, jVar2, y8116, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel18 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y8117 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel18, context4, jVar3, y8117, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar19);
                objM97 = eVar19;
            } else {
                final int i3117 = 1;
                T3.e eVar110 = new T3.e() { // from class: x3.o
                    @Override // T3.e
                    public final Object invoke(Object obj2, Object obj3) {
                        switch (i3117) {
                            case 0:
                                AppViewModel appViewModel17 = appViewModel2;
                                j jVar2 = jVarT2;
                                Y y8116 = y55;
                                return AppRootKt.AppRoot$lambda$276$lambda$275(appViewModel17, context4, jVar2, y8116, (String) obj2, (String) obj3);
                            default:
                                AppViewModel appViewModel18 = appViewModel2;
                                j jVar3 = jVarT2;
                                Y y8117 = y55;
                                return AppRootKt.AppRoot$lambda$279$lambda$278(appViewModel18, context4, jVar3, y8117, (Invite) obj2, (String) obj3);
                        }
                    }
                };
                c0671o2.i0(eVar110);
                objM97 = eVar110;
            }
            T3.e eVar111 = (T3.e) objM97;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ53 = c0671o2.j(appViewModel2);
            objM98 = c0671o2.M();
            if (zJ53) {
                objM98 = new AppRootKt$AppRoot$groupActions$3$1(appViewModel2);
                c0671o2.i0(objM98);
            } else {
                objM98 = new AppRootKt$AppRoot$groupActions$3$1(appViewModel2);
                c0671o2.i0(objM98);
            }
            c0671o2.t();
            T3.a aVar3116 = (T3.a) ((b4.d) objM98);
            c0671o2.Y(5004770);
            zJ54 = c0671o2.j(appViewModel2);
            objM99 = c0671o2.M();
            if (zJ54) {
                objM99 = new AppRootKt$AppRoot$groupActions$4$1(appViewModel2);
                c0671o2.i0(objM99);
            } else {
                objM99 = new AppRootKt$AppRoot$groupActions$4$1(appViewModel2);
                c0671o2.i0(objM99);
            }
            c0671o2.t();
            T3.a aVar3117 = (T3.a) ((b4.d) objM99);
            c0671o2.Y(5004770);
            zJ55 = c0671o2.j(appViewModel2);
            objM100 = c0671o2.M();
            if (zJ55) {
                objM100 = new AppRootKt$AppRoot$groupActions$5$1(appViewModel2);
                c0671o2.i0(objM100);
            } else {
                objM100 = new AppRootKt$AppRoot$groupActions$5$1(appViewModel2);
                c0671o2.i0(objM100);
            }
            c0671o2.t();
            T3.a aVar3118 = (T3.a) ((b4.d) objM100);
            c0671o2.Y(5004770);
            zJ56 = c0671o2.j(appViewModel2);
            objM101 = c0671o2.M();
            if (zJ56) {
                objM101 = new AppRootKt$AppRoot$groupActions$6$1(appViewModel2);
                c0671o2.i0(objM101);
            } else {
                objM101 = new AppRootKt$AppRoot$groupActions$6$1(appViewModel2);
                c0671o2.i0(objM101);
            }
            c0671o2.t();
            T3.a aVar3119 = (T3.a) ((b4.d) objM101);
            c0671o2.Y(-1633490746);
            zJ57 = c0671o2.j(appViewModel2) | c0671o2.j(context4);
            objM102 = c0671o2.M();
            if (zJ57) {
                objM102 = new p095x3.l(appViewModel2, context4);
                c0671o2.i0(objM102);
            } else {
                objM102 = new p095x3.l(appViewModel2, context4);
                c0671o2.i0(objM102);
            }
            T3.c cVar1119 = (T3.c) objM102;
            c0671o2.t();
            c0671o2.Y(-1746271574);
            zJ58 = c0671o2.j(context4) | c0671o2.j(jVarT10);
            objM103 = c0671o2.M();
            if (zJ58) {
                objM103 = new C0147s(context4, jVarT10, y59, 18);
                c0671o2.i0(objM103);
            } else {
                objM103 = new C0147s(context4, jVarT10, y59, 18);
                c0671o2.i0(objM103);
            }
            T3.a aVar4110 = (T3.a) objM103;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            zJ59 = c0671o2.j(appViewModel2) | c0671o2.j(context4);
            objM104 = c0671o2.M();
            if (zJ59) {
                objM104 = new p095x3.j(appViewModel2, context4, 4);
                c0671o2.i0(objM104);
            } else {
                objM104 = new p095x3.j(appViewModel2, context4, 4);
                c0671o2.i0(objM104);
            }
            T3.a aVar4111 = (T3.a) objM104;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ60 = c0671o2.j(appViewModel2);
            objM105 = c0671o2.M();
            if (zJ60) {
                objM105 = new AppRootKt$AppRoot$groupActions$10$1(appViewModel2);
                c0671o2.i0(objM105);
            } else {
                objM105 = new AppRootKt$AppRoot$groupActions$10$1(appViewModel2);
                c0671o2.i0(objM105);
            }
            c0671o2.t();
            T3.a aVar4112 = (T3.a) ((b4.d) objM105);
            c0671o2.Y(-1633490746);
            zH15 = c0671o2.h(y58) | c0671o2.h(aVar8);
            objM106 = c0671o2.M();
            if (zH15) {
                objM106 = new C0178y0(aVar8, y58, 3);
                c0671o2.i0(objM106);
            } else {
                objM106 = new C0178y0(aVar8, y58, 3);
                c0671o2.i0(objM106);
            }
            T3.a aVar4113 = (T3.a) objM106;
            c0671o2.t();
            TileSource mapTiles3 = appViewModel2.getMapTiles();
            c0671o2.Y(5004770);
            zJ61 = c0671o2.j(appViewModel2);
            objM107 = c0671o2.M();
            if (zJ61) {
                objM107 = new AppRootKt$AppRoot$groupActions$12$1(appViewModel2);
                c0671o2.i0(objM107);
            } else {
                objM107 = new AppRootKt$AppRoot$groupActions$12$1(appViewModel2);
                c0671o2.i0(objM107);
            }
            c0671o2.t();
            T3.c cVar2110 = (T3.c) ((b4.d) objM107);
            c0671o2.Y(5004770);
            zJ62 = c0671o2.j(appViewModel2);
            objM108 = c0671o2.M();
            if (zJ62) {
                objM108 = new AppRootKt$AppRoot$groupActions$13$1(appViewModel2);
                c0671o2.i0(objM108);
            } else {
                objM108 = new AppRootKt$AppRoot$groupActions$13$1(appViewModel2);
                c0671o2.i0(objM108);
            }
            c0671o2.t();
            T3.c cVar2111 = (T3.c) ((b4.d) objM108);
            c0671o2.Y(5004770);
            zJ63 = c0671o2.j(appViewModel2);
            objM109 = c0671o2.M();
            if (zJ63) {
                objM109 = new AppRootKt$AppRoot$groupActions$14$1(appViewModel2);
                c0671o2.i0(objM109);
            } else {
                objM109 = new AppRootKt$AppRoot$groupActions$14$1(appViewModel2);
                c0671o2.i0(objM109);
            }
            c0671o2.t();
            T3.c cVar2112 = (T3.c) ((b4.d) objM109);
            c0671o2.Y(5004770);
            zJ64 = c0671o2.j(appViewModel2);
            objM110 = c0671o2.M();
            if (zJ64) {
                objM110 = new AppRootKt$AppRoot$groupActions$15$1(appViewModel2);
                c0671o2.i0(objM110);
            } else {
                objM110 = new AppRootKt$AppRoot$groupActions$15$1(appViewModel2);
                c0671o2.i0(objM110);
            }
            c0671o2.t();
            T3.a aVar4114 = (T3.a) ((b4.d) objM110);
            c0671o2.Y(5004770);
            zJ65 = c0671o2.j(appViewModel2);
            objM111 = c0671o2.M();
            if (zJ65) {
                objM111 = new AppRootKt$AppRoot$groupActions$16$1(appViewModel2);
                c0671o2.i0(objM111);
            } else {
                objM111 = new AppRootKt$AppRoot$groupActions$16$1(appViewModel2);
                c0671o2.i0(objM111);
            }
            c0671o2.t();
            T3.c cVar2113 = (T3.c) ((b4.d) objM111);
            c0671o2.Y(-1633490746);
            y60 = y19;
            zH16 = c0671o2.h(y58) | c0671o2.h(y60);
            objM112 = c0671o2.M();
            if (zH16) {
                final int i3118 = 1;
                objM112 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i3118) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y58, y60);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y58, y60);
                        }
                    }
                };
                c0671o2.i0(objM112);
            } else {
                final int i3119 = 1;
                objM112 = new T3.a() { // from class: x3.k
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i3119) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$220$lambda$219(y58, y60);
                            default:
                                return AppRootKt.AppRoot$lambda$299$lambda$298(y58, y60);
                        }
                    }
                };
                c0671o2.i0(objM112);
            }
            T3.a aVar4115 = (T3.a) objM112;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            y61 = y17;
            zJ66 = c0671o2.j(context4) | c0671o2.j(jVarT2) | c0671o2.h(y61);
            objM113 = c0671o2.M();
            if (zJ66) {
                final int i325 = 1;
                final Context context119 = context4;
                final Y y8116 = y55;
                objM113 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i325) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y61, context119, jVarT2, y8116);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y61, context119, jVarT2, y8116);
                        }
                    }
                };
                jVar = jVarT2;
                y62 = y8116;
                c0671o2.i0(objM113);
            } else {
                final int i326 = 1;
                final Context context1110 = context4;
                final Y y8117 = y55;
                objM113 = new T3.a() { // from class: x3.n
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i326) {
                            case 0:
                                return AppRootKt.AppRoot$lambda$269$lambda$268(y61, context1110, jVarT2, y8117);
                            default:
                                return AppRootKt.AppRoot$lambda$302$lambda$301(y61, context1110, jVarT2, y8117);
                        }
                    }
                };
                jVar = jVarT2;
                y62 = y8117;
                c0671o2.i0(objM113);
            }
            c0671o2.t();
            GroupActions groupActions3 = new GroupActions(eVar18, eVar111, aVar3116, aVar3117, aVar3118, aVar3119, cVar1119, aVar4110, aVar4111, aVar4112, aVar4113, mapTiles3, cVar2110, cVar2111, cVar2112, aVar4114, cVar2113, aVar4115, (T3.a) objM113);
            c0671o2.Y(5004770);
            zJ67 = c0671o2.j(appViewModel2);
            objM114 = c0671o2.M();
            if (zJ67) {
                objM114 = new AppRootKt$AppRoot$handlebarActions$1$1(appViewModel2);
                c0671o2.i0(objM114);
            } else {
                objM114 = new AppRootKt$AppRoot$handlebarActions$1$1(appViewModel2);
                c0671o2.i0(objM114);
            }
            c0671o2.t();
            T3.f fVar6 = (T3.f) ((b4.d) objM114);
            c0671o2.Y(5004770);
            zJ68 = c0671o2.j(appViewModel2);
            objM115 = c0671o2.M();
            if (zJ68) {
                objM115 = new AppRootKt$AppRoot$handlebarActions$2$1(appViewModel2);
                c0671o2.i0(objM115);
            } else {
                objM115 = new AppRootKt$AppRoot$handlebarActions$2$1(appViewModel2);
                c0671o2.i0(objM115);
            }
            c0671o2.t();
            T3.a aVar4116 = (T3.a) ((b4.d) objM115);
            c0671o2.Y(5004770);
            zJ69 = c0671o2.j(appViewModel2);
            objM116 = c0671o2.M();
            if (zJ69) {
                objM116 = new AppRootKt$AppRoot$handlebarActions$3$1(appViewModel2);
                c0671o2.i0(objM116);
            } else {
                objM116 = new AppRootKt$AppRoot$handlebarActions$3$1(appViewModel2);
                c0671o2.i0(objM116);
            }
            c0671o2.t();
            T3.a aVar4117 = (T3.a) ((b4.d) objM116);
            c0671o2.Y(5004770);
            zJ70 = c0671o2.j(appViewModel2);
            objM117 = c0671o2.M();
            if (zJ70) {
                objM117 = new AppRootKt$AppRoot$handlebarActions$4$1(appViewModel2);
                c0671o2.i0(objM117);
            } else {
                objM117 = new AppRootKt$AppRoot$handlebarActions$4$1(appViewModel2);
                c0671o2.i0(objM117);
            }
            c0671o2.t();
            T3.a aVar4118 = (T3.a) ((b4.d) objM117);
            c0671o2.Y(5004770);
            zJ71 = c0671o2.j(appViewModel2);
            objM118 = c0671o2.M();
            if (zJ71) {
                objM118 = new AppRootKt$AppRoot$handlebarActions$5$1(appViewModel2);
                c0671o2.i0(objM118);
            } else {
                objM118 = new AppRootKt$AppRoot$handlebarActions$5$1(appViewModel2);
                c0671o2.i0(objM118);
            }
            c0671o2.t();
            T3.c cVar2114 = (T3.c) ((b4.d) objM118);
            c0671o2.Y(5004770);
            zJ72 = c0671o2.j(appViewModel2);
            objM119 = c0671o2.M();
            if (zJ72) {
                objM119 = new AppRootKt$AppRoot$handlebarActions$6$1(appViewModel2);
                c0671o2.i0(objM119);
            } else {
                objM119 = new AppRootKt$AppRoot$handlebarActions$6$1(appViewModel2);
                c0671o2.i0(objM119);
            }
            c0671o2.t();
            T3.c cVar2115 = (T3.c) ((b4.d) objM119);
            c0671o2.Y(5004770);
            zJ73 = c0671o2.j(appViewModel2);
            objM120 = c0671o2.M();
            if (zJ73) {
                objM120 = new AppRootKt$AppRoot$handlebarActions$7$1(appViewModel2);
                c0671o2.i0(objM120);
            } else {
                objM120 = new AppRootKt$AppRoot$handlebarActions$7$1(appViewModel2);
                c0671o2.i0(objM120);
            }
            c0671o2.t();
            T3.c cVar2116 = (T3.c) ((b4.d) objM120);
            c0671o2.Y(5004770);
            zJ74 = c0671o2.j(appViewModel2);
            objM121 = c0671o2.M();
            if (zJ74) {
                objM121 = new AppRootKt$AppRoot$handlebarActions$8$1(appViewModel2);
                c0671o2.i0(objM121);
            } else {
                objM121 = new AppRootKt$AppRoot$handlebarActions$8$1(appViewModel2);
                c0671o2.i0(objM121);
            }
            c0671o2.t();
            T3.c cVar2117 = (T3.c) ((b4.d) objM121);
            c0671o2.Y(5004770);
            zJ75 = c0671o2.j(appViewModel2);
            objM122 = c0671o2.M();
            if (zJ75) {
                objM122 = new AppRootKt$AppRoot$handlebarActions$9$1(appViewModel2);
                c0671o2.i0(objM122);
            } else {
                objM122 = new AppRootKt$AppRoot$handlebarActions$9$1(appViewModel2);
                c0671o2.i0(objM122);
            }
            c0671o2.t();
            T3.c cVar2118 = (T3.c) ((b4.d) objM122);
            c0671o2.Y(5004770);
            zJ76 = c0671o2.j(appViewModel2);
            objM123 = c0671o2.M();
            if (zJ76) {
                objM123 = new AppRootKt$AppRoot$handlebarActions$10$1(appViewModel2);
                c0671o2.i0(objM123);
            } else {
                objM123 = new AppRootKt$AppRoot$handlebarActions$10$1(appViewModel2);
                c0671o2.i0(objM123);
            }
            c0671o2.t();
            T3.c cVar2119 = (T3.c) ((b4.d) objM123);
            c0671o2.Y(5004770);
            zJ77 = c0671o2.j(appViewModel2);
            objM124 = c0671o2.M();
            if (zJ77) {
                objM124 = new AppRootKt$AppRoot$handlebarActions$11$1(appViewModel2);
                c0671o2.i0(objM124);
            } else {
                objM124 = new AppRootKt$AppRoot$handlebarActions$11$1(appViewModel2);
                c0671o2.i0(objM124);
            }
            c0671o2.t();
            T3.a aVar4119 = (T3.a) ((b4.d) objM124);
            c0671o2.Y(5004770);
            zJ78 = c0671o2.j(appViewModel2);
            objM125 = c0671o2.M();
            if (zJ78) {
                objM125 = new p095x3.p(appViewModel2, 0);
                c0671o2.i0(objM125);
            } else {
                objM125 = new p095x3.p(appViewModel2, 0);
                c0671o2.i0(objM125);
            }
            T3.a aVar58 = (T3.a) objM125;
            c0671o2.t();
            c0671o2.Y(5004770);
            zJ79 = c0671o2.j(appViewModel2);
            objM126 = c0671o2.M();
            if (zJ79) {
                objM126 = new AppRootKt$AppRoot$handlebarActions$13$1(appViewModel2);
                c0671o2.i0(objM126);
            } else {
                objM126 = new AppRootKt$AppRoot$handlebarActions$13$1(appViewModel2);
                c0671o2.i0(objM126);
            }
            c0671o2.t();
            HandlebarActions handlebarActions3 = new HandlebarActions(fVar6, aVar4116, aVar4117, aVar4118, cVar2114, cVar2115, cVar2116, cVar2117, cVar2118, cVar2119, aVar4119, aVar58, (T3.c) ((b4.d) objM126));
            plan = AppRoot$lambda$23(yP3112).getPlan();
            if (plan != null) {
                i14 = -1746271574;
                z10 = false;
            } else {
                i14 = -1746271574;
                z10 = false;
            }
            c0671o2.Y(i14);
            zH17 = c0671o2.h(yP10) | c0671o2.h(y58) | c0671o2.j(appViewModel2);
            objM127 = c0671o2.M();
            if (zH17) {
                objM127 = new C0147s(appViewModel2, yP10, y58, 19);
                c0671o2.i0(objM127);
            } else {
                objM127 = new C0147s(appViewModel2, yP10, y58, 19);
                c0671o2.i0(objM127);
            }
            T3.a aVar59 = (T3.a) objM127;
            c0671o2.t();
            c0671o2.Y(-1224400529);
            zH18 = c0671o2.h(yP) | c0671o2.h(yP3) | c0671o2.j(context4) | c0671o2.j(jVarT3) | c0671o2.j(appViewModel2);
            objM128 = c0671o2.M();
            if (zH18) {
                i15 = 17;
                objM128 = new T3.c() { // from class: x3.q
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel17 = appViewModel2;
                        Y y8118 = y48;
                        j jVar2 = jVarT3;
                        return AppRootKt.AppRoot$lambda$321$lambda$320(appViewModel17, context4, yP, yP3, y8118, jVar2, y47, (Place) obj2);
                    }
                };
                y63 = yP;
                y64 = y47;
                c0671o2.i0(objM128);
            } else {
                i15 = 17;
                objM128 = new T3.c() { // from class: x3.q
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        AppViewModel appViewModel17 = appViewModel2;
                        Y y8118 = y48;
                        j jVar2 = jVarT3;
                        return AppRootKt.AppRoot$lambda$321$lambda$320(appViewModel17, context4, yP, yP3, y8118, jVar2, y47, (Place) obj2);
                    }
                };
                y63 = yP;
                y64 = y47;
                c0671o2.i0(objM128);
            }
            T3.c cVar3110 = (T3.c) objM128;
            c0671o2.t();
            Object[] objArr1118 = new Object[0];
            c0671o2.Y(1849434622);
            objM129 = c0671o2.M();
            if (objM129 == o4) {
                objM129 = new p037i3.a(i15);
                c0671o2.i0(objM129);
            }
            c0671o2.t();
            y65 = (Y) L.e.E(objArr1118, null, (T3.a) objM129, c0671o2, 3072, 6);
            c0671o2.Y(-1224400529);
            zH19 = c0671o2.h(y65) | c0671o2.j(settings) | c0671o2.j(context4) | c0671o2.j(appViewModel2);
            objM130 = c0671o2.M();
            if (zH19) {
                AppViewModel appViewModel17 = appViewModel2;
                AppRootKt$AppRoot$7$1 appRootKt$AppRoot$7$4 = new AppRootKt$AppRoot$7$1(settings, context4, appViewModel17, y65, null);
                settings2 = settings;
                appViewModel2 = appViewModel17;
                c0671o2.i0(appRootKt$AppRoot$7$4);
                objM130 = appRootKt$AppRoot$7$4;
            } else {
                AppViewModel appViewModel18 = appViewModel2;
                AppRootKt$AppRoot$7$1 appRootKt$AppRoot$7$5 = new AppRootKt$AppRoot$7$1(settings, context4, appViewModel18, y65, null);
                settings2 = settings;
                appViewModel2 = appViewModel18;
                c0671o2.i0(appRootKt$AppRoot$7$5);
                objM130 = appRootKt$AppRoot$7$5;
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM130, mVar10);
            aVar9 = (p066q0.a) c0671o2.l(I0.f2021l);
            Boolean boolValueOf19 = Boolean.valueOf(AppRoot$lambda$2(y63).getConfirmed());
            if (AppRoot$lambda$2(y63).getPhase() == LinkPhase.FAILED) {
                z11 = true;
            } else {
                z11 = false;
            }
            Boolean boolValueOf110 = Boolean.valueOf(z11);
            c0671o2.Y(-1633490746);
            zH20 = c0671o2.h(y63) | c0671o2.j(aVar9);
            objM131 = c0671o2.M();
            if (zH20) {
                objM131 = new AppRootKt$AppRoot$8$1(aVar9, y63, null);
                c0671o2.i0(objM131);
            } else {
                objM131 = new AppRootKt$AppRoot$8$1(aVar9, y63, null);
                c0671o2.i0(objM131);
            }
            c0671o2.t();
            C0645b.g(boolValueOf19, boolValueOf110, (T3.e) objM131, c0671o2);
            WeakHashMap weakHashMap3 = q0.f15782v;
            S sF3 = AbstractC1462c.f(C1461b.e(c0671o2).f15792k, c0671o2);
            X0.m mVar13 = (X0.m) c0671o2.l(I0.f2023n);
            d0 d0VarB3 = androidx.compose.foundation.layout.a.b(androidx.compose.foundation.layout.a.f(sF3, mVar13), sF3.c(), androidx.compose.foundation.layout.a.e(sF3, mVar13), sF3.b() + 104);
            listAppRoot$lambda$7 = AppRoot$lambda$6(yP2);
            if (listAppRoot$lambda$7 != null) {
                it2 = listAppRoot$lambda$7.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    long id5 = ((Ride) next2).getId();
                    lAppRoot$lambda$49 = AppRoot$lambda$49(y53);
                    if (lAppRoot$lambda$49 == null) {
                        break;
                        break;
                    }
                }
                ride = (Ride) next2;
            } else {
                ride = null;
            }
            if (AppRoot$lambda$45(y54) != Tab.RIDE) {
                z12 = false;
            } else {
                z12 = false;
            }
            c0671o2.Y(5004770);
            zH21 = c0671o2.h(y54);
            objM132 = c0671o2.M();
            if (zH21) {
                objM132 = new Y3(y54, 3);
                c0671o2.i0(objM132);
            } else {
                objM132 = new Y3(y54, 3);
                c0671o2.i0(objM132);
            }
            c0671o2.t();
            L.g.a(z12, (T3.a) objM132, 0, c0671o2, 0);
            if (ride != null) {
                z13 = true;
            } else {
                z13 = false;
            }
            c0671o2.Y(5004770);
            zH22 = c0671o2.h(y53);
            objM133 = c0671o2.M();
            if (zH22) {
                objM133 = new Y3(y53, 4);
                c0671o2.i0(objM133);
            } else {
                objM133 = new Y3(y53, 4);
                c0671o2.i0(objM133);
            }
            c0671o2.t();
            L.g.a(z13, (T3.a) objM133, 0, c0671o2, 0);
            c0671o2.Y(-1224400529);
            y66 = y20;
            zH23 = c0671o2.h(y53) | c0671o2.h(y36) | c0671o2.h(y66) | c0671o2.h(y57) | c0671o2.h(y60) | c0671o2.h(y58) | c0671o2.h(y61) | c0671o2.h(y54);
            objM134 = c0671o2.M();
            if (zH23) {
                y67 = y54;
                y68 = y53;
                objM134 = new AppRootKt$AppRoot$11$1(y68, y36, y66, y57, y60, y58, y59, y61, y67, null);
                y69 = y61;
                y70 = y36;
                c0671o2.i0(objM134);
            } else {
                y67 = y54;
                y68 = y53;
                objM134 = new AppRootKt$AppRoot$11$1(y68, y36, y66, y57, y60, y58, y59, y61, y67, null);
                y69 = y61;
                y70 = y36;
                c0671o2.i0(objM134);
            }
            c0671o2.t();
            C0645b.f(c0671o2, (T3.e) objM134, mVar10);
            c0671o2.Y(5004770);
            zJ80 = c0671o2.j(appViewModel2);
            objM135 = c0671o2.M();
            if (zJ80) {
                objM135 = new p095x3.p(appViewModel2, 1);
                c0671o2.i0(objM135);
            } else {
                objM135 = new p095x3.p(appViewModel2, 1);
                c0671o2.i0(objM135);
            }
            c0671o2.t();
            C0645b.j((T3.a) objM135, c0671o2);
            Object[] objArr1119 = new Object[0];
            c0671o2.Y(1849434622);
            objM136 = c0671o2.M();
            if (objM136 == o4) {
                objM136 = new p037i3.a(18);
                c0671o2.i0(objM136);
            }
            c0671o2.t();
            y71 = (Y) L.e.E(objArr1119, null, (T3.a) objM136, c0671o2, 3072, 6);
            Boolean boolValueOf111 = Boolean.valueOf(AppRoot$lambda$212(y52));
            Boolean boolValueOf112 = Boolean.valueOf(AppRoot$lambda$61(y66));
            Boolean boolValueOf113 = Boolean.valueOf(AppRoot$lambda$65(y57));
            Boolean boolValueOf114 = Boolean.valueOf(AppRoot$lambda$74(y60));
            Boolean boolValueOf115 = Boolean.valueOf(AppRoot$lambda$78(y58));
            Boolean boolValueOf116 = Boolean.valueOf(AppRoot$lambda$89(y69));
            Boolean boolValueOf117 = Boolean.valueOf(AppRoot$lambda$19(yP4));
            if (AppRoot$lambda$6(yP2) == null) {
                z14 = true;
            } else {
                z14 = false;
            }
            Object[] objArr2110 = {boolValueOf111, boolValueOf112, boolValueOf113, boolValueOf114, boolValueOf115, boolValueOf116, boolValueOf117, Boolean.valueOf(z14)};
            c0671o2.Y(-1224400529);
            zH24 = c0671o2.h(y71) | c0671o2.h(y52) | c0671o2.h(y66) | c0671o2.h(y57) | c0671o2.h(y60) | c0671o2.h(y58) | c0671o2.h(y69) | c0671o2.h(yP4) | c0671o2.h(yP2) | c0671o2.j(context4) | c0671o2.j(settings2);
            objM137 = c0671o2.M();
            if (zH24) {
                y72 = y69;
                Context context1111 = context4;
                y73 = y52;
                Y y8118 = y57;
                objM137 = new AppRootKt$AppRoot$13$1(context1111, settings2, y71, y73, y66, y8118, y60, y58, y72, yP4, yP2, null);
                context5 = context1111;
                y74 = y66;
                y75 = y8118;
                y76 = y60;
                y77 = y58;
                c0671o2.i0(objM137);
            } else {
                y72 = y69;
                Context context1112 = context4;
                y73 = y52;
                Y y8119 = y57;
                objM137 = new AppRootKt$AppRoot$13$1(context1112, settings2, y71, y73, y66, y8119, y60, y58, y72, yP4, yP2, null);
                context5 = context1112;
                y74 = y66;
                y75 = y8119;
                y76 = y60;
                y77 = y58;
                c0671o2.i0(objM137);
            }
            c0671o2.t();
            C0645b.i(objArr2110, (T3.e) objM137, c0671o2);
            Backdrop backdropRememberBackdrop3 = GlassKt.rememberBackdrop(c0671o2, 0);
            p048m0.b bVarA3 = p038j0.w.a(c0671o2);
            mVar2 = c0.m.a;
            c0.p pVar3 = TourKt.tourSource(androidx.compose.foundation.layout.d.c(mVar2), bVarA3);
            Night night3 = Night.INSTANCE;
            c0.p pVarB5 = androidx.compose.foundation.a.b(pVar3, K.a, night3.m254getInk0d7_KjU());
            c0.h hVar7 = c0.c.f11535j;
            F fD5 = AbstractC1475p.d(hVar7, false);
            iQ = C0645b.q(c0671o2);
            InterfaceC0666l0 interfaceC0666l0Y5 = c0671o2.y();
            c0.p pVarC5 = c0.a.c(c0671o2, pVarB5);
            InterfaceC0039l.a.getClass();
            c0035jA = C0037k.a();
            c0671o2.b0();
            if (c0671o2.B()) {
                c0671o2.m(c0035jA);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.c(), fD5);
            C0645b.A(c0671o2, C0037k.e(), interfaceC0666l0Y5);
            c0033iB = C0037k.b();
            if (c0671o2.B()) {
                H.v(iQ, c0671o2, iQ, c0033iB);
            } else {
                H.v(iQ, c0671o2, iQ, c0033iB);
            }
            C0645b.A(c0671o2, C0037k.d(), pVarC5);
            androidx.compose.foundation.layout.b bVar3 = androidx.compose.foundation.layout.b.a;
            c0.p pVarB6 = androidx.compose.foundation.a.b(GlassKt.behindGlass(androidx.compose.foundation.layout.d.c(mVar2), backdropRememberBackdrop3), K.a, night3.m254getInk0d7_KjU());
            c0671o2.Y(2100222284);
            if (AppRoot$lambda$61(y74)) {
                c0671o2.Y(1849434622);
                objM138 = c0671o2.M();
                if (objM138 == o4) {
                    i16 = 1;
                    objM138 = new p095x3.a(i16);
                    c0671o2.i0(objM138);
                } else {
                    i16 = 1;
                }
                c0671o2.t();
                pVarA = I0.m.a(mVar2, (T3.c) objM138);
            } else {
                c0671o2.Y(1849434622);
                objM138 = c0671o2.M();
                if (objM138 == o4) {
                    i16 = 1;
                    objM138 = new p095x3.a(i16);
                    c0671o2.i0(objM138);
                } else {
                    i16 = 1;
                }
                c0671o2.t();
                pVarA = I0.m.a(mVar2, (T3.c) objM138);
            }
            c0671o2.t();
            c0.p pVarD3 = pVarB6.d(pVarA);
            F fD6 = AbstractC1475p.d(hVar7, false);
            iQ2 = C0645b.q(c0671o2);
            InterfaceC0666l0 interfaceC0666l0Y6 = c0671o2.y();
            c0.p pVarC6 = c0.a.c(c0671o2, pVarD3);
            c0035jA2 = C0037k.a();
            c0671o2.b0();
            if (c0671o2.B()) {
                c0671o2.m(c0035jA2);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.c(), fD6);
            C0645b.A(c0671o2, C0037k.e(), interfaceC0666l0Y6);
            c0033iB2 = C0037k.b();
            if (c0671o2.B()) {
                H.v(iQ2, c0671o2, iQ2, c0033iB2);
            } else {
                H.v(iQ2, c0671o2, iQ2, c0033iB2);
            }
            C0645b.A(c0671o2, C0037k.d(), pVarC6);
            Tab tabAppRoot$lambda$47 = AppRoot$lambda$45(y67);
            if (ride != null) {
                lValueOf = Long.valueOf(ride.getId());
            } else {
                lValueOf = null;
            }
            E3.f fVarM7 = C.M(tabAppRoot$lambda$47, lValueOf);
            c0671o2.Y(1849434622);
            objM139 = c0671o2.M();
            if (objM139 == o4) {
                objM139 = new p095x3.a(2);
                c0671o2.i0(objM139);
            }
            c0671o2.t();
            Context context1113 = context5;
            Y y825 = y62;
            Y y826 = y68;
            Y y827 = y70;
            Y y828 = y67;
            Y y829 = y73;
            int i327 = i16;
            androidx.compose.animation.a.a(fVarM7, null, (T3.c) objM139, null, "page", null, Y.j.d(-1924728988, new AppRootKt$AppRoot$14$2$2(settings, appViewModel, y826, overlayStore3, overlayFiles3, context1113, costBook3, costActions3, d0VarB3, y7, y74, aVar3113, aVar3112, aVar59, y828, aVar8, aVar3114, jVarT113, jVar, yP3, jVarT3, aVar5, aVar1118, jVarT114, jVarT118, y827, jVarT115, cVar312, crashProgress3, y76, jVarT116, jVarT117, y829, crashActions3, profileView4, profileActions3, y18, yP2, yP3117, y63, yP113, yP115, yP3112, yP10, yP114, yP2110, yP4, yP2111, yP2112, yP2113, y46, yP2116, y30, yP3110, y41, y32, yP2118, yP2119, yP2117, yP45, yP44, yP3111, y825, y64, yP3118, yP2114, y42, y33, yP3115), c0671o2), c0671o2, 1597824, 42);
            c0671o2.s();
            c0.h hVar8 = c0.c.f11536k;
            c0.p pVarF3 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar3.a(mVar2, hVar8), 1.0f), sF3.c() + 12);
            E3.f fVarM8 = C.M(Float.valueOf(0.0f), C1252p.a(C1252p.c(0.8f, night3.m254getInk0d7_KjU())));
            E3.f fVarM9 = C.M(Float.valueOf(0.6f), C1252p.a(C1252p.c(0.55f, night3.m254getInk0d7_KjU())));
            Float fValueOf3 = Float.valueOf(1.0f);
            long j6 = C1252p.f13156f;
            AbstractC1475p.a(androidx.compose.foundation.a.a(pVarF3, I.i(new E3.f[]{fVarM8, fVarM9, C.M(fValueOf3, C1252p.a(j6))}, 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o2, 0);
            c0.h hVar9 = c0.c.f11542q;
            AbstractC1475p.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar3.a(mVar2, hVar9), 1.0f), sF3.b() + 84), I.h(F3.o.X(C1252p.a(j6), C1252p.a(C1252p.c(0.92f, night3.m254getInk0d7_KjU()))), 0.0f, 0.0f, 14), null, 0.0f, 6), c0671o2, 0);
            if (AppRoot$lambda$61(y74)) {
                z15 = 0;
            } else {
                z15 = 0;
            }
            c0.p pVarP3 = androidx.compose.foundation.layout.a.p(bVar3.a(mVar2, hVar9), 0.0f, 0.0f, 0.0f, sF3.b() + 14, 7);
            c0671o2.Y(1849434622);
            objM140 = c0671o2.M();
            if (objM140 == o4) {
                i17 = 3;
                objM140 = new p095x3.a(i17);
                c0671o2.i0(objM140);
            } else {
                i17 = 3;
            }
            c0671o2.t();
            p047m.K kA11 = p047m.F.j((T3.c) objM140).a(p047m.F.c(null, i17));
            c0671o2.Y(1849434622);
            objM141 = c0671o2.M();
            if (objM141 == o4) {
                objM141 = new p095x3.a(4);
                c0671o2.i0(objM141);
            }
            c0671o2.t();
            androidx.compose.animation.b.d(z15, pVarP3, kA11, p047m.F.l((T3.c) objM141).a(p047m.F.d(null, i17)), null, Y.j.d(-653085979, new AppRootKt$AppRoot$14$5(backdropRememberBackdrop3, y826, y827, y828), c0671o2), c0671o2, 200064, 16);
            boolean zAppRoot$lambda$63 = AppRoot$lambda$61(y74);
            c0671o2.Y(1849434622);
            objM142 = c0671o2.M();
            if (objM142 == o4) {
                objM142 = new p095x3.a(5);
                c0671o2.i0(objM142);
            }
            c0671o2.t();
            p047m.K kA12 = p047m.F.j((T3.c) objM142).a(p047m.F.c(null, i17));
            c0671o2.Y(1849434622);
            objM143 = c0671o2.M();
            if (objM143 == o4) {
                objM143 = new p095x3.a(6);
                c0671o2.i0(objM143);
            }
            c0671o2.t();
            androidx.compose.animation.b.d(zAppRoot$lambda$63, null, kA12, p047m.F.l((T3.c) objM143).a(p047m.F.d(null, i17)), null, Y.j.d(-1236766898, new AppRootKt$AppRoot$14$8(context1113, jVar, appViewModel, y74, y828, sF3, mVar13, y46, y40, y825), c0671o2), c0671o2, 200064, 18);
            listAppRoot$lambda$8 = AppRoot$lambda$6(yP2);
            if (listAppRoot$lambda$8 != null) {
                it = listAppRoot$lambda$8.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    long id6 = ((Ride) next).getId();
                    lAppRoot$lambda$57 = AppRoot$lambda$57(y7);
                    if (lAppRoot$lambda$57 == null) {
                        break;
                        break;
                    }
                }
                ride2 = (Ride) next;
            } else {
                ride2 = null;
            }
            Long lAppRoot$lambda$510 = AppRoot$lambda$57(y7);
            c0671o2.Y(-1633490746);
            zJ81 = c0671o2.j(ride2) | c0671o2.j(appViewModel);
            objM144 = c0671o2.M();
            if (zJ81) {
                objM144 = new AppRootKt$AppRoot$14$startAt$2$1(ride2, appViewModel, null);
                c0671o2.i0(objM144);
            } else {
                objM144 = new AppRootKt$AppRoot$14$startAt$2$1(ride2, appViewModel, null);
                c0671o2.i0(objM144);
            }
            c0671o2.t();
            Y yV3 = C0645b.v(null, lAppRoot$lambda$510, (T3.e) objM144, c0671o2, 6);
            if (ride2 != null) {
                z16 = 0;
            } else {
                z16 = 0;
            }
            androidx.compose.animation.b.d(z16, null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.96f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.96f)), null, Y.j.d(-157224851, new AppRootKt$AppRoot$14$9(ride2, appViewModel, y7, yV3), c0671o2), c0671o2, 200064, 18);
            boolean zAppRoot$lambda$67 = AppRoot$lambda$65(y75);
            c0671o2.Y(1849434622);
            objM145 = c0671o2.M();
            if (objM145 == o4) {
                objM145 = new p095x3.a(7);
                c0671o2.i0(objM145);
            }
            c0671o2.t();
            p047m.K kA13 = p047m.F.j((T3.c) objM145).a(p047m.F.c(null, 3));
            c0671o2.Y(1849434622);
            objM146 = c0671o2.M();
            if (objM146 == o4) {
                objM146 = new p095x3.a(8);
                c0671o2.i0(objM146);
            }
            c0671o2.t();
            c0671o = c0671o2;
            androidx.compose.animation.b.d(zAppRoot$lambda$67, null, kA13, p047m.F.l((T3.c) objM146).a(p047m.F.d(null, 3)), null, Y.j.d(922317196, new AppRootKt$AppRoot$14$12(settings, appViewModel, cVar3110, context1113, aVar1116, y72, y75, sF3, mVar13, yP3112, yP3113, yP113, yP3114, y63), c0671o), c0671o2, 200064, 18);
            boolean zAppRoot$lambda$76 = AppRoot$lambda$74(y76);
            c0671o.Y(1849434622);
            objM147 = c0671o.M();
            if (objM147 == o4) {
                objM147 = new p095x3.a(9);
                c0671o.i0(objM147);
            }
            c0671o.t();
            p047m.K kA14 = p047m.F.j((T3.c) objM147).a(p047m.F.c(null, 3));
            c0671o.Y(1849434622);
            objM148 = c0671o.M();
            if (objM148 == o4) {
                objM148 = new p095x3.a(10);
                c0671o.i0(objM148);
            }
            c0671o.t();
            androidx.compose.animation.b.d(zAppRoot$lambda$76, null, kA14, p047m.F.l((T3.c) objM148).a(p047m.F.d(null, 3)), null, Y.j.d(2001859243, new AppRootKt$AppRoot$14$15(settings, crashProgress3, crashActions3, y76, sF3, mVar13, yP3115, yP8, y38), c0671o), c0671o, 200064, 18);
            boolean zAppRoot$lambda$710 = AppRoot$lambda$78(y77);
            c0671o.Y(1849434622);
            objM149 = c0671o.M();
            if (objM149 == o4) {
                objM149 = new p095x3.a(11);
                c0671o.i0(objM149);
            }
            c0671o.t();
            p047m.K kA15 = p047m.F.j((T3.c) objM149).a(p047m.F.c(null, 3));
            c0671o.Y(1849434622);
            objM150 = c0671o.M();
            if (objM150 == o4) {
                objM150 = new p095x3.a(12);
                c0671o.i0(objM150);
            }
            c0671o.t();
            boolean z113 = z10;
            appViewModel3 = appViewModel;
            androidx.compose.animation.b.d(zAppRoot$lambda$710, null, kA15, p047m.F.l((T3.c) objM150).a(p047m.F.d(null, 3)), null, Y.j.d(-1213566006, new AppRootKt$AppRoot$14$18(settings, z113, appViewModel, groupActions3, y77, sF3, mVar13, yP12, yP10, yP3115, yP3116, y63), c0671o), c0671o, 200064, 18);
            androidx.compose.animation.b.d(AppRoot$lambda$85(y59), null, p047m.F.c(null, 3), p047m.F.d(null, 3), null, Y.j.d(-134023959, new AppRootKt$AppRoot$14$19(appViewModel3, sF3, mVar13, y59), c0671o), c0671o, 200064, 18);
            i18 = 5;
            settings3 = settings;
            androidx.compose.animation.b.d(AppRoot$lambda$89(y72), null, p047m.F.c(null, 3).a(p047m.F.e(null, 0.98f, 5)), p047m.F.d(null, 3).a(p047m.F.f(0.98f)), null, Y.j.d(945518088, new AppRootKt$AppRoot$14$20(settings3, z113, handlebarActions3, y72, yP113, yP3114, yP10, yP3118, yP3119), c0671o), c0671o, 200064, 18);
            String strAppRoot$lambda$15 = AppRoot$lambda$13(yP2115);
            c0671o.Y(5004770);
            zJ82 = c0671o.j(appViewModel3);
            objM151 = c0671o.M();
            if (zJ82) {
                objM151 = new AppRootKt$AppRoot$14$21$1(appViewModel3);
                c0671o.i0(objM151);
            } else {
                objM151 = new AppRootKt$AppRoot$14$21$1(appViewModel3);
                c0671o.i0(objM151);
            }
            c0671o.t();
            Notice(strAppRoot$lambda$15, (T3.a) ((b4.d) objM151), androidx.compose.foundation.layout.a.p(bVar3.a(mVar2, hVar8), 0.0f, sF3.c() + 10, 0.0f, 0.0f, 13), c0671o, 0);
            c0671o.s();
            i19 = 6;
            androidx.compose.animation.b.d(AppRoot$lambda$212(y829), null, p047m.F.c(AbstractC1308e.r(200, 0, null, 6), 2), p047m.F.d(AbstractC1308e.r(380, 0, null, 6), 2), null, Y.j.d(1252529451, new AnonymousClass15(settings3, appViewModel3, y829, yP2), c0671o), c0671o, 200064, 18);
            photoEditAppRoot$lambda$175 = AppRoot$lambda$175(y49);
            c0671o.Y(-1684970832);
            if (photoEditAppRoot$lambda$175 == null) {
                i21 = -1633490746;
                i20 = -1746271574;
            } else {
                float photoDim3 = settings3.getPhotoDim();
                boolean previewNight3 = settings3.getPreviewNight();
                c0671o.Y(5004770);
                zJ83 = c0671o.j(appViewModel3);
                objM152 = c0671o.M();
                if (zJ83) {
                    objM152 = new AppRootKt$AppRoot$16$1$1(appViewModel3);
                    c0671o.i0(objM152);
                } else {
                    objM152 = new AppRootKt$AppRoot$16$1$1(appViewModel3);
                    c0671o.i0(objM152);
                }
                c0671o.t();
                T3.g gVar3 = (T3.g) ((b4.d) objM152);
                i20 = -1746271574;
                c0671o.Y(-1746271574);
                zJ84 = c0671o.j(appViewModel3) | c0671o.j(photoEditAppRoot$lambda$175);
                objM153 = c0671o.M();
                if (zJ84) {
                    y78 = y49;
                    objM153 = new W1(appViewModel3, photoEditAppRoot$lambda$175, y78);
                    c0671o.i0(objM153);
                } else {
                    y78 = y49;
                    objM153 = new W1(appViewModel3, photoEditAppRoot$lambda$175, y78);
                    c0671o.i0(objM153);
                }
                T3.e eVar112 = (T3.e) objM153;
                c0671o.t();
                i21 = -1633490746;
                c0671o.Y(-1633490746);
                zH25 = c0671o.h(aVar5);
                objM154 = c0671o.M();
                if (zH25) {
                    objM154 = new C0178y0(aVar5, y78, 4);
                    c0671o.i0(objM154);
                } else {
                    objM154 = new C0178y0(aVar5, y78, 4);
                    c0671o.i0(objM154);
                }
                T3.a aVar510 = (T3.a) objM154;
                c0671o.t();
                c0671o.Y(5004770);
                objM155 = c0671o.M();
                if (objM155 == o4) {
                    objM155 = new Y3(y78, i18);
                    c0671o.i0(objM155);
                }
                c0671o.t();
                PhotoCropKt.PhotoCropScreen(photoEditAppRoot$lambda$175, photoDim3, previewNight3, gVar3, eVar112, aVar510, (T3.a) objM155, c0671o, 1572864);
            }
            c0671o.t();
            bitmapAppRoot$lambda$192 = AppRoot$lambda$192(y51);
            c0671o.Y(-1684956377);
            if (bitmapAppRoot$lambda$192 != null) {
                c0671o.Y(i20);
                zJ85 = c0671o.j(appViewModel3) | c0671o.j(bitmapAppRoot$lambda$192);
                objM156 = c0671o.M();
                if (zJ85) {
                    y79 = y51;
                    objM156 = new A1.f(appViewModel3, bitmapAppRoot$lambda$192, y79, 11);
                    c0671o.i0(objM156);
                } else {
                    y79 = y51;
                    objM156 = new A1.f(appViewModel3, bitmapAppRoot$lambda$192, y79, 11);
                    c0671o.i0(objM156);
                }
                T3.c cVar3111 = (T3.c) objM156;
                c0671o.t();
                c0671o.Y(i21);
                zH26 = c0671o.h(aVar6);
                objM157 = c0671o.M();
                if (zH26) {
                    objM157 = new C0178y0(aVar6, y79, i18);
                    c0671o.i0(objM157);
                } else {
                    objM157 = new C0178y0(aVar6, y79, i18);
                    c0671o.i0(objM157);
                }
                T3.a aVar511 = (T3.a) objM157;
                c0671o.t();
                c0671o.Y(5004770);
                objM158 = c0671o.M();
                if (objM158 == o4) {
                    objM158 = new Y3(y79, i19);
                    c0671o.i0(objM158);
                }
                c0671o.t();
                RiderPhotoCropKt.RiderPhotoCropScreen(bitmapAppRoot$lambda$192, cVar3111, aVar511, (T3.a) objM158, c0671o, 3072);
            }
            c0671o.t();
            TourKt.TourOverlay(bVarA3, c0671o, 0);
            z17 = z112;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f(new C0118m(appViewModel3, settings3, z17, i5, i6));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CallAccess AppRoot$lambda$10(W0 w4) {
        return (CallAccess) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final W AppRoot$lambda$101$lambda$100() {
        return new C0654f0(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$102(W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$103(W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$107(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void AppRoot$lambda$108(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Favourite> AppRoot$lambda$11(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$110(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void AppRoot$lambda$111(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PinchState AppRoot$lambda$113(Y y4) {
        return (PinchState) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$116(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void AppRoot$lambda$117(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$119(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<LogLine> AppRoot$lambda$12(W0 w4) {
        return (List) w4.getValue();
    }

    private static final void AppRoot$lambda$120(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final QuietAccess AppRoot$lambda$122(Y y4) {
        return (QuietAccess) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Long AppRoot$lambda$125(Y y4) {
        return (Long) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AlarmAccess AppRoot$lambda$128(Y y4) {
        return (AlarmAccess) y4.getValue();
    }

    private static final String AppRoot$lambda$13(W0 w4) {
        return (String) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A1.j AppRoot$lambda$132$lambda$131(Context context, AppViewModel appViewModel, Y y4, Y y5, Y y6, Y y7, Y y8, Y y9, Y y10, Y y11, final A1.k kVar) {
        U3.l.e(kVar, "$this$LifecycleResumeEffect");
        AppRoot$lambda$108(y4, getMayUseLocation(context));
        AppRoot$lambda$111(y5, appViewModel.getLocationIsOn());
        y6.setValue(MapPinch.Companion.state(context));
        AppRoot$lambda$117(y7, appViewModel.getMayDrawOver());
        AppRoot$lambda$120(y8, appViewModel.getMaySeeFrontApp());
        y9.setValue(appViewModel.getQuietAccess());
        y10.setValue(appViewModel.getLastError());
        y11.setValue(appViewModel.getAlarmAccess());
        appViewModel.lookAgain();
        return new A1.j() { // from class: com.siva.reautoshare.ui.AppRootKt$AppRoot$lambda$132$lambda$131$$inlined$onPauseOrDispose$1
            @Override // A1.j
            public void runPauseOrOnDisposeEffect() {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$138$lambda$137(AppViewModel appViewModel, Context context, Activity activity, Map map) {
        U3.l.e(map, "answers");
        appViewModel.lookAgain();
        Collection collectionValues = map.values();
        boolean z4 = collectionValues instanceof Collection;
        E3.m mVar = E3.m.a;
        if (!z4 || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (!((Boolean) it.next()).booleanValue()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (!((Boolean) entry.getValue()).booleanValue()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                        Iterator it2 = setKeySet.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            String str = (String) it2.next();
                            if (activity != null && activity.shouldShowRequestPermissionRationale(str)) {
                                appViewModel.say("Calls need these to answer from the joystick");
                                break;
                            }
                        }
                        appViewModel.say("Allow Phone and Contacts for REAutoShare here");
                        context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
                        break;
                    }
                    appViewModel.say("Allow Phone and Contacts for REAutoShare here");
                    context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
                    break;
                }
            }
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NowPlaying AppRoot$lambda$14(W0 w4) {
        return (NowPlaying) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$140$lambda$139(AppViewModel appViewModel, Activity activity, Context context, boolean z4) {
        appViewModel.beatAnswered();
        E3.m mVar = E3.m.a;
        if (z4) {
            return mVar;
        }
        if (activity == null || !activity.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
            appViewModel.say("Allow Microphone for REAutoShare here");
            context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
        } else {
            appViewModel.say("Following the beat needs this, though no microphone is used");
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$142$lambda$141(AppViewModel appViewModel, Activity activity, Context context, boolean z4) {
        appViewModel.lookAgain();
        E3.m mVar = E3.m.a;
        if (z4) {
            return mVar;
        }
        if (activity == null || !activity.shouldShowRequestPermissionRationale("android.permission.BLUETOOTH_CONNECT")) {
            appViewModel.say("Allow Nearby devices for REAutoShare here");
            context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
        } else {
            appViewModel.say("Your intercom's battery needs this");
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$144$lambda$143() {
        return C0645b.t(null);
    }

    private static final String AppRoot$lambda$145(Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$149$lambda$148(AppViewModel appViewModel, Context context, Y y4, p017e.a aVar) {
        ComponentName component;
        U3.l.e(aVar, "result");
        Intent intent = aVar.f12410k;
        String strFlattenToString = (intent == null || (component = intent.getComponent()) == null) ? null : component.flattenToString();
        String strAppRoot$lambda$145 = AppRoot$lambda$145(y4);
        y4.setValue(null);
        if (aVar.f12409j == -1 && strFlattenToString != null && strAppRoot$lambda$145 != null) {
            appViewModel.chooseDevice(strAppRoot$lambda$145, new C0108k(strFlattenToString, 25));
            openApp(context, strFlattenToString, new AppRootKt$AppRoot$appPicker$1$1$2(appViewModel));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DeviceChoice AppRoot$lambda$149$lambda$148$lambda$147(String str, DeviceChoice deviceChoice) {
        U3.l.e(deviceChoice, "it");
        return DeviceChoice.copy$default(deviceChoice, null, null, 0, false, null, false, str, 63, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NowPlaying AppRoot$lambda$15(W0 w4) {
        return (NowPlaying) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$151$lambda$150(p009c.j jVar, AppViewModel appViewModel, Y y4, String str) {
        U3.l.e(str, "id");
        y4.setValue(str);
        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
        U3.l.d(intentAddCategory, "addCategory(...)");
        try {
            Intent intentPutExtra = new Intent("android.intent.action.PICK_ACTIVITY").putExtra("android.intent.extra.INTENT", intentAddCategory).putExtra("android.intent.extra.TITLE", "Its maker's app");
            U3.l.d(intentPutExtra, "putExtra(...)");
            jVar.d0(intentPutExtra);
        } catch (ActivityNotFoundException unused) {
            y4.setValue(null);
            appViewModel.say("This phone can't list its apps here");
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$153$lambda$152(AppViewModel appViewModel, Activity activity, Context context, Y y4, boolean z4) {
        y4.setValue(appViewModel.getQuietAccess());
        E3.m mVar = E3.m.a;
        if (z4) {
            return mVar;
        }
        if (activity == null || !activity.shouldShowRequestPermissionRationale("android.permission.SEND_SMS")) {
            appViewModel.say("Allow SMS for REAutoShare here");
            context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
        } else {
            appViewModel.say("The reply goes by SMS, so it needs this");
        }
        return mVar;
    }

    private static final T3.a AppRoot$lambda$155(Y y4) {
        return (T3.a) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$158$lambda$157(Context context, Activity activity, AppViewModel appViewModel, Y y4, Y y5, Map map) {
        U3.l.e(map, "answers");
        AppRoot$lambda$108(y4, getMayUseLocation(context));
        if (AppRoot$lambda$107(y4)) {
            T3.a aVarAppRoot$lambda$155 = AppRoot$lambda$155(y5);
            if (aVarAppRoot$lambda$155 != null) {
                aVarAppRoot$lambda$155.invoke();
            }
        } else if (map.containsKey("android.permission.ACCESS_FINE_LOCATION")) {
            if (activity == null || !activity.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                appViewModel.say("Allow precise location for REAutoShare here");
                context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
            } else {
                appViewModel.say("Precise location is needed for speed and Wi-Fi names");
            }
        }
        y5.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$16(W0 w4) {
        return ((Boolean) w4.getValue()).booleanValue();
    }

    private static final ShareFor AppRoot$lambda$161(Y y4) {
        return (ShareFor) y4.getValue();
    }

    private static final Place AppRoot$lambda$164(Y y4) {
        return (Place) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$169$lambda$168(AppViewModel appViewModel, Context context, Y y4, Y y5, p017e.a aVar) {
        Place placeAppRoot$lambda$164;
        Intent intent;
        U3.l.e(aVar, "result");
        if (aVar.f12409j != -1 || (intent = aVar.f12410k) == null) {
            appViewModel.say("Screen sharing wasn't allowed");
            if (AppRoot$lambda$161(y4) == ShareFor.NAVIGATION && (placeAppRoot$lambda$164 = AppRoot$lambda$164(y5)) != null) {
                navigate(context, placeAppRoot$lambda$164, new AppRootKt$AppRoot$screenShare$1$1$4$1(appViewModel));
            }
        } else {
            appViewModel.share(intent, AppRoot$lambda$161(y4) == ShareFor.YOUTUBE ? DashView.YOUTUBE : DashView.MAP);
            ShareFor shareForAppRoot$lambda$161 = AppRoot$lambda$161(y4);
            int i5 = shareForAppRoot$lambda$161 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[shareForAppRoot$lambda$161.ordinal()];
            if (i5 != -1) {
                if (i5 == 1) {
                    openMaps(context, new AppRootKt$AppRoot$screenShare$1$1$1(appViewModel));
                } else if (i5 == 2) {
                    openYouTube(context, new AppRootKt$AppRoot$screenShare$1$1$2(appViewModel));
                } else {
                    if (i5 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Place placeAppRoot$lambda$165 = AppRoot$lambda$164(y5);
                    if (placeAppRoot$lambda$165 != null) {
                        navigate(context, placeAppRoot$lambda$165, new AppRootKt$AppRoot$screenShare$1$1$3$1(appViewModel));
                    }
                }
            }
        }
        y4.setValue(null);
        y5.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Hearing AppRoot$lambda$17(W0 w4) {
        return (Hearing) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$171$lambda$170(AppViewModel appViewModel, Uri uri) {
        if (uri != null) {
            appViewModel.gpxOpened(uri);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$173$lambda$172(p009c.j jVar, AppViewModel appViewModel) {
        try {
            jVar.d0(new String[]{"application/gpx+xml", "application/gpx", "application/xml", "text/xml", "application/octet-stream", "text/plain"});
        } catch (ActivityNotFoundException unused) {
            appViewModel.say("This phone has no app to pick files with");
        }
        return E3.m.a;
    }

    private static final PhotoEdit AppRoot$lambda$175(Y y4) {
        return (PhotoEdit) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$178$lambda$177(InterfaceC1211z interfaceC1211z, AppViewModel appViewModel, Y y4, Uri uri) {
        E3.m mVar = E3.m.a;
        if (uri == null) {
            return mVar;
        }
        B.t(interfaceC1211z, null, new AppRootKt$AppRoot$photoPicker$1$1$1(appViewModel, uri, y4, null), 3);
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NowPlaying AppRoot$lambda$18(W0 w4) {
        return (NowPlaying) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$180$lambda$179(p009c.j jVar) {
        jVar.d0(L.g.c(p021f.e.a));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$182$lambda$181(InterfaceC1211z interfaceC1211z, AppViewModel appViewModel, T3.a aVar, Settings settings, Y y4) {
        B.t(interfaceC1211z, null, new AppRootKt$AppRoot$adjustPhoto$1$1$1(appViewModel, aVar, settings, y4, null), 3);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$184$lambda$183(InterfaceC1211z interfaceC1211z, AppViewModel appViewModel, Uri uri) {
        E3.m mVar = E3.m.a;
        if (uri == null) {
            return mVar;
        }
        B.t(interfaceC1211z, null, new AppRootKt$AppRoot$startPhotoPicker$1$1$1(appViewModel, uri, null), 3);
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$186$lambda$185() {
        return C0645b.t(PaperKind.INSURANCE);
    }

    private static final PaperKind AppRoot$lambda$187(Y y4) {
        return (PaperKind) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$19(W0 w4) {
        return ((Boolean) w4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$190$lambda$189(AppViewModel appViewModel, Y y4, Uri uri) {
        if (uri != null) {
            appViewModel.addPaperPicture(AppRoot$lambda$187(y4), uri);
        }
        return E3.m.a;
    }

    private static final Bitmap AppRoot$lambda$192(Y y4) {
        return (Bitmap) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$195$lambda$194(InterfaceC1211z interfaceC1211z, AppViewModel appViewModel, Y y4, Uri uri) {
        E3.m mVar = E3.m.a;
        if (uri == null) {
            return mVar;
        }
        B.t(interfaceC1211z, null, new AppRootKt$AppRoot$riderPhotoPicker$1$1$1(appViewModel, uri, y4, null), 3);
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$197$lambda$196(p009c.j jVar) {
        jVar.d0(L.g.c(p021f.e.a));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DashState AppRoot$lambda$2(W0 w4) {
        return (DashState) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap AppRoot$lambda$20(W0 w4) {
        return (Bitmap) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$202$lambda$201(p009c.j jVar, Y y4, PaperKind paperKind) {
        U3.l.e(paperKind, "kind");
        y4.setValue(paperKind);
        jVar.d0(L.g.c(p021f.e.a));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MarkPicture AppRoot$lambda$207(W0 w4) {
        return (MarkPicture) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$209$lambda$208(AppViewModel appViewModel, Uri uri) {
        if (uri != null) {
            appViewModel.saveRiderPicture(uri);
        }
        return E3.m.a;
    }

    private static final Map<Long, List<Cost>> AppRoot$lambda$21(W0 w4) {
        return (Map) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$211$lambda$210(Settings settings, boolean z4) {
        return C0645b.t(Boolean.valueOf(settings.getStart().getOn() && !z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$212(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$213(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$218$lambda$217(AppViewModel appViewModel, Context context) {
        appViewModel.shareCosts(context);
        return E3.m.a;
    }

    private static final List<Cost> AppRoot$lambda$22(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$220$lambda$219(Y y4, Y y5) {
        y4.setValue(null);
        y5.setValue(Tab.SETTINGS);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$223$lambda$222(AppViewModel appViewModel, p017e.a aVar) {
        U3.l.e(aVar, "result");
        Intent intent = aVar.f12410k;
        Uri data = intent != null ? intent.getData() : null;
        if (aVar.f12409j == -1 && data != null) {
            appViewModel.addCrashContact(data);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$228$lambda$227(AppViewModel appViewModel, Context context, Y y4, Activity activity, Map map) {
        U3.l.e(map, "answers");
        y4.setValue(appViewModel.getAlarmAccess());
        Collection collectionValues = map.values();
        boolean z4 = collectionValues instanceof Collection;
        E3.m mVar = E3.m.a;
        if (!z4 || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (!((Boolean) it.next()).booleanValue()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (!((Boolean) entry.getValue()).booleanValue()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                        Iterator it2 = setKeySet.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            String str = (String) it2.next();
                            if (activity != null && activity.shouldShowRequestPermissionRationale(str)) {
                                appViewModel.say("The alert goes by SMS and a call, so it needs these");
                                break;
                            }
                        }
                        appViewModel.say("Allow SMS and Phone for REAutoShare here");
                        context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
                        break;
                    }
                    appViewModel.say("Allow SMS and Phone for REAutoShare here");
                    context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
                    break;
                }
            }
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RainNow AppRoot$lambda$23(W0 w4) {
        return (RainNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$231$lambda$230(p009c.j jVar, Settings settings) {
        G3.b bVarV = F3.o.v();
        bVarV.add("android.permission.SEND_SMS");
        if (settings.getCrash().getCallFirst()) {
            bVarV.add("android.permission.CALL_PHONE");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            bVarV.add("android.permission.POST_NOTIFICATIONS");
        }
        jVar.d0(F3.o.l(bVarV).toArray(new String[0]));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$233$lambda$232(AppViewModel appViewModel, Settings settings, T3.a aVar, Y y4, CrashMode crashMode) {
        U3.l.e(crashMode, "mode");
        appViewModel.setCrashMode(crashMode);
        boolean z4 = !AppRoot$lambda$128(y4).getSms() || (settings.getCrash().getCallFirst() && !AppRoot$lambda$128(y4).getCalls());
        if (crashMode == CrashMode.LIVE && z4) {
            aVar.invoke();
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharedNow AppRoot$lambda$24(W0 w4) {
        return (SharedNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$240$lambda$239(AppViewModel appViewModel, Context context) {
        appViewModel.shareMoments(context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$242$lambda$241(Context context, AppViewModel appViewModel, Moment moment) {
        U3.l.e(moment, "moment");
        Double latitude = moment.getLatitude();
        Double longitude = moment.getLongitude();
        if (latitude != null && longitude != null) {
            showPlace(context, latitude.doubleValue(), longitude.doubleValue(), new AppRootKt$AppRoot$crashActions$8$1$1(appViewModel));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$244$lambda$243(Context context, AppViewModel appViewModel) {
        openEmergencyInfo(context, new AppRootKt$AppRoot$crashActions$9$1$1(appViewModel));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$248$lambda$247(p009c.j jVar, AppViewModel appViewModel) {
        Object objU;
        E3.m mVar = E3.m.a;
        try {
            jVar.d0(AlertsKt.pickPhoneIntent());
            objU = mVar;
        } catch (Throwable th) {
            objU = F3.o.u(th);
        }
        if (E3.i.a(objU) != null) {
            appViewModel.say("This phone has no contacts app to pick from");
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavNow AppRoot$lambda$25(W0 w4) {
        return (NavNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$255$lambda$254(AppViewModel appViewModel, T3.a aVar, Y y4) {
        if (AppRoot$lambda$128(y4).getSms()) {
            appViewModel.dryRun();
        } else {
            aVar.invoke();
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$26(W0 w4) {
        return ((Number) w4.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$260$lambda$259(Context context, AppViewModel appViewModel) {
        Object objU;
        E3.m mVar = E3.m.a;
        try {
            context.startActivity(appViewModel.fillScreenPage());
            objU = mVar;
        } catch (Throwable th) {
            objU = F3.o.u(th);
        }
        if (E3.i.a(objU) != null) {
            appViewModel.say("Allow it in Android's settings for REAutoShare");
        }
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$263$lambda$262(AppViewModel appViewModel, Context context, p009c.j jVar, Y y4) {
        AppRoot$withLocation(context, jVar, y4, new p095x3.p(appViewModel, 2));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$263$lambda$262$lambda$261(AppViewModel appViewModel) {
        if (appViewModel.getGpsIsOn()) {
            appViewModel.startRide();
        } else {
            appViewModel.say("Turn on your phone's location first");
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$266$lambda$265(AppViewModel appViewModel, Context context, p009c.j jVar, Y y4) {
        AppRoot$withLocation(context, jVar, y4, new p095x3.p(appViewModel, 3));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$266$lambda$265$lambda$264(AppViewModel appViewModel) {
        appViewModel.connect();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$269$lambda$268(Y y4, Context context, p009c.j jVar, Y y5) {
        AppRoot$withLocation(context, jVar, y5, new Y3(y4, 8));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$269$lambda$268$lambda$267(Y y4) {
        AppRoot$lambda$66(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CrashNow AppRoot$lambda$27(W0 w4) {
        return (CrashNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$271$lambda$270(Y y4) {
        AppRoot$lambda$79(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$273$lambda$272(Activity activity, AppViewModel appViewModel, Context context, Y y4, boolean z4) {
        if (z4) {
            AppRoot$lambda$86(y4, true);
        } else if (activity == null || !activity.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
            appViewModel.say("Allow Camera for REAutoShare here");
            context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
        } else {
            appViewModel.say("Scanning needs the camera. Or paste the link instead");
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$276$lambda$275(AppViewModel appViewModel, Context context, p009c.j jVar, Y y4, String str, String str2) {
        U3.l.e(str, "name");
        U3.l.e(str2, "title");
        AppRoot$withLocation(context, jVar, y4, new C0147s(appViewModel, str, str2, 20));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$276$lambda$275$lambda$274(AppViewModel appViewModel, String str, String str2) {
        appViewModel.startGroup(str, str2);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$279$lambda$278(AppViewModel appViewModel, Context context, p009c.j jVar, Y y4, Invite invite, String str) {
        U3.l.e(invite, "found");
        U3.l.e(str, "name");
        AppRoot$withLocation(context, jVar, y4, new C0147s(appViewModel, invite, str, 16));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$279$lambda$278$lambda$277(AppViewModel appViewModel, Invite invite, String str) {
        appViewModel.joinGroup(invite, str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Moment> AppRoot$lambda$28(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$285$lambda$284(AppViewModel appViewModel, Context context, String str) {
        U3.l.e(str, "it");
        appViewModel.sendGroupLink(str, context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$287$lambda$286(Context context, p009c.j jVar, Y y4) {
        if (L.f.l(context, "android.permission.CAMERA") == 0) {
            AppRoot$lambda$86(y4, true);
        } else {
            jVar.d0("android.permission.CAMERA");
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$289$lambda$288(AppViewModel appViewModel, Context context) {
        appViewModel.pasteJoinLink(context);
        return E3.m.a;
    }

    private static final long AppRoot$lambda$29(W0 w4) {
        return ((Number) w4.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$292$lambda$291(T3.a aVar, Y y4) {
        AppRoot$lambda$79(y4, false);
        aVar.invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$299$lambda$298(Y y4, Y y5) {
        AppRoot$lambda$79(y4, false);
        AppRoot$lambda$75(y5, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LiveRide AppRoot$lambda$3(W0 w4) {
        return (LiveRide) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GroupNow AppRoot$lambda$30(W0 w4) {
        return (GroupNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$302$lambda$301(Y y4, Context context, p009c.j jVar, Y y5) {
        AppRoot$withLocation(context, jVar, y5, new Y3(y4, 7));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$302$lambda$301$lambda$300(Y y4) {
        AppRoot$lambda$90(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Invite AppRoot$lambda$31(W0 w4) {
        return (Invite) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$315$lambda$314(AppViewModel appViewModel) {
        appViewModel.setPhoneMount(PhoneMount.HANDLEBAR);
        appViewModel.say("Crash alert: the phone rides on the handlebar");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$319$lambda$318(AppViewModel appViewModel, W0 w4, Y y4) {
        if (AppRoot$lambda$30(w4).getActive()) {
            AppRoot$lambda$79(y4, true);
            appViewModel.say(AppRoot$lambda$30(w4).getLeads() ? "End the group ride here, and your ride ends with it" : "Leave the group ride here, and your ride ends with it");
        } else {
            appViewModel.endRide();
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$32(W0 w4) {
        return ((Number) w4.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$321$lambda$320(AppViewModel appViewModel, Context context, W0 w4, W0 w5, Y y4, p009c.j jVar, Y y5, Place place) {
        U3.l.e(place, "place");
        if (AppRoot$lambda$2(w4).getPhase() != LinkPhase.LIVE || AppRoot$lambda$7(w5)) {
            if (AppRoot$lambda$7(w5)) {
                appViewModel.setMapPick(MapPick.GOOGLE);
            }
            navigate(context, place, new AppRootKt$AppRoot$startMaps$1$1$1(appViewModel));
        } else {
            y4.setValue(place);
            AppRoot$sharePhone(context, jVar, y5, ShareFor.NAVIGATION);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$323$lambda$322() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$324(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$325(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Profile AppRoot$lambda$33(W0 w4) {
        return (Profile) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$330$lambda$329(Y y4) {
        y4.setValue(Tab.RIDE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$332$lambda$331(Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$336$lambda$335(AppViewModel appViewModel) {
        Tour.INSTANCE.setOnEnd(new p095x3.p(appViewModel, 4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$336$lambda$335$lambda$334(AppViewModel appViewModel) {
        appViewModel.setWhatsNewSeen(43);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$338$lambda$337() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$339(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final List<PaperPicture> AppRoot$lambda$34(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$340(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final Bitmap AppRoot$lambda$35(W0 w4) {
        return (Bitmap) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$37(W0 w4) {
        return ((Number) w4.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$373$lambda$343$lambda$342(w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A AppRoot$lambda$373$lambda$348$lambda$347$lambda$346(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.r rVar = (p047m.r) interfaceC1291m;
        boolean z4 = false;
        boolean z5 = ((E3.f) rVar.c()).f3091k != null && ((E3.f) rVar.b()).f3091k == null;
        if (((E3.f) rVar.c()).f3091k == null && ((E3.f) rVar.b()).f3091k != null) {
            z4 = true;
        }
        if (z5) {
            p047m.K kA = p047m.F.e(null, 0.9f, 5).a(p047m.F.c(null, 3));
            L lA = p047m.F.f(1.06f).a(p047m.F.d(null, 3));
            int i5 = androidx.compose.animation.a.f10755b;
            return new A(kA, lA);
        }
        if (z4) {
            p047m.K kA2 = p047m.F.e(null, 1.06f, 5).a(p047m.F.c(null, 3));
            L lA2 = p047m.F.f(0.9f).a(p047m.F.d(null, 3));
            int i6 = androidx.compose.animation.a.f10755b;
            return new A(kA2, lA2);
        }
        int i7 = ((Tab) ((E3.f) rVar.c()).f3090j).compareTo((Enum) ((E3.f) rVar.b()).f3090j) <= 0 ? -1 : 1;
        p047m.K kA3 = p047m.F.i(new Z0(i7, 14)).a(p047m.F.c(null, 3));
        L lA3 = p047m.F.k(new Z0(i7, 15)).a(p047m.F.d(null, 3));
        int i8 = androidx.compose.animation.a.f10755b;
        return new A(kA3, lA3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$344(int i5, int i6) {
        return (i6 / 5) * i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$348$lambda$347$lambda$346$lambda$345(int i5, int i6) {
        return ((-i6) / 5) * i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$350$lambda$349(int i5) {
        return i5 * 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$352$lambda$351(int i5) {
        return i5 * 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$354$lambda$353(int i5) {
        return i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$356$lambda$355(int i5) {
        return i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PickAt AppRoot$lambda$373$lambda$359(W0 w4) {
        return (PickAt) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$361$lambda$360(int i5) {
        return i5 / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$363$lambda$362(int i5) {
        return i5 / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$365$lambda$364(int i5) {
        return i5 / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$367$lambda$366(int i5) {
        return i5 / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$369$lambda$368(int i5) {
        return i5 / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$373$lambda$371$lambda$370(int i5) {
        return i5 / 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set<Long> AppRoot$lambda$38(W0 w4) {
        return (Set) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$381$lambda$376$lambda$375(AppViewModel appViewModel, PhotoEdit photoEdit, Y y4, PhotoCrop photoCrop, float f5) {
        U3.l.e(photoCrop, "crop");
        appViewModel.savePhoto(photoEdit.getSource(), photoCrop, f5);
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$381$lambda$378$lambda$377(T3.a aVar, Y y4) {
        y4.setValue(null);
        aVar.invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$381$lambda$380$lambda$379(Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$388$lambda$383$lambda$382(AppViewModel appViewModel, Bitmap bitmap, Y y4, PhotoCrop photoCrop) {
        U3.l.e(photoCrop, "crop");
        appViewModel.saveProfilePhoto(bitmap, photoCrop);
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$388$lambda$385$lambda$384(T3.a aVar, Y y4) {
        y4.setValue(null);
        aVar.invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$388$lambda$387$lambda$386(Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRoot$lambda$389(AppViewModel appViewModel, Settings settings, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        AppRoot(appViewModel, settings, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CareNow AppRoot$lambda$39(W0 w4) {
        return (CareNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GpsStop AppRoot$lambda$4(W0 w4) {
        return (GpsStop) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Said AppRoot$lambda$40(W0 w4) {
        return (Said) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DevicesNow AppRoot$lambda$41(W0 w4) {
        return (DevicesNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$42(W0 w4) {
        return ((Number) w4.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$44$lambda$43() {
        return C0645b.t(Tab.RIDE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Tab AppRoot$lambda$45(Y y4) {
        return (Tab) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$48$lambda$47() {
        return C0645b.t(null);
    }

    private static final Long AppRoot$lambda$49(Y y4) {
        return (Long) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhoneHealth AppRoot$lambda$5(W0 w4) {
        return (PhoneHealth) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$52$lambda$51() {
        return C0645b.t(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String AppRoot$lambda$53(Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$56$lambda$55() {
        return C0645b.t(null);
    }

    private static final Long AppRoot$lambda$57(Y y4) {
        return (Long) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<Ride> AppRoot$lambda$6(W0 w4) {
        return (List) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$60$lambda$59() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$61(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$62(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$64$lambda$63() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$65(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$66(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final W AppRoot$lambda$68$lambda$67() {
        return new C0654f0(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$69(W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$7(W0 w4) {
        return ((Boolean) w4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$70(W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$73$lambda$72() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$74(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$75(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$77$lambda$76() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$78(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$79(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DashNow AppRoot$lambda$8(W0 w4) {
        return (DashNow) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final W AppRoot$lambda$81$lambda$80() {
        return new C0654f0(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$82(W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$83(W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    private static final boolean AppRoot$lambda$85(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$86(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$88$lambda$87() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$89(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$9(W0 w4) {
        return ((Boolean) w4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$90(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final W AppRoot$lambda$92$lambda$91() {
        return new C0654f0(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int AppRoot$lambda$93(W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$94(W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y AppRoot$lambda$96$lambda$95() {
        return C0645b.t(Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AppRoot$lambda$97(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$lambda$98(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$sharePhone(Context context, p009c.j jVar, Y y4, ShareFor shareFor) {
        y4.setValue(shareFor);
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) context.getSystemService(MediaProjectionManager.class);
        Intent intentCreateScreenCaptureIntent = Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent();
        U3.l.b(intentCreateScreenCaptureIntent);
        jVar.d0(intentCreateScreenCaptureIntent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRoot$withLocation(Context context, p009c.j jVar, Y y4, T3.a aVar) {
        if (getMayUseLocation(context)) {
            aVar.invoke();
            return;
        }
        y4.setValue(aVar);
        G3.b bVarV = F3.o.v();
        bVarV.add("android.permission.ACCESS_FINE_LOCATION");
        bVarV.add("android.permission.ACCESS_COARSE_LOCATION");
        if (Build.VERSION.SDK_INT >= 33) {
            bVarV.add("android.permission.POST_NOTIFICATIONS");
        }
        jVar.d0(F3.o.l(bVarV).toArray(new String[0]));
    }

    private static final void Notice(String str, T3.a aVar, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-193698764);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t("");
                c0671o.i0(objM);
            }
            Y y4 = (Y) objM;
            c0671o.q(false);
            c0671o.Y(-1746271574);
            boolean z4 = ((i6 & 112) == 32) | ((i6 & 14) == 4);
            Object objM2 = c0671o.M();
            if (z4 || objM2 == o4) {
                objM2 = new AppRootKt$Notice$1$1(str, aVar, y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, str);
            boolean z5 = str != null;
            c0.p pVarN = androidx.compose.foundation.layout.a.n(pVar, 20, 0.0f, 2);
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new w3.b(29);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p047m.K kA = p047m.F.j((T3.c) objM3).a(p047m.F.c(null, 3));
            c0671o.Y(1849434622);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new p095x3.a(0);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            androidx.compose.animation.b.d(z5, pVarN, kA, p047m.F.l((T3.c) objM4).a(p047m.F.d(null, 3)), null, Y.j.d(-692490996, new AnonymousClass4(str, y4), c0671o), c0671o, 200064, 16);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(str, aVar, pVar, i5, 28);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Notice$lambda$399(Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Notice$lambda$403$lambda$402(int i5) {
        return (-i5) * 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int Notice$lambda$405$lambda$404(int i5) {
        return (-i5) * 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Notice$lambda$406(String str, T3.a aVar, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Notice(str, aVar, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TabButton(final Tab tab, final boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        final T3.a aVar2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1621582250);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.f(tab.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
            aVar2 = aVar;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            O o4 = C0661j.a;
            if (objM == o4) {
                objM = H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o2.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.6f, 400.0f, 4, null), "lit", c0671o2, 3120, 20);
            c0.m mVar = c0.m.a;
            c0.p pVarG = L.e.g(GlassKt.springy(mVar, lVar, c0671o2, 54), C.f.a);
            Night night = Night.INSTANCE;
            c0.p pVarE = androidx.compose.foundation.a.e(androidx.compose.foundation.a.a(pVarG, night.getNeon(), null, L.f.p(TabButton$lambda$391(w0B), 0.0f, 1.0f) * 0.9f, 2), lVar, null, false, null, new I0.h(4), aVar, 12);
            c0671o2.Y(-1633490746);
            int i8 = i7 & 112;
            boolean z5 = (i8 == 32) | ((i7 & 14) == 4);
            Object objM2 = c0671o2.M();
            if (z5 || objM2 == o4) {
                objM2 = new T3.c() { // from class: com.siva.reautoshare.ui.a
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return AppRootKt.TabButton$lambda$393$lambda$392(z4, tab, (w) obj);
                    }
                };
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarM = androidx.compose.foundation.layout.a.m(SemanticsKt.semanticsSelected(I0.m.b(pVarE, false, (T3.c) objM2), z4), 12, 14);
            i0 i0VarA = h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o2, 54);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            C1378f icon = tab.getIcon();
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 24);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(w0B);
            Object objM3 = c0671o2.M();
            if (zH || objM3 == o4) {
                objM3 = new G(w0B, 6);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            aVar2 = aVar;
            AbstractC0483d1.a(icon, null, androidx.compose.ui.graphics.a.a(pVarM2, (T3.c) objM3), z4 ? C1252p.f13153c : night.m257getMid0d7_KjU(), c0671o2, 48, 0);
            androidx.compose.animation.b.c(z4, null, null, null, null, Y.j.d(971120878, new T3.f() { // from class: com.siva.reautoshare.ui.AppRootKt$TabButton$2$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    j3.b(tab.getLabel(), null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7285m, interfaceC0663k2, 384, 3072, 57338);
                }
            }, c0671o2), c0671o2, 1572870 | i8, 30);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.b
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    T3.a aVar3 = aVar2;
                    int i10 = i5;
                    return AppRootKt.TabButton$lambda$397(tab, z4, aVar3, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final float TabButton$lambda$391(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TabButton$lambda$393$lambda$392(boolean z4, Tab tab, w wVar) {
        U3.l.e(wVar, "$this$semantics");
        if (!z4) {
            u.e(tab.getLabel(), wVar);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TabButton$lambda$396$lambda$395$lambda$394(W0 w4, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.p((TabButton$lambda$391(w4) * 0.08f) + 1.0f);
        l3.q((TabButton$lambda$391(w4) * 0.08f) + 1.0f);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TabButton$lambda$397(Tab tab, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TabButton(tab, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean getMayUseLocation(Context context) {
        return context.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
    }

    private static final void navigate(Context context, Place place, T3.c cVar) {
        String str = place.getSpot().getLatitude() + "," + place.getSpot().getLongitude();
        Intent intentAddFlags = new Intent("android.intent.action.VIEW", Uri.parse("google.navigation:q=" + str + "&mode=l")).setPackage("com.google.android.apps.maps").addFlags(268435456);
        U3.l.d(intentAddFlags, "addFlags(...)");
        try {
            context.startActivity(intentAddFlags);
        } catch (ActivityNotFoundException unused) {
            openLink(context, B0.K.w("https://www.google.com/maps/dir/?api=1&destination=", str, "&travelmode=two-wheeler"), cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openApp(Context context, String str, T3.c cVar) {
        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
        Intent intentAddFlags = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER").setComponent(componentNameUnflattenFromString).addFlags(268435456);
        U3.l.d(intentAddFlags, "addFlags(...)");
        if (componentNameUnflattenFromString != null) {
            try {
                context.startActivity(intentAddFlags);
            } catch (ActivityNotFoundException unused) {
                cVar.invoke("That app isn't on this phone any more");
            } catch (SecurityException unused2) {
                cVar.invoke("That app can't be opened from here");
            }
        }
    }

    private static final void openEmergencyInfo(Context context, T3.c cVar) {
        for (Intent intent : F3.o.X(new Intent("android.settings.EDIT_EMERGENCY_INFO"), new Intent("android.settings.SETTINGS"))) {
            try {
                context.startActivity(intent.addFlags(268435456));
                if (U3.l.a(intent.getAction(), "android.settings.SETTINGS")) {
                    cVar.invoke("Look for Safety and emergency, or Emergency information");
                    return;
                }
                return;
            } catch (ActivityNotFoundException | SecurityException unused) {
            }
        }
        cVar.invoke("Android's settings couldn't be opened");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openLink(Context context, String str, T3.c cVar) {
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)).addFlags(268435456));
        } catch (ActivityNotFoundException unused) {
            cVar.invoke("No browser was found on this phone");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openMaps(Context context, T3.c cVar) {
        Intent intentAddFlags = new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0")).addFlags(268435456);
        U3.l.d(intentAddFlags, "addFlags(...)");
        try {
            try {
                context.startActivity(new Intent(intentAddFlags).setPackage("com.google.android.apps.maps"));
            } catch (ActivityNotFoundException unused) {
                context.startActivity(intentAddFlags);
            }
        } catch (ActivityNotFoundException unused2) {
            cVar.invoke("No map app was found on this phone");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openPlayOn(Context context, T3.c cVar) {
        if (Build.VERSION.SDK_INT < 34 || !MediaRouter2.getInstance(context).showSystemOutputSwitcher()) {
            openSettings(context, "android.settings.BLUETOOTH_SETTINGS", cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openSettings(Context context, String str, T3.c cVar) {
        try {
            context.startActivity(new Intent(str).addFlags(268435456));
        } catch (ActivityNotFoundException unused) {
            cVar.invoke("Android's settings couldn't be opened");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openYouTube(Context context, T3.c cVar) {
        Intent intentAddFlags = new Intent("android.intent.action.VIEW", Uri.parse("https://www.youtube.com")).addFlags(268435456);
        U3.l.d(intentAddFlags, "addFlags(...)");
        try {
            try {
                context.startActivity(new Intent(intentAddFlags).setPackage("com.google.android.youtube"));
            } catch (ActivityNotFoundException unused) {
                context.startActivity(intentAddFlags);
            }
        } catch (ActivityNotFoundException unused2) {
            cVar.invoke("YouTube wasn't found on this phone");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void shareText(Context context, String str) {
        context.startActivity(Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str), "Share report"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showPlace(Context context, double d5, double d6, T3.c cVar) {
        String str = String.format(Locale.ROOT, "%.6f,%.6f", Arrays.copyOf(new Object[]{Double.valueOf(d5), Double.valueOf(d6)}, 2));
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + str + "?q=" + str)).addFlags(268435456));
        } catch (ActivityNotFoundException unused) {
            openLink(context, "https://www.google.com/maps/search/?api=1&query=".concat(str), cVar);
        }
    }
}
