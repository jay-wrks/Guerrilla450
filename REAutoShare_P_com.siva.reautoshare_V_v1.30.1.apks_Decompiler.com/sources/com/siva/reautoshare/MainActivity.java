package com.siva.reautoshare;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0093h;
import A3.C0180y2;
import A3.ViewOnLayoutChangeListenerC0164v1;
import B3.j;
import E3.d;
import F3.o;
import I0.w;
import L.e;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0676q0;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.O;
import Q.W0;
import Q.Y;
import U1.H;
import U3.f;
import U3.l;
import U3.x;
import android.app.Application;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC0817k;
import androidx.lifecycle.N;
import androidx.lifecycle.U;
import androidx.lifecycle.W;
import androidx.lifecycle.Z;
import androidx.lifecycle.a0;
import androidx.lifecycle.b0;
import c0.m;
import c0.p;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.core.intro.FirstOpen;
import com.siva.reautoshare.dash.PhoneShare;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.service.RideService;
import com.siva.reautoshare.ui.AppRootKt;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.intro.FirstOpenAgain;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.show.DashStageKt;
import com.siva.reautoshare.ui.theme.ThemeKt;
import com.siva.reautoshare.ui.tour.TourKt;
import d4.s;
import p004b.E;
import p004b.n;
import p037i3.c;
import p080u.AbstractC1475p;
import p097y0.F;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends n {
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private final d model$delegate = new U(x.a(AppViewModel.class), new MainActivity$special$$inlined$viewModels$default$2(this), new MainActivity$special$$inlined$viewModels$default$1(this), new MainActivity$special$$inlined$viewModels$default$3(null, this));
    private final View.OnLayoutChangeListener layoutWatch = new ViewOnLayoutChangeListenerC0164v1(1, this);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void Opened(final AppViewModel appViewModel, final Settings settings, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1678275994);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(appViewModel) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(settings) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(this) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(settings) | c0671o.j(this);
            Object objM = c0671o.M();
            O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new C0093h(29, settings, this);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            boolean zBooleanValue = ((Boolean) e.E(objArr, null, (T3.a) objM, c0671o, 0, 6)).booleanValue();
            Object[] objArr2 = new Object[0];
            c0671o.Y(5004770);
            boolean zI = c0671o.i(zBooleanValue);
            Object objM2 = c0671o.M();
            if (zI || objM2 == o4) {
                objM2 = new C0180y2(2, zBooleanValue);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Y y4 = (Y) e.E(objArr2, null, (T3.a) objM2, c0671o, 0, 6);
            c0671o.Y(-2084462278);
            if (Opened$lambda$5(y4)) {
                c0671o.Y(-1633490746);
                boolean zJ2 = c0671o.j(appViewModel) | c0671o.h(y4);
                Object objM3 = c0671o.M();
                if (zJ2 || objM3 == o4) {
                    objM3 = new c(0, appViewModel, y4);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                FirstOpenScreenKt.FirstOpenScreen((T3.a) objM3, c0671o, 0);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i7 = 1;
                    c0679s0U.f8987d = new T3.e(this) { // from class: i3.b

                        /* JADX INFO: renamed from: k, reason: collision with root package name */
                        public final /* synthetic */ MainActivity f12894k;

                        {
                            this.f12894k = this;
                        }

                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i7) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    MainActivity mainActivity = this.f12894k;
                                    Settings settings2 = settings;
                                    int i8 = i5;
                                    return MainActivity.Opened$lambda$15(mainActivity, appViewModel, settings2, i8, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    MainActivity mainActivity2 = this.f12894k;
                                    Settings settings3 = settings;
                                    int i9 = i5;
                                    return MainActivity.Opened$lambda$9(mainActivity2, appViewModel, settings3, i9, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.q(false);
            c0671o.Y(-2084456831);
            FirstOpenAgain firstOpenAgain = FirstOpenAgain.INSTANCE;
            boolean open = firstOpenAgain.getOpen();
            p pVarA = m.a;
            if (open) {
                c0671o.Y(1849434622);
                Object objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new j(11);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                pVarA = I0.m.a(pVarA, (T3.c) objM4);
            }
            c0671o.q(false);
            F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            p pVarC = c0.a.c(c0671o, pVarA);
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
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            AppRootKt.AppRoot(appViewModel, settings, zBooleanValue, c0671o, i6 & 126, 0);
            c0671o.q(true);
            if (firstOpenAgain.getOpen()) {
                c0671o.Y(1849434622);
                Object objM5 = c0671o.M();
                if (objM5 == o4) {
                    objM5 = new p037i3.a(0);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                FirstOpenScreenKt.FirstOpenScreen((T3.a) objM5, c0671o, 6);
            }
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i9 = 0;
            c0679s0U2.f8987d = new T3.e(this) { // from class: i3.b

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public final /* synthetic */ MainActivity f12894k;

                {
                    this.f12894k = this;
                }

                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i9) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            MainActivity mainActivity = this.f12894k;
                            Settings settings2 = settings;
                            int i10 = i5;
                            return MainActivity.Opened$lambda$15(mainActivity, appViewModel, settings2, i10, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            MainActivity mainActivity2 = this.f12894k;
                            Settings settings3 = settings;
                            int i11 = i5;
                            return MainActivity.Opened$lambda$9(mainActivity2, appViewModel, settings3, i11, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Opened$lambda$11$lambda$10(w wVar) {
        l.e(wVar, "$this$clearAndSetSemantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Opened$lambda$14$lambda$13() {
        FirstOpenAgain.INSTANCE.setOpen(false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Opened$lambda$15(MainActivity mainActivity, AppViewModel appViewModel, Settings settings, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        mainActivity.Opened(appViewModel, settings, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Opened$lambda$2$lambda$1(Settings settings, MainActivity mainActivity) {
        return FirstOpen.INSTANCE.shows(settings.getFirstOpenSeen(), TourKt.wasUpdated(mainActivity) || settings.getBike() != null || settings.getWhatsNewSeen() > 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Y Opened$lambda$4$lambda$3(boolean z4) {
        return C0645b.t(Boolean.valueOf(z4));
    }

    private static final boolean Opened$lambda$5(Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void Opened$lambda$6(Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Opened$lambda$8$lambda$7(AppViewModel appViewModel, Y y4) {
        appViewModel.setFirstOpenSeen();
        Opened$lambda$6(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Opened$lambda$9(MainActivity mainActivity, AppViewModel appViewModel, Settings settings, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        mainActivity.Opened(appViewModel, settings, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private final AppViewModel getModel() {
        return (AppViewModel) this.model$delegate.getValue();
    }

    private final void shared(Intent intent) {
        String type;
        String type2;
        Uri data;
        String scheme;
        if (intent == null) {
            return;
        }
        if (intent.getBooleanExtra("open_group", false)) {
            getModel().openGroup();
            return;
        }
        if (intent.getBooleanExtra("open_devices", false)) {
            getModel().openDevices();
            return;
        }
        if (intent.getBooleanExtra("open_profile", false)) {
            getModel().openProfile();
            return;
        }
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -1173264947) {
                if (action.equals("android.intent.action.SEND")) {
                    String stringExtra = intent.getStringExtra("android.intent.extra.TEXT");
                    Uri uriSharedFile = sharedFile(intent);
                    if (uriSharedFile != null && (stringExtra == null || (type2 = intent.getType()) == null || !s.W(type2, "text/plain", false))) {
                        getModel().gpxOpened(uriSharedFile);
                        return;
                    } else {
                        if (getModel().joinLink(stringExtra) || (type = intent.getType()) == null || !s.W(type, "text/", false)) {
                            return;
                        }
                        getModel().placeShared(stringExtra, intent.getStringExtra("android.intent.extra.SUBJECT"));
                        return;
                    }
                }
                return;
            }
            if (iHashCode == -1173171990 && action.equals("android.intent.action.VIEW") && (data = intent.getData()) != null && (scheme = data.getScheme()) != null) {
                int iHashCode2 = scheme.hashCode();
                if (iHashCode2 != 3143036) {
                    if (iHashCode2 == 317383357) {
                        if (scheme.equals("reautoshare") && !getModel().joinLink(data.toString())) {
                            getModel().say("That group ride link is broken. Ask for it again");
                            return;
                        }
                        return;
                    }
                    if (iHashCode2 != 951530617 || !scheme.equals("content")) {
                        return;
                    }
                } else if (!scheme.equals("file")) {
                    return;
                }
                getModel().gpxOpened(data);
            }
        }
    }

    private final Uri sharedFile(Intent intent) {
        return Build.VERSION.SDK_INT >= 33 ? (Uri) intent.getParcelableExtra("android.intent.extra.STREAM", Uri.class) : (Uri) intent.getParcelableExtra("android.intent.extra.STREAM");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tellWindow() {
        Rect rect;
        Rect bounds;
        Application application = getApplication();
        l.c(application, "null cannot be cast to non-null type com.siva.reautoshare.App");
        PhoneShare share = ((App) application).getParts().getShare();
        if (!isInMultiWindowMode()) {
            share.splitWith(null, 0, 0);
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            bounds = getWindowManager().getCurrentWindowMetrics().getBounds();
            l.d(bounds, "getBounds(...)");
            rect = getWindowManager().getMaximumWindowMetrics().getBounds();
            l.d(rect, "getBounds(...)");
        } else {
            View decorView = getWindow().getDecorView();
            l.d(decorView, "getDecorView(...)");
            int[] iArr = new int[2];
            decorView.getLocationOnScreen(iArr);
            int i5 = iArr[0];
            Rect rect2 = new Rect(i5, iArr[1], decorView.getWidth() + i5, decorView.getHeight() + iArr[1]);
            Point point = new Point();
            getWindowManager().getDefaultDisplay().getRealSize(point);
            rect = new Rect(0, 0, point.x, point.y);
            bounds = rect2;
        }
        share.splitWith(bounds, rect.width(), rect.height());
    }

    @Override // p004b.n, p019e1.a, android.app.Activity
    public void onCreate(Bundle bundle) {
        (Build.VERSION.SDK_INT >= 31 ? new p045l1.b(this) : new X1.d(10, this)).E();
        super.onCreate(bundle);
        p004b.p.a(this, new E(), new E());
        p009c.e.a(this, new Y.e(197716965, new T3.e() { // from class: com.siva.reautoshare.MainActivity.onCreate.1
            private static final Settings invoke$lambda$0(W0 w4) {
                return (Settings) w4.getValue();
            }

            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
                Z zL;
                if ((i5 & 3) == 2) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                        return;
                    }
                }
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                b0 b0VarE = (b0) c0671o2.l(D1.a.a);
                if (b0VarE == null) {
                    c0671o2.Y(1260197609);
                    b0VarE = N.e((View) c0671o2.l(AndroidCompositionLocals_androidKt.f10953f));
                } else {
                    c0671o2.Y(1260196493);
                }
                c0671o2.q(false);
                if (b0VarE == null) {
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                boolean z4 = b0VarE instanceof InterfaceC0817k;
                C1.b defaultViewModelCreationExtras = z4 ? ((InterfaceC0817k) b0VarE).getDefaultViewModelCreationExtras() : C1.a.f2419b;
                U3.e eVarA = x.a(AppViewModel.class);
                if (z4) {
                    a0 viewModelStore = b0VarE.getViewModelStore();
                    W defaultViewModelProviderFactory = ((InterfaceC0817k) b0VarE).getDefaultViewModelProviderFactory();
                    l.e(viewModelStore, "store");
                    l.e(defaultViewModelProviderFactory, "factory");
                    l.e(defaultViewModelCreationExtras, "extras");
                    zL = new Z(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras);
                } else {
                    zL = G3.c.l(b0VarE, null, 6);
                }
                final AppViewModel appViewModel = (AppViewModel) zL.a(eVarA);
                final Settings settingsInvoke$lambda$0 = invoke$lambda$0(o.p(appViewModel.getSettings(), interfaceC0663k));
                if (settingsInvoke$lambda$0 == null) {
                    return;
                }
                boolean calmMotion = settingsInvoke$lambda$0.getCalmMotion();
                final MainActivity mainActivity = MainActivity.this;
                ThemeKt.REAutoShareTheme(calmMotion, Y.j.d(-524889505, new T3.e() { // from class: com.siva.reautoshare.MainActivity.onCreate.1.1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                        if ((i6 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        C0676q0[] c0676q0Arr = {DashStageKt.getLocalMusicRing().a(settingsInvoke$lambda$0.getMusicRing()), DashStageKt.getLocalMusicLine().a(settingsInvoke$lambda$0.getMusicLine()), DashStageKt.getLocalSpeedDesign().a(settingsInvoke$lambda$0.getSpeedDesign())};
                        final MainActivity mainActivity2 = mainActivity;
                        final AppViewModel appViewModel2 = appViewModel;
                        final Settings settings = settingsInvoke$lambda$0;
                        C0645b.b(c0676q0Arr, Y.j.d(2140665631, new T3.e() { // from class: com.siva.reautoshare.MainActivity.onCreate.1.1.1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k3, int i7) {
                                if ((i7 & 3) == 2) {
                                    C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                    if (c0671o4.C()) {
                                        c0671o4.S();
                                        return;
                                    }
                                }
                                mainActivity2.Opened(appViewModel2, settings, interfaceC0663k3, 0);
                            }
                        }, interfaceC0663k2), interfaceC0663k2, 56);
                    }
                }, interfaceC0663k), interfaceC0663k, 48);
            }
        }, true));
        getWindow().getDecorView().addOnLayoutChangeListener(this.layoutWatch);
        if (bundle == null) {
            shared(getIntent());
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        getWindow().getDecorView().removeOnLayoutChangeListener(this.layoutWatch);
        super.onDestroy();
    }

    @Override // p004b.n, android.app.Activity
    public void onNewIntent(Intent intent) {
        l.e(intent, "intent");
        super.onNewIntent(intent);
        shared(intent);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        tellWindow();
        Application application = getApplication();
        l.c(application, "null cannot be cast to non-null type com.siva.reautoshare.App");
        ((App) application).getParts().getLink().lookNow();
        RideService.Companion.lookAgain(this);
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        getModel().saveProfileNow();
        Application application = getApplication();
        l.c(application, "null cannot be cast to non-null type com.siva.reautoshare.App");
        ((App) application).getParts().getShare().splitWith(null, 0, 0);
    }
}
