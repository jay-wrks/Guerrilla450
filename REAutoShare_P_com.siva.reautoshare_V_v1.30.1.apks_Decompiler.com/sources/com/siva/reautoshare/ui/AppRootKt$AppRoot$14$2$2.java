package com.siva.reautoshare.ui;

import F3.v;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.O;
import Q.W0;
import Q.Y;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.device.DevicePlace;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.GpsStop;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.ShareChoice;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.DashNow;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.DevicesNow;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.data.OverlayStore;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.CallAccess;
import com.siva.reautoshare.platform.CallWatcher;
import com.siva.reautoshare.platform.FrontApp;
import com.siva.reautoshare.platform.Hearing;
import com.siva.reautoshare.platform.MapPinch;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.platform.MusicWatcher;
import com.siva.reautoshare.platform.NowPlaying;
import com.siva.reautoshare.platform.PhoneHealth;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.platform.QuietRiding;
import com.siva.reautoshare.platform.Sideways;
import com.siva.reautoshare.share.MadeFile;
import com.siva.reautoshare.share.overlay.OverlayFiles;
import com.siva.reautoshare.ui.screens.CareActions;
import com.siva.reautoshare.ui.screens.CostActions;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.CostSettingsActions;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.JoinActions;
import com.siva.reautoshare.ui.screens.MarkActions;
import com.siva.reautoshare.ui.screens.OverlayActions;
import com.siva.reautoshare.ui.screens.ProfileActions;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.screens.QuietAccess;
import com.siva.reautoshare.ui.screens.RainSettingsActions;
import com.siva.reautoshare.ui.screens.RideActions;
import com.siva.reautoshare.ui.screens.RideJoinActions;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;
import com.siva.reautoshare.ui.screens.SettingsActions;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.ShareActions;
import com.siva.reautoshare.ui.screens.StartActions;
import com.siva.reautoshare.ui.screens.WeatherMapActions;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p047m.InterfaceC1289k;
import p080u.c0;

/* JADX INFO: loaded from: classes.dex */
public final class AppRootKt$AppRoot$14$2$2 implements T3.g {
    final /* synthetic */ T3.a $adjustPhoto;
    final /* synthetic */ Y $afterPermission$delegate;
    final /* synthetic */ W0 $beatAllowed$delegate;
    final /* synthetic */ p009c.j $beatPermission;
    final /* synthetic */ CostBook $book;
    final /* synthetic */ W0 $callAccess$delegate;
    final /* synthetic */ p009c.j $callPermissions;
    final /* synthetic */ W0 $care$delegate;
    final /* synthetic */ T3.a $connect;
    final /* synthetic */ Context $context;
    final /* synthetic */ CostActions $costActions;
    final /* synthetic */ W0 $crash$delegate;
    final /* synthetic */ CrashActions $crashActions;
    final /* synthetic */ Y $crashOpen$delegate;
    final /* synthetic */ W0 $dash$delegate;
    final /* synthetic */ Y $deviceId$delegate;
    final /* synthetic */ p009c.j $devicePermission;
    final /* synthetic */ W0 $devices$delegate;
    final /* synthetic */ T3.a $endRide;
    final /* synthetic */ W0 $favourites$delegate;
    final /* synthetic */ W0 $findingRoads$delegate;
    final /* synthetic */ W0 $gpsStop$delegate;
    final /* synthetic */ W0 $group$delegate;
    final /* synthetic */ W0 $hearing$delegate;
    final /* synthetic */ Y $lastError$delegate;
    final /* synthetic */ W0 $lastSong$delegate;
    final /* synthetic */ W0 $live$delegate;
    final /* synthetic */ W0 $log$delegate;
    final /* synthetic */ p009c.j $markPicker;
    final /* synthetic */ Y $mayDrawOver$delegate;
    final /* synthetic */ Y $maySeeFrontApp$delegate;
    final /* synthetic */ Y $mayUseLocation$delegate;
    final /* synthetic */ W0 $menu$delegate;
    final /* synthetic */ W0 $musicAllowed$delegate;
    final /* synthetic */ W0 $nowPlaying$delegate;
    final /* synthetic */ T3.a $openGroup;
    final /* synthetic */ Y $openNext$delegate;
    final /* synthetic */ T3.a $openPlan;
    final /* synthetic */ OverlayFiles $overlayFiles;
    final /* synthetic */ OverlayStore $overlayStore;
    final /* synthetic */ c0 $page;
    final /* synthetic */ p009c.j $permissions;
    final /* synthetic */ W0 $phone$delegate;
    final /* synthetic */ W0 $photo$delegate;
    final /* synthetic */ T3.c $pickDeviceApp;
    final /* synthetic */ T3.a $pickPhoto;
    final /* synthetic */ Y $pinch$delegate;
    final /* synthetic */ ProfileActions $profileActions;
    final /* synthetic */ ProfileView $profileView;
    final /* synthetic */ Y $profileWanted$delegate;
    final /* synthetic */ CrashProgress $progress;
    final /* synthetic */ Y $quietAccess$delegate;
    final /* synthetic */ W0 $rain$delegate;
    final /* synthetic */ Y $rideId$delegate;
    final /* synthetic */ W0 $riderPicture$delegate;
    final /* synthetic */ W0 $rides$delegate;
    final /* synthetic */ p009c.j $screenShare;
    final /* synthetic */ Y $settingUp$delegate;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ W0 $sharing$delegate;
    final /* synthetic */ p009c.j $smsPermission;
    final /* synthetic */ Y $startFor$delegate;
    final /* synthetic */ p009c.j $startPhotoPicker;
    final /* synthetic */ T3.a $startRide;
    final /* synthetic */ Y $starting$delegate;
    final /* synthetic */ W0 $stopped$delegate;
    final /* synthetic */ Y $tab$delegate;
    final /* synthetic */ W0 $video$delegate;
    final /* synthetic */ AppViewModel $viewModel;

    public AppRootKt$AppRoot$14$2$2(Settings settings, AppViewModel appViewModel, Y y4, OverlayStore overlayStore, OverlayFiles overlayFiles, Context context, CostBook costBook, CostActions costActions, c0 c0Var, Y y5, Y y6, T3.a aVar, T3.a aVar2, T3.a aVar3, Y y7, T3.a aVar4, T3.a aVar5, p009c.j jVar, p009c.j jVar2, W0 w4, p009c.j jVar3, T3.a aVar6, T3.a aVar7, p009c.j jVar4, p009c.j jVar5, Y y8, p009c.j jVar6, T3.c cVar, CrashProgress crashProgress, Y y9, p009c.j jVar7, p009c.j jVar8, Y y10, CrashActions crashActions, ProfileView profileView, ProfileActions profileActions, Y y11, W0 w5, W0 w6, W0 w7, W0 w8, W0 w9, W0 w10, W0 w11, W0 w12, W0 w13, W0 w14, W0 w15, W0 w16, W0 w17, Y y12, W0 w18, Y y13, W0 w19, Y y14, Y y15, W0 w20, W0 w21, W0 w22, W0 w23, W0 w24, W0 w25, Y y16, Y y17, W0 w26, W0 w27, Y y18, Y y19, W0 w28) {
        this.$settings = settings;
        this.$viewModel = appViewModel;
        this.$rideId$delegate = y4;
        this.$overlayStore = overlayStore;
        this.$overlayFiles = overlayFiles;
        this.$context = context;
        this.$book = costBook;
        this.$costActions = costActions;
        this.$page = c0Var;
        this.$startFor$delegate = y5;
        this.$settingUp$delegate = y6;
        this.$connect = aVar;
        this.$startRide = aVar2;
        this.$endRide = aVar3;
        this.$tab$delegate = y7;
        this.$openPlan = aVar4;
        this.$openGroup = aVar5;
        this.$callPermissions = jVar;
        this.$permissions = jVar2;
        this.$sharing$delegate = w4;
        this.$screenShare = jVar3;
        this.$pickPhoto = aVar6;
        this.$adjustPhoto = aVar7;
        this.$beatPermission = jVar4;
        this.$markPicker = jVar5;
        this.$deviceId$delegate = y8;
        this.$devicePermission = jVar6;
        this.$pickDeviceApp = cVar;
        this.$progress = crashProgress;
        this.$crashOpen$delegate = y9;
        this.$smsPermission = jVar7;
        this.$startPhotoPicker = jVar8;
        this.$starting$delegate = y10;
        this.$crashActions = crashActions;
        this.$profileView = profileView;
        this.$profileActions = profileActions;
        this.$profileWanted$delegate = y11;
        this.$rides$delegate = w5;
        this.$findingRoads$delegate = w6;
        this.$dash$delegate = w7;
        this.$live$delegate = w8;
        this.$phone$delegate = w9;
        this.$rain$delegate = w10;
        this.$group$delegate = w11;
        this.$gpsStop$delegate = w12;
        this.$menu$delegate = w13;
        this.$stopped$delegate = w14;
        this.$musicAllowed$delegate = w15;
        this.$callAccess$delegate = w16;
        this.$favourites$delegate = w17;
        this.$mayUseLocation$delegate = y12;
        this.$lastSong$delegate = w18;
        this.$pinch$delegate = y13;
        this.$video$delegate = w19;
        this.$mayDrawOver$delegate = y14;
        this.$maySeeFrontApp$delegate = y15;
        this.$beatAllowed$delegate = w20;
        this.$hearing$delegate = w21;
        this.$nowPlaying$delegate = w22;
        this.$riderPicture$delegate = w23;
        this.$devices$delegate = w24;
        this.$photo$delegate = w25;
        this.$afterPermission$delegate = y16;
        this.$openNext$delegate = y17;
        this.$care$delegate = w26;
        this.$log$delegate = w27;
        this.$lastError$delegate = y18;
        this.$quietAccess$delegate = y19;
        this.$crash$delegate = w28;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$101$lambda$100(Context context, AppViewModel appViewModel) {
        AppRootKt.openPlayOn(context, new AppRootKt$AppRoot$14$2$2$72$1$1(appViewModel));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$104$lambda$103(AppViewModel appViewModel, float f5) {
        appViewModel.setLoudness(f5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$108$lambda$107(Context context, AppViewModel appViewModel, DevicePlace devicePlace) {
        U3.l.e(devicePlace, "it");
        AppRootKt.showPlace(context, devicePlace.getLatitude(), devicePlace.getLongitude(), new AppRootKt$AppRoot$14$2$2$77$1$1(appViewModel));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$110$lambda$109(T3.c cVar, Context context, AppViewModel appViewModel, DeviceNow deviceNow) {
        U3.l.e(deviceNow, "device");
        if (deviceNow.getKnown().getChoice().getApp().length() == 0) {
            cVar.invoke(deviceNow.getId());
        } else {
            AppRootKt.openApp(context, deviceNow.getKnown().getChoice().getApp(), new AppRootKt$AppRoot$14$2$2$78$1$1(appViewModel));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$112$lambda$111(T3.c cVar, DeviceNow deviceNow) {
        U3.l.e(deviceNow, "it");
        cVar.invoke(deviceNow.getId());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$115$lambda$114(Y y4, Ride ride) {
        U3.l.e(ride, "it");
        y4.setValue(Long.valueOf(ride.getId()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$117$lambda$116(Y y4) {
        AppRootKt.AppRoot$lambda$75(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$12$lambda$11(AppViewModel appViewModel, Context context, MadeFile madeFile) {
        U3.l.e(madeFile, "it");
        appViewModel.sendShare(madeFile, context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$126$lambda$125(Y y4) {
        AppRootKt.AppRoot$lambda$62(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$132$lambda$131(Context context, AppViewModel appViewModel) {
        AppRootKt.shareText(context, appViewModel.report());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$135$lambda$134(Context context) {
        FrontApp.Companion.askForAccess(context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$14$lambda$13(AppViewModel appViewModel, Ride ride, Context context) {
        appViewModel.shareRide(ride, context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$154$lambda$153(Context context) {
        context.startActivity(QuietRiding.Companion.allowPage());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$156$lambda$155(p009c.j jVar) {
        jVar.d0("android.permission.SEND_SMS");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$16$lambda$15(AppViewModel appViewModel, Ride ride, Y y4) {
        y4.setValue(null);
        appViewModel.delete(ride);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$161$lambda$160(p009c.j jVar) {
        jVar.d0(L.g.c(p021f.e.a));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$168$lambda$167(Y y4) {
        AppRootKt.AppRoot$lambda$213(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$180$lambda$179(Context context, AppViewModel appViewModel) {
        AppRootKt.openLink(context, "https://openrouteservice.org/dev/#/signup", new AppRootKt$AppRoot$14$2$2$137$1$1(appViewModel));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$185$lambda$184(p009c.j jVar) {
        jVar.d0(L.g.c(p021f.e.a));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$187$lambda$186(Y y4) {
        AppRootKt.AppRoot$lambda$75(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$189$lambda$188(Y y4) {
        AppRootKt.AppRoot$lambda$98(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$22$lambda$21(Y y4, Ride ride) {
        U3.l.e(ride, "it");
        y4.setValue(Long.valueOf(ride.getId()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$27$lambda$26(Y y4) {
        AppRootKt.AppRoot$lambda$62(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$30$lambda$29(Y y4) {
        y4.setValue(Tab.DASH);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$32$lambda$31(Y y4, Y y5, Ride ride) {
        U3.l.e(ride, "it");
        y4.setValue(Tab.RIDES);
        y5.setValue(Long.valueOf(ride.getId()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$35$lambda$34(Context context, AppViewModel appViewModel, GpsStop gpsStop) {
        U3.l.e(gpsStop, "stop");
        if (gpsStop == GpsStop.SAVER) {
            AppRootKt.openSettings(context, "android.settings.BATTERY_SAVER_SETTINGS", new AppRootKt$AppRoot$14$2$2$26$1$1(appViewModel));
        } else {
            context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$63$lambda$62(AppViewModel appViewModel, DashView dashView) {
        U3.l.e(dashView, "view");
        if (!appViewModel.setDashView(dashView)) {
            appViewModel.say("YouTube opens when the bike stands still");
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$65$lambda$64(Context context) {
        MusicWatcher.Companion.askForAccess(context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$67$lambda$66(p009c.j jVar) {
        jVar.d0(CallWatcher.Companion.getPERMISSIONS());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$70$lambda$69(Context context, p009c.j jVar, Y y4) {
        AppRootKt.AppRoot$withLocation(context, jVar, y4, new c(1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$72$lambda$71(Context context, AppViewModel appViewModel, W0 w4, p009c.j jVar, Y y4) {
        if (AppRootKt.AppRoot$lambda$7(w4)) {
            AppRootKt.openMaps(context, new AppRootKt$AppRoot$14$2$2$57$1$1(appViewModel));
        } else {
            AppRootKt.AppRoot$sharePhone(context, jVar, y4, ShareFor.MAPS);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$74$lambda$73(Context context, AppViewModel appViewModel) {
        AppRootKt.openMaps(context, new AppRootKt$AppRoot$14$2$2$58$1$1(appViewModel));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$76$lambda$75(Context context, AppViewModel appViewModel, W0 w4, p009c.j jVar, Y y4) {
        if (AppRootKt.AppRoot$lambda$7(w4)) {
            AppRootKt.openYouTube(context, new AppRootKt$AppRoot$14$2$2$59$1$1(appViewModel));
        } else {
            AppRootKt.AppRoot$sharePhone(context, jVar, y4, ShareFor.YOUTUBE);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$78$lambda$77(Context context, AppViewModel appViewModel) {
        AppRootKt.openYouTube(context, new AppRootKt$AppRoot$14$2$2$60$1$1(appViewModel));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$80$lambda$79(Context context) {
        MapPinch.Companion.askForAccess(context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$82$lambda$81(Context context) {
        MapPinch.Companion.openAppInfo(context);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$84$lambda$83(Context context, Y y4) {
        if (AppRootKt.AppRoot$lambda$116(y4)) {
            FrontApp.Companion.askForAccess(context);
        } else {
            Sideways.Companion.askForAccess(context);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$86$lambda$85(Y y4) {
        y4.setValue(Tab.SETTINGS);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$88$lambda$87(AppViewModel appViewModel, p009c.j jVar) {
        appViewModel.setFollowBeat(true);
        jVar.d0("android.permission.RECORD_AUDIO");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$90$lambda$89(p009c.j jVar) {
        jVar.d0(L.g.c(p021f.e.a));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$92$lambda$91(Y y4, Y y5) {
        y4.setValue(null);
        y5.setValue(Tab.DEVICES);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$94$lambda$93(Y y4, String str) {
        y4.setValue(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$96$lambda$95(p009c.j jVar) {
        if (Build.VERSION.SDK_INT >= 31) {
            jVar.d0("android.permission.BLUETOOTH_CONNECT");
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$98$lambda$97(Context context, AppViewModel appViewModel) {
        AppRootKt.openSettings(context, "android.settings.BLUETOOTH_SETTINGS", new AppRootKt$AppRoot$14$2$2$70$1$1(appViewModel));
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC1289k) obj, (E3.f) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1289k interfaceC1289k, E3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        final Ride ride;
        Object next;
        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
        U3.l.e(fVar, "$destruct$");
        Tab tab = (Tab) fVar.f3090j;
        Long l3 = (Long) fVar.f3091k;
        List listAppRoot$lambda$6 = AppRootKt.AppRoot$lambda$6(this.$rides$delegate);
        if (listAppRoot$lambda$6 != null) {
            Iterator it = listAppRoot$lambda$6.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                long id = ((Ride) next).getId();
                if (l3 != null && id == l3.longValue()) {
                    break;
                }
            }
            ride = (Ride) next;
        } else {
            ride = null;
        }
        O o4 = C0661j.a;
        if (ride != null) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(1466353095);
            Units units = this.$settings.getUnits();
            AppViewModel appViewModel = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ = c0671o.j(appViewModel);
            Object objM = c0671o.M();
            if (zJ || objM == o4) {
                objM = new AppRootKt$AppRoot$14$2$2$1$1(appViewModel);
                c0671o.i0(objM);
            }
            c0671o.t();
            T3.e eVar = (T3.e) ((b4.d) objM);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(this.$rideId$delegate);
            Y y4 = this.$rideId$delegate;
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                objM2 = new g(y4, 5);
                c0671o.i0(objM2);
            }
            T3.a aVar = (T3.a) objM2;
            c0671o.t();
            ShareChoice share = this.$settings.getShare();
            AppViewModel appViewModel2 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ2 = c0671o.j(appViewModel2);
            Object objM3 = c0671o.M();
            if (zJ2 || objM3 == o4) {
                objM3 = new AppRootKt$AppRoot$14$2$2$3$1(appViewModel2);
                c0671o.i0(objM3);
            }
            b4.d dVar = (b4.d) objM3;
            c0671o.t();
            AppViewModel appViewModel3 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ3 = c0671o.j(appViewModel3);
            Object objM4 = c0671o.M();
            if (zJ3 || objM4 == o4) {
                objM4 = new AppRootKt$AppRoot$14$2$2$4$1(appViewModel3);
                c0671o.i0(objM4);
            }
            b4.d dVar2 = (b4.d) objM4;
            c0671o.t();
            AppViewModel appViewModel4 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ4 = c0671o.j(appViewModel4);
            Object objM5 = c0671o.M();
            if (zJ4 || objM5 == o4) {
                objM5 = new AppRootKt$AppRoot$14$2$2$5$1(appViewModel4);
                c0671o.i0(objM5);
            }
            b4.d dVar3 = (b4.d) objM5;
            c0671o.t();
            Map<String, String> placeRenames = this.$settings.getPlaceRenames();
            AppViewModel appViewModel5 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ5 = c0671o.j(appViewModel5);
            Object objM6 = c0671o.M();
            if (zJ5 || objM6 == o4) {
                objM6 = new AppRootKt$AppRoot$14$2$2$6$1(appViewModel5);
                c0671o.i0(objM6);
            }
            b4.d dVar4 = (b4.d) objM6;
            c0671o.t();
            AppViewModel appViewModel6 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ6 = c0671o.j(appViewModel6);
            Object objM7 = c0671o.M();
            if (zJ6 || objM7 == o4) {
                objM7 = new AppRootKt$AppRoot$14$2$2$7$1(appViewModel6);
                c0671o.i0(objM7);
            }
            b4.d dVar5 = (b4.d) objM7;
            c0671o.t();
            OverlayChoice choice = this.$overlayStore.getChoice();
            OverlayStore overlayStore = this.$overlayStore;
            c0671o.Y(5004770);
            boolean zJ7 = c0671o.j(overlayStore);
            Object objM8 = c0671o.M();
            if (zJ7 || objM8 == o4) {
                objM8 = new AppRootKt$AppRoot$14$2$2$8$1(overlayStore);
                c0671o.i0(objM8);
            }
            c0671o.t();
            T3.c cVar = (T3.c) ((b4.d) objM8);
            AppViewModel appViewModel7 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ8 = c0671o.j(appViewModel7);
            Object objM9 = c0671o.M();
            if (zJ8 || objM9 == o4) {
                objM9 = new AppRootKt$AppRoot$14$2$2$9$1(appViewModel7);
                c0671o.i0(objM9);
            }
            c0671o.t();
            OverlayActions overlayActions = new OverlayActions(choice, cVar, (T3.e) ((b4.d) objM9), this.$overlayFiles);
            T3.c cVar2 = (T3.c) dVar;
            T3.i iVar = (T3.i) dVar2;
            c0671o.Y(-1633490746);
            boolean zJ9 = c0671o.j(this.$viewModel) | c0671o.j(this.$context);
            AppViewModel appViewModel8 = this.$viewModel;
            Context context = this.$context;
            Object objM10 = c0671o.M();
            if (zJ9 || objM10 == o4) {
                objM10 = new e(appViewModel8, context);
                c0671o.i0(objM10);
            }
            T3.c cVar3 = (T3.c) objM10;
            c0671o.t();
            T3.e eVar2 = (T3.e) dVar5;
            c0671o.Y(-1746271574);
            boolean zJ10 = c0671o.j(this.$viewModel) | c0671o.j(ride) | c0671o.j(this.$context);
            final AppViewModel appViewModel9 = this.$viewModel;
            final Context context2 = this.$context;
            Object objM11 = c0671o.M();
            if (zJ10 || objM11 == o4) {
                final int i6 = 0;
                objM11 = new T3.a() { // from class: com.siva.reautoshare.ui.l
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i6) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$14$lambda$13(appViewModel9, ride, (Context) context2);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$16$lambda$15(appViewModel9, ride, (Y) context2);
                        }
                    }
                };
                c0671o.i0(objM11);
            }
            c0671o.t();
            ShareActions shareActions = new ShareActions(share, cVar2, iVar, cVar3, eVar2, (T3.a) objM11, (T3.f) dVar3, placeRenames, (T3.e) dVar4, overlayActions);
            c0671o.Y(-1746271574);
            boolean zH2 = c0671o.h(this.$rideId$delegate) | c0671o.j(this.$viewModel) | c0671o.j(ride);
            final AppViewModel appViewModel10 = this.$viewModel;
            final Y y5 = this.$rideId$delegate;
            Object objM12 = c0671o.M();
            if (zH2 || objM12 == o4) {
                final int i7 = 1;
                objM12 = new T3.a() { // from class: com.siva.reautoshare.ui.l
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i7) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$14$lambda$13(appViewModel10, ride, (Context) y5);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$16$lambda$15(appViewModel10, ride, (Y) y5);
                        }
                    }
                };
                c0671o.i0(objM12);
            }
            T3.a aVar2 = (T3.a) objM12;
            c0671o.t();
            CostBook costBook = this.$book;
            CostActions costActions = this.$costActions;
            c0 c0Var = this.$page;
            AppViewModel appViewModel11 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ11 = c0671o.j(appViewModel11);
            Object objM13 = c0671o.M();
            if (zJ11 || objM13 == o4) {
                objM13 = new AppRootKt$AppRoot$14$2$2$13$1(appViewModel11);
                c0671o.i0(objM13);
            }
            c0671o.t();
            T3.e eVar3 = (T3.e) ((b4.d) objM13);
            AppViewModel appViewModel12 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ12 = c0671o.j(appViewModel12);
            Object objM14 = c0671o.M();
            if (zJ12 || objM14 == o4) {
                objM14 = new AppRootKt$AppRoot$14$2$2$14$1(appViewModel12);
                c0671o.i0(objM14);
            }
            c0671o.t();
            T3.c cVar4 = (T3.c) ((b4.d) objM14);
            AppViewModel appViewModel13 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ13 = c0671o.j(appViewModel13);
            Object objM15 = c0671o.M();
            if (zJ13 || objM15 == o4) {
                objM15 = new AppRootKt$AppRoot$14$2$2$15$1(appViewModel13);
                c0671o.i0(objM15);
            }
            c0671o.t();
            T3.e eVar4 = (T3.e) ((b4.d) objM15);
            AppViewModel appViewModel14 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ14 = c0671o.j(appViewModel14);
            Object objM16 = c0671o.M();
            if (zJ14 || objM16 == o4) {
                objM16 = new AppRootKt$AppRoot$14$2$2$16$1(appViewModel14);
                c0671o.i0(objM16);
            }
            c0671o.t();
            T3.e eVar5 = (T3.e) ((b4.d) objM16);
            c0671o.Y(5004770);
            boolean zH3 = c0671o.h(this.$startFor$delegate);
            final Y y6 = this.$startFor$delegate;
            Object objM17 = c0671o.M();
            if (zH3 || objM17 == o4) {
                final int i8 = 2;
                objM17 = new T3.c() { // from class: com.siva.reautoshare.ui.j
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i9 = i8;
                        Y y7 = y6;
                        switch (i9) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$94$lambda$93(y7, (String) obj);
                            case 1:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$115$lambda$114(y7, (Ride) obj);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$22$lambda$21(y7, (Ride) obj);
                        }
                    }
                };
                c0671o.i0(objM17);
            }
            T3.c cVar5 = (T3.c) objM17;
            c0671o.t();
            AppViewModel appViewModel15 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ15 = c0671o.j(appViewModel15);
            Object objM18 = c0671o.M();
            if (zJ15 || objM18 == o4) {
                objM18 = new AppRootKt$AppRoot$14$2$2$18$1(appViewModel15);
                c0671o.i0(objM18);
            }
            c0671o.t();
            T3.c cVar6 = (T3.c) ((b4.d) objM18);
            AppViewModel appViewModel16 = this.$viewModel;
            c0671o.Y(5004770);
            boolean zJ16 = c0671o.j(appViewModel16);
            Object objM19 = c0671o.M();
            if (zJ16 || objM19 == o4) {
                objM19 = new AppRootKt$AppRoot$14$2$2$19$1(appViewModel16);
                c0671o.i0(objM19);
            }
            c0671o.t();
            RidesScreenKt.RideDetailScreen(ride, units, eVar, aVar, shareActions, aVar2, costBook, costActions, c0Var, eVar3, new RideJoinActions(cVar4, eVar4, eVar5, cVar5, cVar6, (T3.c) ((b4.d) objM19), AppRootKt.AppRoot$lambda$38(this.$findingRoads$delegate)), c0671o, 0, 0, 0);
            c0671o.t();
            return;
        }
        Tab tab2 = Tab.RIDE;
        v vVar = v.f3613j;
        if (tab == tab2) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(1466394425);
            Settings settings = this.$settings;
            DashState dashStateAppRoot$lambda$2 = AppRootKt.AppRoot$lambda$2(this.$dash$delegate);
            LiveRide liveRideAppRoot$lambda$3 = AppRootKt.AppRoot$lambda$3(this.$live$delegate);
            PhoneHealth phoneHealthAppRoot$lambda$5 = AppRootKt.AppRoot$lambda$5(this.$phone$delegate);
            List listAppRoot$lambda$7 = AppRootKt.AppRoot$lambda$6(this.$rides$delegate);
            List list = listAppRoot$lambda$7 == null ? vVar : listAppRoot$lambda$7;
            AppViewModel appViewModel17 = this.$viewModel;
            c0671o2.Y(5004770);
            boolean zJ17 = c0671o2.j(appViewModel17);
            Object objM20 = c0671o2.M();
            if (zJ17 || objM20 == o4) {
                objM20 = new AppRootKt$AppRoot$14$2$2$20$1(appViewModel17);
                c0671o2.i0(objM20);
            }
            c0671o2.t();
            T3.e eVar6 = (T3.e) ((b4.d) objM20);
            c0671o2.Y(5004770);
            boolean zH4 = c0671o2.h(this.$settingUp$delegate);
            Y y7 = this.$settingUp$delegate;
            Object objM21 = c0671o2.M();
            if (zH4 || objM21 == o4) {
                objM21 = new g(y7, 12);
                c0671o2.i0(objM21);
            }
            T3.a aVar3 = (T3.a) objM21;
            c0671o2.t();
            T3.a aVar4 = this.$connect;
            AppViewModel appViewModel18 = this.$viewModel;
            c0671o2.Y(5004770);
            boolean zJ18 = c0671o2.j(appViewModel18);
            Object objM22 = c0671o2.M();
            if (zJ18 || objM22 == o4) {
                objM22 = new AppRootKt$AppRoot$14$2$2$22$1(appViewModel18);
                c0671o2.i0(objM22);
            }
            c0671o2.t();
            T3.a aVar5 = (T3.a) ((b4.d) objM22);
            T3.a aVar6 = this.$startRide;
            T3.a aVar7 = this.$endRide;
            c0671o2.Y(5004770);
            boolean zH5 = c0671o2.h(this.$tab$delegate);
            Y y8 = this.$tab$delegate;
            Object objM23 = c0671o2.M();
            if (zH5 || objM23 == o4) {
                objM23 = new g(y8, 13);
                c0671o2.i0(objM23);
            }
            T3.a aVar8 = (T3.a) objM23;
            c0671o2.t();
            c0671o2.Y(-1633490746);
            boolean zH6 = c0671o2.h(this.$tab$delegate) | c0671o2.h(this.$rideId$delegate);
            Y y9 = this.$tab$delegate;
            Y y10 = this.$rideId$delegate;
            Object objM24 = c0671o2.M();
            if (zH6 || objM24 == o4) {
                objM24 = new e(4, y9, y10);
                c0671o2.i0(objM24);
            }
            T3.c cVar7 = (T3.c) objM24;
            c0671o2.t();
            T3.a aVar9 = this.$openPlan;
            AppViewModel appViewModel19 = this.$viewModel;
            c0671o2.Y(5004770);
            boolean zJ19 = c0671o2.j(appViewModel19);
            Object objM25 = c0671o2.M();
            if (zJ19 || objM25 == o4) {
                objM25 = new AppRootKt$AppRoot$14$2$2$25$1(appViewModel19);
                c0671o2.i0(objM25);
            }
            c0671o2.t();
            T3.a aVar10 = (T3.a) ((b4.d) objM25);
            T3.a aVar11 = this.$openGroup;
            c0671o2.Y(-1633490746);
            boolean zJ20 = c0671o2.j(this.$context) | c0671o2.j(this.$viewModel);
            Context context3 = this.$context;
            AppViewModel appViewModel20 = this.$viewModel;
            Object objM26 = c0671o2.M();
            if (zJ20 || objM26 == o4) {
                objM26 = new e(3, context3, appViewModel20);
                c0671o2.i0(objM26);
            }
            T3.c cVar8 = (T3.c) objM26;
            c0671o2.t();
            AppViewModel appViewModel21 = this.$viewModel;
            c0671o2.Y(5004770);
            boolean zJ21 = c0671o2.j(appViewModel21);
            Object objM27 = c0671o2.M();
            if (zJ21 || objM27 == o4) {
                objM27 = new AppRootKt$AppRoot$14$2$2$27$1(appViewModel21);
                c0671o2.i0(objM27);
            }
            c0671o2.t();
            RideScreenKt.RideScreen(settings, dashStateAppRoot$lambda$2, liveRideAppRoot$lambda$3, phoneHealthAppRoot$lambda$5, list, eVar6, new RideActions(aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, cVar7, aVar9, aVar10, aVar11, cVar8, (T3.a) ((b4.d) objM27)), AppRootKt.AppRoot$lambda$23(this.$rain$delegate), this.$page, AppRootKt.AppRoot$lambda$30(this.$group$delegate), this.$viewModel.getGroupAvailable(), AppRootKt.AppRoot$lambda$4(this.$gpsStop$delegate), c0671o2, 0, 0, 0);
            c0671o2.t();
            return;
        }
        if (tab == Tab.DASH) {
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            c0671o3.Y(1466434128);
            Settings settings2 = this.$settings;
            DashNow dashNowAppRoot$lambda$8 = AppRootKt.AppRoot$lambda$8(this.$menu$delegate);
            DashState dashStateAppRoot$lambda$3 = AppRootKt.AppRoot$lambda$2(this.$dash$delegate);
            boolean zAppRoot$lambda$7 = AppRootKt.AppRoot$lambda$7(this.$sharing$delegate);
            boolean zAppRoot$lambda$19 = AppRootKt.AppRoot$lambda$19(this.$stopped$delegate);
            RainNow rainNowAppRoot$lambda$23 = AppRootKt.AppRoot$lambda$23(this.$rain$delegate);
            boolean zAppRoot$lambda$9 = AppRootKt.AppRoot$lambda$9(this.$musicAllowed$delegate);
            CallAccess callAccessAppRoot$lambda$10 = AppRootKt.AppRoot$lambda$10(this.$callAccess$delegate);
            int size = AppRootKt.AppRoot$lambda$11(this.$favourites$delegate).size();
            boolean zAppRoot$lambda$107 = AppRootKt.AppRoot$lambda$107(this.$mayUseLocation$delegate);
            NowPlaying nowPlayingAppRoot$lambda$14 = AppRootKt.AppRoot$lambda$14(this.$lastSong$delegate);
            String title = nowPlayingAppRoot$lambda$14 != null ? nowPlayingAppRoot$lambda$14.getTitle() : null;
            PinchState pinchStateAppRoot$lambda$113 = AppRootKt.AppRoot$lambda$113(this.$pinch$delegate);
            NowPlaying nowPlayingAppRoot$lambda$18 = AppRootKt.AppRoot$lambda$18(this.$video$delegate);
            String title2 = nowPlayingAppRoot$lambda$18 != null ? nowPlayingAppRoot$lambda$18.getTitle() : null;
            boolean zAppRoot$lambda$116 = AppRootKt.AppRoot$lambda$116(this.$mayDrawOver$delegate);
            boolean zAppRoot$lambda$119 = AppRootKt.AppRoot$lambda$119(this.$maySeeFrontApp$delegate);
            boolean zAppRoot$lambda$16 = AppRootKt.AppRoot$lambda$16(this.$beatAllowed$delegate);
            Hearing hearingAppRoot$lambda$17 = AppRootKt.AppRoot$lambda$17(this.$hearing$delegate);
            NowPlaying nowPlayingAppRoot$lambda$15 = AppRootKt.AppRoot$lambda$15(this.$nowPlaying$delegate);
            if (nowPlayingAppRoot$lambda$15 == null) {
                nowPlayingAppRoot$lambda$15 = AppRootKt.AppRoot$lambda$14(this.$lastSong$delegate);
            }
            DashAccess dashAccess = new DashAccess(zAppRoot$lambda$9, callAccessAppRoot$lambda$10, size, zAppRoot$lambda$107, title, pinchStateAppRoot$lambda$113, title2, zAppRoot$lambda$116, zAppRoot$lambda$119, zAppRoot$lambda$16, hearingAppRoot$lambda$17, nowPlayingAppRoot$lambda$15 != null ? nowPlayingAppRoot$lambda$15.getArt() : null, AppRootKt.AppRoot$lambda$207(this.$riderPicture$delegate) != null, AppRootKt.AppRoot$lambda$41(this.$devices$delegate).getAllowed());
            Bitmap bitmapAppRoot$lambda$20 = AppRootKt.AppRoot$lambda$20(this.$photo$delegate);
            AppViewModel appViewModel22 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ22 = c0671o3.j(appViewModel22);
            Object objM28 = c0671o3.M();
            if (zJ22 || objM28 == o4) {
                objM28 = new AppRootKt$AppRoot$14$2$2$28$1(appViewModel22);
                c0671o3.i0(objM28);
            }
            c0671o3.t();
            T3.e eVar7 = (T3.e) ((b4.d) objM28);
            AppViewModel appViewModel23 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ23 = c0671o3.j(appViewModel23);
            Object objM29 = c0671o3.M();
            if (zJ23 || objM29 == o4) {
                objM29 = new AppRootKt$AppRoot$14$2$2$29$1(appViewModel23);
                c0671o3.i0(objM29);
            }
            b4.d dVar6 = (b4.d) objM29;
            c0671o3.t();
            AppViewModel appViewModel24 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ24 = c0671o3.j(appViewModel24);
            Object objM30 = c0671o3.M();
            if (zJ24 || objM30 == o4) {
                objM30 = new AppRootKt$AppRoot$14$2$2$30$1(appViewModel24);
                c0671o3.i0(objM30);
            }
            b4.d dVar7 = (b4.d) objM30;
            c0671o3.t();
            AppViewModel appViewModel25 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ25 = c0671o3.j(appViewModel25);
            Object objM31 = c0671o3.M();
            if (zJ25 || objM31 == o4) {
                objM31 = new AppRootKt$AppRoot$14$2$2$31$1(appViewModel25);
                c0671o3.i0(objM31);
            }
            b4.d dVar8 = (b4.d) objM31;
            c0671o3.t();
            AppViewModel appViewModel26 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ26 = c0671o3.j(appViewModel26);
            Object objM32 = c0671o3.M();
            if (zJ26 || objM32 == o4) {
                objM32 = new AppRootKt$AppRoot$14$2$2$32$1(appViewModel26);
                c0671o3.i0(objM32);
            }
            b4.d dVar9 = (b4.d) objM32;
            c0671o3.t();
            AppViewModel appViewModel27 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ27 = c0671o3.j(appViewModel27);
            Object objM33 = c0671o3.M();
            if (zJ27 || objM33 == o4) {
                objM33 = new AppRootKt$AppRoot$14$2$2$33$1(appViewModel27);
                c0671o3.i0(objM33);
            }
            b4.d dVar10 = (b4.d) objM33;
            c0671o3.t();
            AppViewModel appViewModel28 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ28 = c0671o3.j(appViewModel28);
            Object objM34 = c0671o3.M();
            if (zJ28 || objM34 == o4) {
                objM34 = new AppRootKt$AppRoot$14$2$2$34$1(appViewModel28);
                c0671o3.i0(objM34);
            }
            b4.d dVar11 = (b4.d) objM34;
            c0671o3.t();
            AppViewModel appViewModel29 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ29 = c0671o3.j(appViewModel29);
            Object objM35 = c0671o3.M();
            if (zJ29 || objM35 == o4) {
                objM35 = new AppRootKt$AppRoot$14$2$2$35$1(appViewModel29);
                c0671o3.i0(objM35);
            }
            b4.d dVar12 = (b4.d) objM35;
            c0671o3.t();
            AppViewModel appViewModel30 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ30 = c0671o3.j(appViewModel30);
            Object objM36 = c0671o3.M();
            if (zJ30 || objM36 == o4) {
                objM36 = new AppRootKt$AppRoot$14$2$2$36$1(appViewModel30);
                c0671o3.i0(objM36);
            }
            b4.d dVar13 = (b4.d) objM36;
            c0671o3.t();
            AppViewModel appViewModel31 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ31 = c0671o3.j(appViewModel31);
            Object objM37 = c0671o3.M();
            if (zJ31 || objM37 == o4) {
                objM37 = new AppRootKt$AppRoot$14$2$2$37$1(appViewModel31);
                c0671o3.i0(objM37);
            }
            b4.d dVar14 = (b4.d) objM37;
            c0671o3.t();
            AppViewModel appViewModel32 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ32 = c0671o3.j(appViewModel32);
            Object objM38 = c0671o3.M();
            if (zJ32 || objM38 == o4) {
                objM38 = new AppRootKt$AppRoot$14$2$2$38$1(appViewModel32);
                c0671o3.i0(objM38);
            }
            b4.d dVar15 = (b4.d) objM38;
            c0671o3.t();
            AppViewModel appViewModel33 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ33 = c0671o3.j(appViewModel33);
            Object objM39 = c0671o3.M();
            if (zJ33 || objM39 == o4) {
                objM39 = new AppRootKt$AppRoot$14$2$2$39$1(appViewModel33);
                c0671o3.i0(objM39);
            }
            b4.d dVar16 = (b4.d) objM39;
            c0671o3.t();
            AppViewModel appViewModel34 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ34 = c0671o3.j(appViewModel34);
            Object objM40 = c0671o3.M();
            if (zJ34 || objM40 == o4) {
                objM40 = new AppRootKt$AppRoot$14$2$2$40$1(appViewModel34);
                c0671o3.i0(objM40);
            }
            b4.d dVar17 = (b4.d) objM40;
            c0671o3.t();
            AppViewModel appViewModel35 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ35 = c0671o3.j(appViewModel35);
            Object objM41 = c0671o3.M();
            if (zJ35 || objM41 == o4) {
                objM41 = new AppRootKt$AppRoot$14$2$2$41$1(appViewModel35);
                c0671o3.i0(objM41);
            }
            b4.d dVar18 = (b4.d) objM41;
            c0671o3.t();
            AppViewModel appViewModel36 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ36 = c0671o3.j(appViewModel36);
            Object objM42 = c0671o3.M();
            if (zJ36 || objM42 == o4) {
                objM42 = new AppRootKt$AppRoot$14$2$2$42$1(appViewModel36);
                c0671o3.i0(objM42);
            }
            b4.d dVar19 = (b4.d) objM42;
            c0671o3.t();
            AppViewModel appViewModel37 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ37 = c0671o3.j(appViewModel37);
            Object objM43 = c0671o3.M();
            if (zJ37 || objM43 == o4) {
                objM43 = new AppRootKt$AppRoot$14$2$2$43$1(appViewModel37);
                c0671o3.i0(objM43);
            }
            b4.d dVar20 = (b4.d) objM43;
            c0671o3.t();
            AppViewModel appViewModel38 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ38 = c0671o3.j(appViewModel38);
            Object objM44 = c0671o3.M();
            if (zJ38 || objM44 == o4) {
                objM44 = new AppRootKt$AppRoot$14$2$2$44$1(appViewModel38);
                c0671o3.i0(objM44);
            }
            b4.d dVar21 = (b4.d) objM44;
            c0671o3.t();
            AppViewModel appViewModel39 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ39 = c0671o3.j(appViewModel39);
            Object objM45 = c0671o3.M();
            if (zJ39 || objM45 == o4) {
                objM45 = new AppRootKt$AppRoot$14$2$2$45$1(appViewModel39);
                c0671o3.i0(objM45);
            }
            b4.d dVar22 = (b4.d) objM45;
            c0671o3.t();
            AppViewModel appViewModel40 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ40 = c0671o3.j(appViewModel40);
            Object objM46 = c0671o3.M();
            if (zJ40 || objM46 == o4) {
                objM46 = new AppRootKt$AppRoot$14$2$2$46$1(appViewModel40);
                c0671o3.i0(objM46);
            }
            b4.d dVar23 = (b4.d) objM46;
            c0671o3.t();
            AppViewModel appViewModel41 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ41 = c0671o3.j(appViewModel41);
            Object objM47 = c0671o3.M();
            if (zJ41 || objM47 == o4) {
                objM47 = new AppRootKt$AppRoot$14$2$2$47$1(appViewModel41);
                c0671o3.i0(objM47);
            }
            b4.d dVar24 = (b4.d) objM47;
            c0671o3.t();
            AppViewModel appViewModel42 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ42 = c0671o3.j(appViewModel42);
            Object objM48 = c0671o3.M();
            if (zJ42 || objM48 == o4) {
                objM48 = new AppRootKt$AppRoot$14$2$2$48$1(appViewModel42);
                c0671o3.i0(objM48);
            }
            b4.d dVar25 = (b4.d) objM48;
            c0671o3.t();
            AppViewModel appViewModel43 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ43 = c0671o3.j(appViewModel43);
            Object objM49 = c0671o3.M();
            if (zJ43 || objM49 == o4) {
                objM49 = new AppRootKt$AppRoot$14$2$2$49$1(appViewModel43);
                c0671o3.i0(objM49);
            }
            b4.d dVar26 = (b4.d) objM49;
            c0671o3.t();
            AppViewModel appViewModel44 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ44 = c0671o3.j(appViewModel44);
            Object objM50 = c0671o3.M();
            if (zJ44 || objM50 == o4) {
                objM50 = new AppRootKt$AppRoot$14$2$2$50$1(appViewModel44);
                c0671o3.i0(objM50);
            }
            b4.d dVar27 = (b4.d) objM50;
            c0671o3.t();
            AppViewModel appViewModel45 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ45 = c0671o3.j(appViewModel45);
            Object objM51 = c0671o3.M();
            if (zJ45 || objM51 == o4) {
                objM51 = new AppRootKt$AppRoot$14$2$2$51$1(appViewModel45);
                c0671o3.i0(objM51);
            }
            b4.d dVar28 = (b4.d) objM51;
            c0671o3.t();
            AppViewModel appViewModel46 = this.$viewModel;
            c0671o3.Y(5004770);
            boolean zJ46 = c0671o3.j(appViewModel46);
            Object objM52 = c0671o3.M();
            if (zJ46 || objM52 == o4) {
                objM52 = new AppRootKt$AppRoot$14$2$2$52$1(appViewModel46);
                c0671o3.i0(objM52);
            }
            b4.d dVar29 = (b4.d) objM52;
            c0671o3.t();
            c0671o3.Y(5004770);
            boolean zJ47 = c0671o3.j(this.$viewModel);
            AppViewModel appViewModel47 = this.$viewModel;
            Object objM53 = c0671o3.M();
            if (zJ47 || objM53 == o4) {
                objM53 = new f(appViewModel47, 2);
                c0671o3.i0(objM53);
            }
            T3.c cVar9 = (T3.c) objM53;
            c0671o3.t();
            T3.c cVar10 = (T3.c) dVar6;
            c0671o3.Y(5004770);
            boolean zJ48 = c0671o3.j(this.$context);
            Context context4 = this.$context;
            Object objM54 = c0671o3.M();
            if (zJ48 || objM54 == o4) {
                objM54 = new k(context4, 0);
                c0671o3.i0(objM54);
            }
            T3.a aVar12 = (T3.a) objM54;
            c0671o3.t();
            c0671o3.Y(5004770);
            boolean zJ49 = c0671o3.j(this.$callPermissions);
            final p009c.j jVar = this.$callPermissions;
            Object objM55 = c0671o3.M();
            if (zJ49 || objM55 == o4) {
                final int i9 = 2;
                objM55 = new T3.a() { // from class: com.siva.reautoshare.ui.i
                    @Override // T3.a
                    public final Object invoke() {
                        int i10 = i9;
                        p009c.j jVar2 = jVar;
                        switch (i10) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$90$lambda$89(jVar2);
                            case 1:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$96$lambda$95(jVar2);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$67$lambda$66(jVar2);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$156$lambda$155(jVar2);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$161$lambda$160(jVar2);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$185$lambda$184(jVar2);
                        }
                    }
                };
                c0671o3.i0(objM55);
            }
            T3.a aVar13 = (T3.a) objM55;
            c0671o3.t();
            c0671o3.Y(-1746271574);
            boolean zJ50 = c0671o3.j(this.$context) | c0671o3.j(this.$permissions);
            Context context5 = this.$context;
            p009c.j jVar2 = this.$permissions;
            Y y11 = this.$afterPermission$delegate;
            Object objM56 = c0671o3.M();
            if (zJ50 || objM56 == o4) {
                objM56 = new o(context5, jVar2, y11, 0);
                c0671o3.i0(objM56);
            }
            T3.a aVar14 = (T3.a) objM56;
            c0671o3.t();
            T3.c cVar11 = (T3.c) dVar7;
            T3.c cVar12 = (T3.c) dVar8;
            T3.c cVar13 = (T3.c) dVar9;
            c0671o3.Y(-1224400529);
            boolean zH7 = c0671o3.h(this.$sharing$delegate) | c0671o3.j(this.$context) | c0671o3.j(this.$viewModel) | c0671o3.j(this.$screenShare);
            final Context context6 = this.$context;
            final AppViewModel appViewModel48 = this.$viewModel;
            final W0 w4 = this.$sharing$delegate;
            final p009c.j jVar3 = this.$screenShare;
            final Y y12 = this.$openNext$delegate;
            Object objM57 = c0671o3.M();
            if (zH7 || objM57 == o4) {
                final int i10 = 0;
                objM57 = new T3.a() { // from class: com.siva.reautoshare.ui.p
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i10) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$72$lambda$71(context6, appViewModel48, w4, jVar3, y12);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$76$lambda$75(context6, appViewModel48, w4, jVar3, y12);
                        }
                    }
                };
                c0671o3.i0(objM57);
            }
            T3.a aVar15 = (T3.a) objM57;
            c0671o3.t();
            T3.a aVar16 = (T3.a) dVar10;
            c0671o3.Y(-1633490746);
            boolean zJ51 = c0671o3.j(this.$context) | c0671o3.j(this.$viewModel);
            Context context7 = this.$context;
            AppViewModel appViewModel49 = this.$viewModel;
            Object objM58 = c0671o3.M();
            if (zJ51 || objM58 == o4) {
                objM58 = new d(context7, appViewModel49, 6);
                c0671o3.i0(objM58);
            }
            T3.a aVar17 = (T3.a) objM58;
            c0671o3.t();
            c0671o3.Y(-1224400529);
            boolean zH8 = c0671o3.h(this.$sharing$delegate) | c0671o3.j(this.$context) | c0671o3.j(this.$viewModel) | c0671o3.j(this.$screenShare);
            final Context context8 = this.$context;
            final AppViewModel appViewModel50 = this.$viewModel;
            final W0 w5 = this.$sharing$delegate;
            final p009c.j jVar4 = this.$screenShare;
            final Y y13 = this.$openNext$delegate;
            Object objM59 = c0671o3.M();
            if (zH8 || objM59 == o4) {
                final int i11 = 1;
                objM59 = new T3.a() { // from class: com.siva.reautoshare.ui.p
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$72$lambda$71(context8, appViewModel50, w5, jVar4, y13);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$76$lambda$75(context8, appViewModel50, w5, jVar4, y13);
                        }
                    }
                };
                c0671o3.i0(objM59);
            }
            T3.a aVar18 = (T3.a) objM59;
            c0671o3.t();
            c0671o3.Y(-1633490746);
            boolean zJ52 = c0671o3.j(this.$context) | c0671o3.j(this.$viewModel);
            Context context9 = this.$context;
            AppViewModel appViewModel51 = this.$viewModel;
            Object objM60 = c0671o3.M();
            if (zJ52 || objM60 == o4) {
                objM60 = new d(context9, appViewModel51, 7);
                c0671o3.i0(objM60);
            }
            T3.a aVar19 = (T3.a) objM60;
            c0671o3.t();
            c0671o3.Y(5004770);
            boolean zJ53 = c0671o3.j(this.$context);
            Context context10 = this.$context;
            Object objM61 = c0671o3.M();
            if (zJ53 || objM61 == o4) {
                objM61 = new k(context10, 3);
                c0671o3.i0(objM61);
            }
            T3.a aVar20 = (T3.a) objM61;
            c0671o3.t();
            c0671o3.Y(5004770);
            boolean zJ54 = c0671o3.j(this.$context);
            Context context11 = this.$context;
            Object objM62 = c0671o3.M();
            if (zJ54 || objM62 == o4) {
                objM62 = new k(context11, 4);
                c0671o3.i0(objM62);
            }
            T3.a aVar21 = (T3.a) objM62;
            c0671o3.t();
            T3.c cVar14 = (T3.c) dVar11;
            T3.c cVar15 = (T3.c) dVar12;
            T3.e eVar8 = (T3.e) dVar13;
            T3.c cVar16 = (T3.c) dVar14;
            T3.c cVar17 = (T3.c) dVar15;
            T3.c cVar18 = (T3.c) dVar16;
            T3.c cVar19 = (T3.c) dVar17;
            T3.c cVar20 = (T3.c) dVar29;
            c0671o3.Y(-1633490746);
            boolean zJ55 = c0671o3.j(this.$context);
            Context context12 = this.$context;
            Y y14 = this.$mayDrawOver$delegate;
            Object objM63 = c0671o3.M();
            if (zJ55 || objM63 == o4) {
                objM63 = new h(0, context12, y14);
                c0671o3.i0(objM63);
            }
            T3.a aVar22 = (T3.a) objM63;
            c0671o3.t();
            c0671o3.Y(5004770);
            boolean zH9 = c0671o3.h(this.$tab$delegate);
            Y y15 = this.$tab$delegate;
            Object objM64 = c0671o3.M();
            if (zH9 || objM64 == o4) {
                objM64 = new g(y15, 6);
                c0671o3.i0(objM64);
            }
            T3.a aVar23 = (T3.a) objM64;
            c0671o3.t();
            T3.a aVar24 = this.$pickPhoto;
            T3.a aVar25 = this.$adjustPhoto;
            T3.a aVar26 = this.$openPlan;
            T3.a aVar27 = (T3.a) dVar18;
            T3.c cVar21 = (T3.c) dVar19;
            T3.c cVar22 = (T3.c) dVar20;
            c0671o3.Y(-1633490746);
            boolean zJ56 = c0671o3.j(this.$viewModel) | c0671o3.j(this.$beatPermission);
            AppViewModel appViewModel52 = this.$viewModel;
            p009c.j jVar5 = this.$beatPermission;
            Object objM65 = c0671o3.M();
            if (zJ56 || objM65 == o4) {
                objM65 = new h(1, appViewModel52, jVar5);
                c0671o3.i0(objM65);
            }
            T3.a aVar28 = (T3.a) objM65;
            c0671o3.t();
            T3.c cVar23 = (T3.c) dVar21;
            T3.e eVar9 = (T3.e) dVar22;
            T3.c cVar24 = (T3.c) dVar23;
            T3.c cVar25 = (T3.c) dVar24;
            T3.c cVar26 = (T3.c) dVar25;
            c0671o3.Y(5004770);
            boolean zJ57 = c0671o3.j(this.$markPicker);
            final p009c.j jVar6 = this.$markPicker;
            Object objM66 = c0671o3.M();
            if (zJ57 || objM66 == o4) {
                final int i12 = 0;
                objM66 = new T3.a() { // from class: com.siva.reautoshare.ui.i
                    @Override // T3.a
                    public final Object invoke() {
                        int i13 = i12;
                        p009c.j jVar7 = jVar6;
                        switch (i13) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$90$lambda$89(jVar7);
                            case 1:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$96$lambda$95(jVar7);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$67$lambda$66(jVar7);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$156$lambda$155(jVar7);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$161$lambda$160(jVar7);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$185$lambda$184(jVar7);
                        }
                    }
                };
                c0671o3.i0(objM66);
            }
            T3.a aVar29 = (T3.a) objM66;
            c0671o3.t();
            T3.c cVar27 = (T3.c) dVar26;
            T3.c cVar28 = (T3.c) dVar27;
            T3.c cVar29 = (T3.c) dVar28;
            c0671o3.Y(-1633490746);
            boolean zH10 = c0671o3.h(this.$deviceId$delegate) | c0671o3.h(this.$tab$delegate);
            Y y16 = this.$deviceId$delegate;
            Y y17 = this.$tab$delegate;
            Object objM67 = c0671o3.M();
            if (zH10 || objM67 == o4) {
                objM67 = new h(y16, y17);
                c0671o3.i0(objM67);
            }
            c0671o3.t();
            DashScreenKt.DashScreen(settings2, dashNowAppRoot$lambda$8, dashStateAppRoot$lambda$3, zAppRoot$lambda$7, zAppRoot$lambda$19, rainNowAppRoot$lambda$23, dashAccess, bitmapAppRoot$lambda$20, eVar7, new DashActions(cVar9, cVar10, aVar12, aVar13, aVar14, cVar11, cVar12, cVar13, aVar15, aVar16, aVar17, aVar18, aVar19, aVar20, aVar21, cVar14, cVar15, eVar8, cVar16, cVar17, cVar18, cVar19, cVar20, aVar22, aVar23, aVar24, aVar25, aVar26, aVar27, cVar21, cVar22, aVar28, cVar23, eVar9, cVar24, cVar25, cVar26, aVar29, cVar27, cVar28, cVar29, (T3.a) objM67), this.$page, c0671o3, 0, 0);
            c0671o3.t();
            return;
        }
        if (tab == Tab.DEVICES) {
            C0671o c0671o4 = (C0671o) interfaceC0663k;
            c0671o4.Y(1466557282);
            DevicesNow devicesNowAppRoot$lambda$41 = AppRootKt.AppRoot$lambda$41(this.$devices$delegate);
            String strAppRoot$lambda$53 = AppRootKt.AppRoot$lambda$53(this.$deviceId$delegate);
            CareNow careNowAppRoot$lambda$39 = AppRootKt.AppRoot$lambda$39(this.$care$delegate);
            boolean z4 = AppRootKt.AppRoot$lambda$2(this.$dash$delegate).getPhase() == LinkPhase.LIVE;
            boolean hours24 = this.$settings.getClockSpot().getHours24();
            c0671o4.Y(5004770);
            boolean zH11 = c0671o4.h(this.$deviceId$delegate);
            final Y y18 = this.$deviceId$delegate;
            Object objM68 = c0671o4.M();
            if (zH11 || objM68 == o4) {
                final int i13 = 0;
                objM68 = new T3.c() { // from class: com.siva.reautoshare.ui.j
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i14 = i13;
                        Y y19 = y18;
                        switch (i14) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$94$lambda$93(y19, (String) obj);
                            case 1:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$115$lambda$114(y19, (Ride) obj);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$22$lambda$21(y19, (Ride) obj);
                        }
                    }
                };
                c0671o4.i0(objM68);
            }
            T3.c cVar30 = (T3.c) objM68;
            c0671o4.t();
            c0671o4.Y(5004770);
            boolean zJ58 = c0671o4.j(this.$devicePermission);
            final p009c.j jVar7 = this.$devicePermission;
            Object objM69 = c0671o4.M();
            if (zJ58 || objM69 == o4) {
                final int i14 = 1;
                objM69 = new T3.a() { // from class: com.siva.reautoshare.ui.i
                    @Override // T3.a
                    public final Object invoke() {
                        int i15 = i14;
                        p009c.j jVar8 = jVar7;
                        switch (i15) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$90$lambda$89(jVar8);
                            case 1:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$96$lambda$95(jVar8);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$67$lambda$66(jVar8);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$156$lambda$155(jVar8);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$161$lambda$160(jVar8);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$185$lambda$184(jVar8);
                        }
                    }
                };
                c0671o4.i0(objM69);
            }
            T3.a aVar30 = (T3.a) objM69;
            c0671o4.t();
            c0671o4.Y(-1633490746);
            boolean zJ59 = c0671o4.j(this.$context) | c0671o4.j(this.$viewModel);
            Context context13 = this.$context;
            AppViewModel appViewModel53 = this.$viewModel;
            Object objM70 = c0671o4.M();
            if (zJ59 || objM70 == o4) {
                objM70 = new d(context13, appViewModel53, 2);
                c0671o4.i0(objM70);
            }
            T3.a aVar31 = (T3.a) objM70;
            c0671o4.t();
            AppViewModel appViewModel54 = this.$viewModel;
            c0671o4.Y(5004770);
            boolean zJ60 = c0671o4.j(appViewModel54);
            Object objM71 = c0671o4.M();
            if (zJ60 || objM71 == o4) {
                objM71 = new AppRootKt$AppRoot$14$2$2$71$1(appViewModel54);
                c0671o4.i0(objM71);
            }
            c0671o4.t();
            T3.a aVar32 = (T3.a) ((b4.d) objM71);
            c0671o4.Y(-1633490746);
            boolean zJ61 = c0671o4.j(this.$context) | c0671o4.j(this.$viewModel);
            Context context14 = this.$context;
            AppViewModel appViewModel55 = this.$viewModel;
            Object objM72 = c0671o4.M();
            if (zJ61 || objM72 == o4) {
                objM72 = new d(context14, appViewModel55, 3);
                c0671o4.i0(objM72);
            }
            T3.a aVar33 = (T3.a) objM72;
            c0671o4.t();
            AppViewModel appViewModel56 = this.$viewModel;
            c0671o4.Y(5004770);
            boolean zJ62 = c0671o4.j(appViewModel56);
            Object objM73 = c0671o4.M();
            if (zJ62 || objM73 == o4) {
                objM73 = new AppRootKt$AppRoot$14$2$2$73$1(appViewModel56);
                c0671o4.i0(objM73);
            }
            c0671o4.t();
            T3.a aVar34 = (T3.a) ((b4.d) objM73);
            c0671o4.Y(5004770);
            boolean zJ63 = c0671o4.j(this.$viewModel);
            AppViewModel appViewModel57 = this.$viewModel;
            Object objM74 = c0671o4.M();
            if (zJ63 || objM74 == o4) {
                objM74 = new f(appViewModel57, 1);
                c0671o4.i0(objM74);
            }
            T3.c cVar31 = (T3.c) objM74;
            c0671o4.t();
            AppViewModel appViewModel58 = this.$viewModel;
            c0671o4.Y(5004770);
            boolean zJ64 = c0671o4.j(appViewModel58);
            Object objM75 = c0671o4.M();
            if (zJ64 || objM75 == o4) {
                objM75 = new AppRootKt$AppRoot$14$2$2$75$1(appViewModel58);
                c0671o4.i0(objM75);
            }
            c0671o4.t();
            T3.e eVar10 = (T3.e) ((b4.d) objM75);
            AppViewModel appViewModel59 = this.$viewModel;
            c0671o4.Y(5004770);
            boolean zJ65 = c0671o4.j(appViewModel59);
            Object objM76 = c0671o4.M();
            if (zJ65 || objM76 == o4) {
                objM76 = new AppRootKt$AppRoot$14$2$2$76$1(appViewModel59);
                c0671o4.i0(objM76);
            }
            c0671o4.t();
            T3.c cVar32 = (T3.c) ((b4.d) objM76);
            c0671o4.Y(-1633490746);
            boolean zJ66 = c0671o4.j(this.$context) | c0671o4.j(this.$viewModel);
            Context context15 = this.$context;
            AppViewModel appViewModel60 = this.$viewModel;
            Object objM77 = c0671o4.M();
            if (zJ66 || objM77 == o4) {
                objM77 = new e(2, context15, appViewModel60);
                c0671o4.i0(objM77);
            }
            T3.c cVar33 = (T3.c) objM77;
            c0671o4.t();
            c0671o4.Y(-1746271574);
            boolean zH12 = c0671o4.h(this.$pickDeviceApp) | c0671o4.j(this.$context) | c0671o4.j(this.$viewModel);
            T3.c cVar34 = this.$pickDeviceApp;
            Context context16 = this.$context;
            AppViewModel appViewModel61 = this.$viewModel;
            Object objM78 = c0671o4.M();
            if (zH12 || objM78 == o4) {
                objM78 = new m(cVar34, context16, appViewModel61);
                c0671o4.i0(objM78);
            }
            T3.c cVar35 = (T3.c) objM78;
            c0671o4.t();
            c0671o4.Y(5004770);
            boolean zH13 = c0671o4.h(this.$pickDeviceApp);
            T3.c cVar36 = this.$pickDeviceApp;
            Object objM79 = c0671o4.M();
            if (zH13 || objM79 == o4) {
                objM79 = new n(0, cVar36);
                c0671o4.i0(objM79);
            }
            c0671o4.t();
            DevicesScreenKt.DevicesScreen(devicesNowAppRoot$lambda$41, strAppRoot$lambda$53, careNowAppRoot$lambda$39, z4, hours24, new DeviceActions(cVar30, aVar30, aVar31, aVar32, aVar33, aVar34, cVar31, eVar10, cVar32, cVar33, cVar35, (T3.c) objM79), this.$page, c0671o4, 0);
            c0671o4.t();
            return;
        }
        if (tab == Tab.RIDES) {
            C0671o c0671o5 = (C0671o) interfaceC0663k;
            c0671o5.Y(1466596768);
            List listAppRoot$lambda$8 = AppRootKt.AppRoot$lambda$6(this.$rides$delegate);
            List list2 = listAppRoot$lambda$8 == null ? vVar : listAppRoot$lambda$8;
            Units units2 = this.$settings.getUnits();
            boolean z5 = AppRootKt.AppRoot$lambda$3(this.$live$delegate).getRide() != null;
            AppViewModel appViewModel62 = this.$viewModel;
            c0671o5.Y(5004770);
            boolean zJ67 = c0671o5.j(appViewModel62);
            Object objM80 = c0671o5.M();
            if (zJ67 || objM80 == o4) {
                objM80 = new AppRootKt$AppRoot$14$2$2$80$1(appViewModel62);
                c0671o5.i0(objM80);
            }
            c0671o5.t();
            T3.e eVar11 = (T3.e) ((b4.d) objM80);
            c0671o5.Y(5004770);
            boolean zH14 = c0671o5.h(this.$rideId$delegate);
            final Y y19 = this.$rideId$delegate;
            Object objM81 = c0671o5.M();
            if (zH14 || objM81 == o4) {
                final int i15 = 1;
                objM81 = new T3.c() { // from class: com.siva.reautoshare.ui.j
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i16 = i15;
                        Y y110 = y19;
                        switch (i16) {
                            case 0:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$94$lambda$93(y110, (String) obj);
                            case 1:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$115$lambda$114(y110, (Ride) obj);
                            default:
                                return AppRootKt$AppRoot$14$2$2.invoke$lambda$22$lambda$21(y110, (Ride) obj);
                        }
                    }
                };
                c0671o5.i0(objM81);
            }
            T3.c cVar37 = (T3.c) objM81;
            c0671o5.t();
            T3.a aVar35 = this.$startRide;
            CostBook costBook2 = this.$book;
            CostActions costActions2 = this.$costActions;
            int toMark = this.$progress.getToMark();
            c0671o5.Y(5004770);
            boolean zH15 = c0671o5.h(this.$crashOpen$delegate);
            Y y20 = this.$crashOpen$delegate;
            Object objM82 = c0671o5.M();
            if (zH15 || objM82 == o4) {
                objM82 = new g(y20, 7);
                c0671o5.i0(objM82);
            }
            T3.a aVar36 = (T3.a) objM82;
            c0671o5.t();
            AppViewModel appViewModel63 = this.$viewModel;
            c0671o5.Y(5004770);
            boolean zJ68 = c0671o5.j(appViewModel63);
            Object objM83 = c0671o5.M();
            if (zJ68 || objM83 == o4) {
                objM83 = new AppRootKt$AppRoot$14$2$2$83$1(appViewModel63);
                c0671o5.i0(objM83);
            }
            c0671o5.t();
            T3.c cVar38 = (T3.c) ((b4.d) objM83);
            AppViewModel appViewModel64 = this.$viewModel;
            c0671o5.Y(5004770);
            boolean zJ69 = c0671o5.j(appViewModel64);
            Object objM84 = c0671o5.M();
            if (zJ69 || objM84 == o4) {
                objM84 = new AppRootKt$AppRoot$14$2$2$84$1(appViewModel64);
                c0671o5.i0(objM84);
            }
            c0671o5.t();
            T3.c cVar39 = (T3.c) ((b4.d) objM84);
            Set<String> joinNotNow = this.$settings.getJoinNotNow();
            AppViewModel appViewModel65 = this.$viewModel;
            c0671o5.Y(5004770);
            boolean zJ70 = c0671o5.j(appViewModel65);
            Object objM85 = c0671o5.M();
            if (zJ70 || objM85 == o4) {
                objM85 = new AppRootKt$AppRoot$14$2$2$85$1(appViewModel65);
                c0671o5.i0(objM85);
            }
            c0671o5.t();
            RidesScreenKt.RidesScreen(list2, units2, z5, eVar11, cVar37, aVar35, costBook2, costActions2, toMark, aVar36, new JoinActions(cVar38, cVar39, joinNotNow, (T3.c) ((b4.d) objM85)), this.$page, c0671o5, 0, 0);
            c0671o5.t();
            return;
        }
        C0671o c0671o6 = (C0671o) interfaceC0663k;
        c0671o6.Y(1466613490);
        Settings settings3 = this.$settings;
        DashState dashStateAppRoot$lambda$4 = AppRootKt.AppRoot$lambda$2(this.$dash$delegate);
        List listAppRoot$lambda$12 = AppRootKt.AppRoot$lambda$12(this.$log$delegate);
        Long lAppRoot$lambda$125 = AppRootKt.AppRoot$lambda$125(this.$lastError$delegate);
        boolean zAppRoot$lambda$1110 = AppRootKt.AppRoot$lambda$119(this.$maySeeFrontApp$delegate);
        AppViewModel appViewModel66 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ71 = c0671o6.j(appViewModel66);
        Object objM86 = c0671o6.M();
        if (zJ71 || objM86 == o4) {
            objM86 = new AppRootKt$AppRoot$14$2$2$86$1(appViewModel66);
            c0671o6.i0(objM86);
        }
        c0671o6.t();
        T3.c cVar40 = (T3.c) ((b4.d) objM86);
        AppViewModel appViewModel67 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ72 = c0671o6.j(appViewModel67);
        Object objM87 = c0671o6.M();
        if (zJ72 || objM87 == o4) {
            objM87 = new AppRootKt$AppRoot$14$2$2$87$1(appViewModel67);
            c0671o6.i0(objM87);
        }
        c0671o6.t();
        T3.c cVar41 = (T3.c) ((b4.d) objM87);
        AppViewModel appViewModel68 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ73 = c0671o6.j(appViewModel68);
        Object objM88 = c0671o6.M();
        if (zJ73 || objM88 == o4) {
            objM88 = new AppRootKt$AppRoot$14$2$2$88$1(appViewModel68);
            c0671o6.i0(objM88);
        }
        c0671o6.t();
        T3.c cVar42 = (T3.c) ((b4.d) objM88);
        AppViewModel appViewModel69 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ74 = c0671o6.j(appViewModel69);
        Object objM89 = c0671o6.M();
        if (zJ74 || objM89 == o4) {
            objM89 = new AppRootKt$AppRoot$14$2$2$89$1(appViewModel69);
            c0671o6.i0(objM89);
        }
        c0671o6.t();
        T3.c cVar43 = (T3.c) ((b4.d) objM89);
        c0671o6.Y(5004770);
        boolean zH16 = c0671o6.h(this.$settingUp$delegate);
        Y y21 = this.$settingUp$delegate;
        Object objM90 = c0671o6.M();
        if (zH16 || objM90 == o4) {
            objM90 = new g(y21, 8);
            c0671o6.i0(objM90);
        }
        T3.a aVar37 = (T3.a) objM90;
        c0671o6.t();
        AppViewModel appViewModel70 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ75 = c0671o6.j(appViewModel70);
        Object objM91 = c0671o6.M();
        if (zJ75 || objM91 == o4) {
            objM91 = new AppRootKt$AppRoot$14$2$2$91$1(appViewModel70);
            c0671o6.i0(objM91);
        }
        c0671o6.t();
        T3.a aVar38 = (T3.a) ((b4.d) objM91);
        AppViewModel appViewModel71 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ76 = c0671o6.j(appViewModel71);
        Object objM92 = c0671o6.M();
        if (zJ76 || objM92 == o4) {
            objM92 = new AppRootKt$AppRoot$14$2$2$92$1(appViewModel71);
            c0671o6.i0(objM92);
        }
        c0671o6.t();
        T3.c cVar44 = (T3.c) ((b4.d) objM92);
        T3.a aVar39 = this.$connect;
        AppViewModel appViewModel72 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ77 = c0671o6.j(appViewModel72);
        Object objM93 = c0671o6.M();
        if (zJ77 || objM93 == o4) {
            objM93 = new AppRootKt$AppRoot$14$2$2$93$1(appViewModel72);
            c0671o6.i0(objM93);
        }
        c0671o6.t();
        T3.a aVar40 = (T3.a) ((b4.d) objM93);
        AppViewModel appViewModel73 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ78 = c0671o6.j(appViewModel73);
        Object objM94 = c0671o6.M();
        if (zJ78 || objM94 == o4) {
            objM94 = new AppRootKt$AppRoot$14$2$2$94$1(appViewModel73);
            c0671o6.i0(objM94);
        }
        c0671o6.t();
        T3.a aVar41 = (T3.a) ((b4.d) objM94);
        c0671o6.Y(-1633490746);
        boolean zJ79 = c0671o6.j(this.$context) | c0671o6.j(this.$viewModel);
        Context context17 = this.$context;
        AppViewModel appViewModel74 = this.$viewModel;
        Object objM95 = c0671o6.M();
        if (zJ79 || objM95 == o4) {
            objM95 = new d(context17, appViewModel74, 4);
            c0671o6.i0(objM95);
        }
        T3.a aVar42 = (T3.a) objM95;
        c0671o6.t();
        AppViewModel appViewModel75 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ80 = c0671o6.j(appViewModel75);
        Object objM96 = c0671o6.M();
        if (zJ80 || objM96 == o4) {
            objM96 = new AppRootKt$AppRoot$14$2$2$96$1(appViewModel75);
            c0671o6.i0(objM96);
        }
        c0671o6.t();
        T3.c cVar45 = (T3.c) ((b4.d) objM96);
        c0671o6.Y(5004770);
        boolean zJ81 = c0671o6.j(this.$context);
        Context context18 = this.$context;
        Object objM97 = c0671o6.M();
        if (zJ81 || objM97 == o4) {
            objM97 = new k(context18, 1);
            c0671o6.i0(objM97);
        }
        T3.a aVar43 = (T3.a) objM97;
        c0671o6.t();
        AppViewModel appViewModel76 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ82 = c0671o6.j(appViewModel76);
        Object objM98 = c0671o6.M();
        if (zJ82 || objM98 == o4) {
            objM98 = new AppRootKt$AppRoot$14$2$2$98$1(appViewModel76);
            c0671o6.i0(objM98);
        }
        c0671o6.t();
        T3.c cVar46 = (T3.c) ((b4.d) objM98);
        AppViewModel appViewModel77 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ83 = c0671o6.j(appViewModel77);
        Object objM99 = c0671o6.M();
        if (zJ83 || objM99 == o4) {
            objM99 = new AppRootKt$AppRoot$14$2$2$99$1(appViewModel77);
            c0671o6.i0(objM99);
        }
        c0671o6.t();
        T3.c cVar47 = (T3.c) ((b4.d) objM99);
        AppViewModel appViewModel78 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ84 = c0671o6.j(appViewModel78);
        Object objM100 = c0671o6.M();
        if (zJ84 || objM100 == o4) {
            objM100 = new AppRootKt$AppRoot$14$2$2$100$1(appViewModel78);
            c0671o6.i0(objM100);
        }
        c0671o6.t();
        WeatherMapActions weatherMapActions = new WeatherMapActions(cVar46, cVar47, (T3.c) ((b4.d) objM100));
        AppViewModel appViewModel79 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ85 = c0671o6.j(appViewModel79);
        Object objM101 = c0671o6.M();
        if (zJ85 || objM101 == o4) {
            objM101 = new AppRootKt$AppRoot$14$2$2$101$1(appViewModel79);
            c0671o6.i0(objM101);
        }
        c0671o6.t();
        T3.c cVar48 = (T3.c) ((b4.d) objM101);
        AppViewModel appViewModel80 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ86 = c0671o6.j(appViewModel80);
        Object objM102 = c0671o6.M();
        if (zJ86 || objM102 == o4) {
            objM102 = new AppRootKt$AppRoot$14$2$2$102$1(appViewModel80);
            c0671o6.i0(objM102);
        }
        c0671o6.t();
        T3.c cVar49 = (T3.c) ((b4.d) objM102);
        AppViewModel appViewModel81 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ87 = c0671o6.j(appViewModel81);
        Object objM103 = c0671o6.M();
        if (zJ87 || objM103 == o4) {
            objM103 = new AppRootKt$AppRoot$14$2$2$103$1(appViewModel81);
            c0671o6.i0(objM103);
        }
        c0671o6.t();
        SettingsActions settingsActions = new SettingsActions(cVar40, cVar41, cVar42, cVar43, aVar37, aVar38, cVar44, aVar39, aVar40, aVar41, aVar42, cVar45, aVar43, weatherMapActions, cVar48, cVar49, (T3.c) ((b4.d) objM103));
        QuietAccess quietAccessAppRoot$lambda$122 = AppRootKt.AppRoot$lambda$122(this.$quietAccess$delegate);
        AppViewModel appViewModel82 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ88 = c0671o6.j(appViewModel82);
        Object objM104 = c0671o6.M();
        if (zJ88 || objM104 == o4) {
            objM104 = new AppRootKt$AppRoot$14$2$2$104$1(appViewModel82);
            c0671o6.i0(objM104);
        }
        c0671o6.t();
        T3.c cVar50 = (T3.c) ((b4.d) objM104);
        AppViewModel appViewModel83 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ89 = c0671o6.j(appViewModel83);
        Object objM105 = c0671o6.M();
        if (zJ89 || objM105 == o4) {
            objM105 = new AppRootKt$AppRoot$14$2$2$105$1(appViewModel83);
            c0671o6.i0(objM105);
        }
        c0671o6.t();
        T3.c cVar51 = (T3.c) ((b4.d) objM105);
        AppViewModel appViewModel84 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ90 = c0671o6.j(appViewModel84);
        Object objM106 = c0671o6.M();
        if (zJ90 || objM106 == o4) {
            objM106 = new AppRootKt$AppRoot$14$2$2$106$1(appViewModel84);
            c0671o6.i0(objM106);
        }
        c0671o6.t();
        T3.c cVar52 = (T3.c) ((b4.d) objM106);
        AppViewModel appViewModel85 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ91 = c0671o6.j(appViewModel85);
        Object objM107 = c0671o6.M();
        if (zJ91 || objM107 == o4) {
            objM107 = new AppRootKt$AppRoot$14$2$2$107$1(appViewModel85);
            c0671o6.i0(objM107);
        }
        c0671o6.t();
        T3.c cVar53 = (T3.c) ((b4.d) objM107);
        AppViewModel appViewModel86 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ92 = c0671o6.j(appViewModel86);
        Object objM108 = c0671o6.M();
        if (zJ92 || objM108 == o4) {
            objM108 = new AppRootKt$AppRoot$14$2$2$108$1(appViewModel86);
            c0671o6.i0(objM108);
        }
        c0671o6.t();
        T3.c cVar54 = (T3.c) ((b4.d) objM108);
        AppViewModel appViewModel87 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ93 = c0671o6.j(appViewModel87);
        Object objM109 = c0671o6.M();
        if (zJ93 || objM109 == o4) {
            objM109 = new AppRootKt$AppRoot$14$2$2$109$1(appViewModel87);
            c0671o6.i0(objM109);
        }
        c0671o6.t();
        T3.c cVar55 = (T3.c) ((b4.d) objM109);
        AppViewModel appViewModel88 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ94 = c0671o6.j(appViewModel88);
        Object objM110 = c0671o6.M();
        if (zJ94 || objM110 == o4) {
            objM110 = new AppRootKt$AppRoot$14$2$2$110$1(appViewModel88);
            c0671o6.i0(objM110);
        }
        c0671o6.t();
        T3.c cVar56 = (T3.c) ((b4.d) objM110);
        AppViewModel appViewModel89 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ95 = c0671o6.j(appViewModel89);
        Object objM111 = c0671o6.M();
        if (zJ95 || objM111 == o4) {
            objM111 = new AppRootKt$AppRoot$14$2$2$111$1(appViewModel89);
            c0671o6.i0(objM111);
        }
        c0671o6.t();
        T3.c cVar57 = (T3.c) ((b4.d) objM111);
        AppViewModel appViewModel90 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ96 = c0671o6.j(appViewModel90);
        Object objM112 = c0671o6.M();
        if (zJ96 || objM112 == o4) {
            objM112 = new AppRootKt$AppRoot$14$2$2$112$1(appViewModel90);
            c0671o6.i0(objM112);
        }
        c0671o6.t();
        T3.c cVar58 = (T3.c) ((b4.d) objM112);
        AppViewModel appViewModel91 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ97 = c0671o6.j(appViewModel91);
        Object objM113 = c0671o6.M();
        if (zJ97 || objM113 == o4) {
            objM113 = new AppRootKt$AppRoot$14$2$2$113$1(appViewModel91);
            c0671o6.i0(objM113);
        }
        c0671o6.t();
        T3.c cVar59 = (T3.c) ((b4.d) objM113);
        AppViewModel appViewModel92 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ98 = c0671o6.j(appViewModel92);
        Object objM114 = c0671o6.M();
        if (zJ98 || objM114 == o4) {
            objM114 = new AppRootKt$AppRoot$14$2$2$114$1(appViewModel92);
            c0671o6.i0(objM114);
        }
        c0671o6.t();
        T3.c cVar60 = (T3.c) ((b4.d) objM114);
        c0671o6.Y(5004770);
        boolean zJ99 = c0671o6.j(this.$context);
        Context context19 = this.$context;
        Object objM115 = c0671o6.M();
        if (zJ99 || objM115 == o4) {
            objM115 = new k(context19, 2);
            c0671o6.i0(objM115);
        }
        T3.a aVar44 = (T3.a) objM115;
        c0671o6.t();
        c0671o6.Y(5004770);
        boolean zJ100 = c0671o6.j(this.$smsPermission);
        final p009c.j jVar8 = this.$smsPermission;
        Object objM116 = c0671o6.M();
        if (zJ100 || objM116 == o4) {
            final int i16 = 3;
            objM116 = new T3.a() { // from class: com.siva.reautoshare.ui.i
                @Override // T3.a
                public final Object invoke() {
                    int i17 = i16;
                    p009c.j jVar9 = jVar8;
                    switch (i17) {
                        case 0:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$90$lambda$89(jVar9);
                        case 1:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$96$lambda$95(jVar9);
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$67$lambda$66(jVar9);
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$156$lambda$155(jVar9);
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$161$lambda$160(jVar9);
                        default:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$185$lambda$184(jVar9);
                    }
                }
            };
            c0671o6.i0(objM116);
        }
        c0671o6.t();
        CareActions careActions = new CareActions(cVar50, cVar51, cVar52, cVar53, cVar54, cVar55, cVar56, cVar57, cVar58, cVar59, cVar60, aVar44, (T3.a) objM116);
        AppViewModel appViewModel93 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ101 = c0671o6.j(appViewModel93);
        Object objM117 = c0671o6.M();
        if (zJ101 || objM117 == o4) {
            objM117 = new AppRootKt$AppRoot$14$2$2$117$1(appViewModel93);
            c0671o6.i0(objM117);
        }
        c0671o6.t();
        T3.c cVar61 = (T3.c) ((b4.d) objM117);
        AppViewModel appViewModel94 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ102 = c0671o6.j(appViewModel94);
        Object objM118 = c0671o6.M();
        if (zJ102 || objM118 == o4) {
            objM118 = new AppRootKt$AppRoot$14$2$2$118$1(appViewModel94);
            c0671o6.i0(objM118);
        }
        c0671o6.t();
        T3.c cVar62 = (T3.c) ((b4.d) objM118);
        AppViewModel appViewModel95 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ103 = c0671o6.j(appViewModel95);
        Object objM119 = c0671o6.M();
        if (zJ103 || objM119 == o4) {
            objM119 = new AppRootKt$AppRoot$14$2$2$119$1(appViewModel95);
            c0671o6.i0(objM119);
        }
        c0671o6.t();
        T3.c cVar63 = (T3.c) ((b4.d) objM119);
        c0671o6.Y(5004770);
        boolean zJ104 = c0671o6.j(this.$startPhotoPicker);
        final p009c.j jVar9 = this.$startPhotoPicker;
        Object objM120 = c0671o6.M();
        if (zJ104 || objM120 == o4) {
            final int i17 = 4;
            objM120 = new T3.a() { // from class: com.siva.reautoshare.ui.i
                @Override // T3.a
                public final Object invoke() {
                    int i18 = i17;
                    p009c.j jVar10 = jVar9;
                    switch (i18) {
                        case 0:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$90$lambda$89(jVar10);
                        case 1:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$96$lambda$95(jVar10);
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$67$lambda$66(jVar10);
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$156$lambda$155(jVar10);
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$161$lambda$160(jVar10);
                        default:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$185$lambda$184(jVar10);
                    }
                }
            };
            c0671o6.i0(objM120);
        }
        T3.a aVar45 = (T3.a) objM120;
        c0671o6.t();
        AppViewModel appViewModel96 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ105 = c0671o6.j(appViewModel96);
        Object objM121 = c0671o6.M();
        if (zJ105 || objM121 == o4) {
            objM121 = new AppRootKt$AppRoot$14$2$2$121$1(appViewModel96);
            c0671o6.i0(objM121);
        }
        c0671o6.t();
        T3.c cVar64 = (T3.c) ((b4.d) objM121);
        AppViewModel appViewModel97 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ106 = c0671o6.j(appViewModel97);
        Object objM122 = c0671o6.M();
        if (zJ106 || objM122 == o4) {
            objM122 = new AppRootKt$AppRoot$14$2$2$122$1(appViewModel97);
            c0671o6.i0(objM122);
        }
        c0671o6.t();
        T3.c cVar65 = (T3.c) ((b4.d) objM122);
        AppViewModel appViewModel98 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ107 = c0671o6.j(appViewModel98);
        Object objM123 = c0671o6.M();
        if (zJ107 || objM123 == o4) {
            objM123 = new AppRootKt$AppRoot$14$2$2$123$1(appViewModel98);
            c0671o6.i0(objM123);
        }
        c0671o6.t();
        T3.c cVar66 = (T3.c) ((b4.d) objM123);
        AppViewModel appViewModel99 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ108 = c0671o6.j(appViewModel99);
        Object objM124 = c0671o6.M();
        if (zJ108 || objM124 == o4) {
            objM124 = new AppRootKt$AppRoot$14$2$2$124$1(appViewModel99);
            c0671o6.i0(objM124);
        }
        c0671o6.t();
        T3.c cVar67 = (T3.c) ((b4.d) objM124);
        AppViewModel appViewModel100 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ109 = c0671o6.j(appViewModel100);
        Object objM125 = c0671o6.M();
        if (zJ109 || objM125 == o4) {
            objM125 = new AppRootKt$AppRoot$14$2$2$125$1(appViewModel100);
            c0671o6.i0(objM125);
        }
        c0671o6.t();
        T3.c cVar68 = (T3.c) ((b4.d) objM125);
        c0671o6.Y(5004770);
        boolean zH17 = c0671o6.h(this.$starting$delegate);
        Y y22 = this.$starting$delegate;
        Object objM126 = c0671o6.M();
        if (zH17 || objM126 == o4) {
            objM126 = new g(y22, 9);
            c0671o6.i0(objM126);
        }
        T3.a aVar46 = (T3.a) objM126;
        c0671o6.t();
        AppViewModel appViewModel101 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ110 = c0671o6.j(appViewModel101);
        Object objM127 = c0671o6.M();
        if (zJ110 || objM127 == o4) {
            objM127 = new AppRootKt$AppRoot$14$2$2$127$1(appViewModel101);
            c0671o6.i0(objM127);
        }
        c0671o6.t();
        StartActions startActions = new StartActions(cVar61, cVar62, cVar63, aVar45, cVar64, cVar65, cVar66, cVar67, cVar68, aVar46, (T3.c) ((b4.d) objM127));
        CostBook costBook3 = this.$book;
        AppViewModel appViewModel102 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ111 = c0671o6.j(appViewModel102);
        Object objM128 = c0671o6.M();
        if (zJ111 || objM128 == o4) {
            objM128 = new AppRootKt$AppRoot$14$2$2$128$1(appViewModel102);
            c0671o6.i0(objM128);
        }
        c0671o6.t();
        T3.c cVar69 = (T3.c) ((b4.d) objM128);
        AppViewModel appViewModel103 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ112 = c0671o6.j(appViewModel103);
        Object objM129 = c0671o6.M();
        if (zJ112 || objM129 == o4) {
            objM129 = new AppRootKt$AppRoot$14$2$2$129$1(appViewModel103);
            c0671o6.i0(objM129);
        }
        c0671o6.t();
        T3.c cVar70 = (T3.c) ((b4.d) objM129);
        AppViewModel appViewModel104 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ113 = c0671o6.j(appViewModel104);
        Object objM130 = c0671o6.M();
        if (zJ113 || objM130 == o4) {
            objM130 = new AppRootKt$AppRoot$14$2$2$130$1(appViewModel104);
            c0671o6.i0(objM130);
        }
        c0671o6.t();
        T3.c cVar71 = (T3.c) ((b4.d) objM130);
        AppViewModel appViewModel105 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ114 = c0671o6.j(appViewModel105);
        Object objM131 = c0671o6.M();
        if (zJ114 || objM131 == o4) {
            objM131 = new AppRootKt$AppRoot$14$2$2$131$1(appViewModel105);
            c0671o6.i0(objM131);
        }
        c0671o6.t();
        T3.c cVar72 = (T3.c) ((b4.d) objM131);
        AppViewModel appViewModel106 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ115 = c0671o6.j(appViewModel106);
        Object objM132 = c0671o6.M();
        if (zJ115 || objM132 == o4) {
            objM132 = new AppRootKt$AppRoot$14$2$2$132$1(appViewModel106);
            c0671o6.i0(objM132);
        }
        c0671o6.t();
        T3.c cVar73 = (T3.c) ((b4.d) objM132);
        AppViewModel appViewModel107 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ116 = c0671o6.j(appViewModel107);
        Object objM133 = c0671o6.M();
        if (zJ116 || objM133 == o4) {
            objM133 = new AppRootKt$AppRoot$14$2$2$133$1(appViewModel107);
            c0671o6.i0(objM133);
        }
        c0671o6.t();
        CostSettingsActions costSettingsActions = new CostSettingsActions(cVar69, cVar70, cVar71, cVar72, cVar73, (T3.c) ((b4.d) objM133));
        AppViewModel appViewModel108 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ117 = c0671o6.j(appViewModel108);
        Object objM134 = c0671o6.M();
        if (zJ117 || objM134 == o4) {
            objM134 = new AppRootKt$AppRoot$14$2$2$134$1(appViewModel108);
            c0671o6.i0(objM134);
        }
        c0671o6.t();
        T3.c cVar74 = (T3.c) ((b4.d) objM134);
        AppViewModel appViewModel109 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ118 = c0671o6.j(appViewModel109);
        Object objM135 = c0671o6.M();
        if (zJ118 || objM135 == o4) {
            objM135 = new AppRootKt$AppRoot$14$2$2$135$1(appViewModel109);
            c0671o6.i0(objM135);
        }
        c0671o6.t();
        T3.c cVar75 = (T3.c) ((b4.d) objM135);
        AppViewModel appViewModel110 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ119 = c0671o6.j(appViewModel110);
        Object objM136 = c0671o6.M();
        if (zJ119 || objM136 == o4) {
            objM136 = new AppRootKt$AppRoot$14$2$2$136$1(appViewModel110);
            c0671o6.i0(objM136);
        }
        c0671o6.t();
        T3.c cVar76 = (T3.c) ((b4.d) objM136);
        c0671o6.Y(-1633490746);
        boolean zJ120 = c0671o6.j(this.$context) | c0671o6.j(this.$viewModel);
        Context context20 = this.$context;
        AppViewModel appViewModel111 = this.$viewModel;
        Object objM137 = c0671o6.M();
        if (zJ120 || objM137 == o4) {
            objM137 = new d(context20, appViewModel111, 5);
            c0671o6.i0(objM137);
        }
        T3.a aVar47 = (T3.a) objM137;
        c0671o6.t();
        AppViewModel appViewModel112 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ121 = c0671o6.j(appViewModel112);
        Object objM138 = c0671o6.M();
        if (zJ121 || objM138 == o4) {
            objM138 = new AppRootKt$AppRoot$14$2$2$138$1(appViewModel112);
            c0671o6.i0(objM138);
        }
        c0671o6.t();
        RainSettingsActions rainSettingsActions = new RainSettingsActions(cVar74, cVar75, cVar76, aVar47, (T3.c) ((b4.d) objM138));
        MarkPicture markPictureAppRoot$lambda$207 = AppRootKt.AppRoot$lambda$207(this.$riderPicture$delegate);
        AppViewModel appViewModel113 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ122 = c0671o6.j(appViewModel113);
        Object objM139 = c0671o6.M();
        if (zJ122 || objM139 == o4) {
            objM139 = new AppRootKt$AppRoot$14$2$2$139$1(appViewModel113);
            c0671o6.i0(objM139);
        }
        c0671o6.t();
        T3.c cVar77 = (T3.c) ((b4.d) objM139);
        AppViewModel appViewModel114 = this.$viewModel;
        c0671o6.Y(5004770);
        boolean zJ123 = c0671o6.j(appViewModel114);
        Object objM140 = c0671o6.M();
        if (zJ123 || objM140 == o4) {
            objM140 = new AppRootKt$AppRoot$14$2$2$140$1(appViewModel114);
            c0671o6.i0(objM140);
        }
        c0671o6.t();
        T3.c cVar78 = (T3.c) ((b4.d) objM140);
        c0671o6.Y(5004770);
        boolean zJ124 = c0671o6.j(this.$markPicker);
        final p009c.j jVar10 = this.$markPicker;
        Object objM141 = c0671o6.M();
        if (zJ124 || objM141 == o4) {
            final int i18 = 5;
            objM141 = new T3.a() { // from class: com.siva.reautoshare.ui.i
                @Override // T3.a
                public final Object invoke() {
                    int i19 = i18;
                    p009c.j jVar11 = jVar10;
                    switch (i19) {
                        case 0:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$90$lambda$89(jVar11);
                        case 1:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$96$lambda$95(jVar11);
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$67$lambda$66(jVar11);
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$156$lambda$155(jVar11);
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$161$lambda$160(jVar11);
                        default:
                            return AppRootKt$AppRoot$14$2$2.invoke$lambda$185$lambda$184(jVar11);
                    }
                }
            };
            c0671o6.i0(objM141);
        }
        c0671o6.t();
        MarkActions markActions = new MarkActions(cVar77, cVar78, (T3.a) objM141);
        CrashProgress crashProgress = this.$progress;
        boolean hasJolts = AppRootKt.AppRoot$lambda$27(this.$crash$delegate).getHasJolts();
        CrashActions crashActions = this.$crashActions;
        c0671o6.Y(5004770);
        boolean zH18 = c0671o6.h(this.$crashOpen$delegate);
        Y y23 = this.$crashOpen$delegate;
        Object objM142 = c0671o6.M();
        if (zH18 || objM142 == o4) {
            objM142 = new g(y23, 10);
            c0671o6.i0(objM142);
        }
        T3.a aVar48 = (T3.a) objM142;
        c0671o6.t();
        ProfileView profileView = this.$profileView;
        ProfileActions profileActions = this.$profileActions;
        boolean zAppRoot$lambda$97 = AppRootKt.AppRoot$lambda$97(this.$profileWanted$delegate);
        c0671o6.Y(5004770);
        boolean zH19 = c0671o6.h(this.$profileWanted$delegate);
        Y y24 = this.$profileWanted$delegate;
        Object objM143 = c0671o6.M();
        if (zH19 || objM143 == o4) {
            objM143 = new g(y24, 11);
            c0671o6.i0(objM143);
        }
        c0671o6.t();
        SettingsScreenKt.SettingsScreen(settings3, dashStateAppRoot$lambda$4, listAppRoot$lambda$12, lAppRoot$lambda$125, zAppRoot$lambda$1110, settingsActions, quietAccessAppRoot$lambda$122, careActions, startActions, costBook3, costSettingsActions, rainSettingsActions, markPictureAppRoot$lambda$207, markActions, crashProgress, hasJolts, crashActions, aVar48, profileView, profileActions, zAppRoot$lambda$97, (T3.a) objM143, this.$page, c0671o6, 0, 0, 0);
        c0671o6.t();
    }
}
