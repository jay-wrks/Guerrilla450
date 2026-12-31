package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0078e;
import A3.C0083f;
import A3.C0093h;
import A3.C0119m0;
import A3.T0;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.C0536q2;
import N.Y0;
import N.j3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import android.os.Build;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.show.Reel;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import p038j0.C1252p;
import p055o.C1368v;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class HelpKt {
    private static final E3.d SHOW_ME$delegate = p073s0.c.w(new A1.l(11));

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DashView.values().length];
            try {
                iArr[DashView.MUSIC.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DashView.YOUTUBE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DashView.CALLS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DashView.DEVICES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DashView.WEATHER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DashView.MAP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void AppHelp(final DashView dashView, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(dashView, "view");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1704938052);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(dashView.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) != 2 || !c0671o.C()) {
            InfoKt.m64ParaiJQMabo(WordsKt.getAbout(dashView), 0L, c0671o, 0, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.of(dashView), null, c0671o, 0, 2);
            ReelPlayerKt.InWords(null, Y.j.d(1360886748, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HelpKt.AppHelp.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1480v, "$this$InWords");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    InfoKt.m64ParaiJQMabo(WordsKt.getJoystick(dashView), 0L, interfaceC0663k2, 0, 2);
                }
            }, c0671o), c0671o, 48, 1);
            switch (WhenMappings.$EnumSwitchMapping$0[dashView.ordinal()]) {
                case 1:
                    c0671o.Y(-473551563);
                    InfoKt.SheetHeading("The cover moving", c0671o, 6);
                    RingHelp(c0671o, 0);
                    InfoKt.SheetHeading("Volume", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("Quieter and louder change your phone's media volume by one step, without Android's volume panel. A bar on the dash shows how loud it plays.", 0L, c0671o, 6, 2);
                    InfoKt.SheetHeading("Music controls", c0671o, 6);
                    MusicAccessHelp(false, c0671o, 6, 0);
                    c0671o.q(false);
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    c0671o.Y(-473148253);
                    InfoKt.SheetHeading("When it opens", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("Only GPS speed counts. Faster than 10 km/h, you're riding: YouTube locks. Moving the phone in your hand changes nothing.", 0L, c0671o, 6, 2);
                    InfoKt.m64ParaiJQMabo("When you ride off, the dash says \"You're riding\", pauses the video at once and goes back to the menu after three seconds. While riding, YouTube on the menu has a lock.", 0L, c0671o, 6, 2);
                    InfoKt.m64ParaiJQMabo("It opens again once the bike has stayed below walking pace for three seconds, so slow traffic doesn't open it. Without GPS, as in a garage, it stays as it was.", 0L, c0671o, 6, 2);
                    InfoKt.SheetHeading("The video", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("With your screen shared, the dash shows the video itself. Keep the phone upright with the video at the top, or play it full screen. The phone's screen has to stay on. To keep listening with the screen off, YouTube needs its Premium plan or a picture-in-picture window.", 0L, c0671o, 6, 2);
                    c0671o.q(false);
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    c0671o.Y(-472246308);
                    InfoKt.SheetHeading("Good to know", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("Android asks for Phone, to see a call and answer or end it, and for Contacts, to call the contacts you've starred. REAutoShare doesn't read or keep your call history.", 0L, c0671o, 6, 2);
                    InfoKt.m64ParaiJQMabo("The caller's name comes from your phone app's call notification, through music controls. REAutoShare forgets it after the call.", 0L, c0671o, 6, 2);
                    InfoKt.m64ParaiJQMabo("Answering needs a headset, such as your helmet's Bluetooth, or the call plays from the phone. Star contacts in your Contacts app to call them from the dash. WhatsApp and other internet calls don't show.", 0L, c0671o, 6, 2);
                    c0671o.q(false);
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    c0671o.Y(-471610405);
                    InfoKt.SheetHeading("Its battery", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("Most intercoms and headsets send their battery to the phone, often in steps of 10%. Some never do, and then the app says so. The time left is worked out from how fast it falls, so it shows only after a while.", 0L, c0671o, 6, 2);
                    InfoKt.SheetHeading("What Android asks", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("Android calls it Nearby devices. With it the app sees which Bluetooth devices are connected to this phone, and nothing else: it doesn't search for devices, and it connects to none. Android's own Bluetooth settings connect and forget them.", 0L, c0671o, 6, 2);
                    InfoKt.m64ParaiJQMabo("Volume is your phone's media volume, in whatever plays its sound now.", 0L, c0671o, 6, 2);
                    c0671o.q(false);
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    c0671o.Y(-470930265);
                    InfoKt.SheetHeading("Rain ahead", c0671o, 6);
                    PlanScreenKt.RainHelp(false, c0671o, 6, 0);
                    c0671o.q(false);
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    c0671o.Y(-470799166);
                    InfoKt.SheetHeading("Navigate on the dash", c0671o, 6);
                    PlanScreenKt.NavHelp(false, c0671o, 6, 0);
                    InfoKt.SheetHeading("Music beside the map", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("The song playing shows above Google Maps' card, or low on the right of REAutoShare's own map. Press once: left and right change the song, and press plays or pauses. Six seconds after the last press, left and right zoom the map again.", 0L, c0671o, 6, 2);
                    InfoKt.SheetHeading("Sharing your screen", c0671o, 6);
                    InfoKt.m64ParaiJQMabo("The phone's screen has to stay on while it is shared. While you share, the dash shows what is on that part of your screen, messages included.", 0L, c0671o, 6, 2);
                    InfoKt.m64ParaiJQMabo("Leave Google Maps and YouTube, and the share stops by itself. Settings, Screen sharing turns that off.", 0L, c0671o, 6, 2);
                    c0671o.q(false);
                    break;
                default:
                    c0671o.Y(2063046152);
                    c0671o.q(false);
                    break;
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(dashView, i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppHelp$lambda$0(DashView dashView, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AppHelp(dashView, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void BikeLightsHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1027354988);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("With the motorcycle as your mark, its lamps on the dash's own map work as on the bike.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getBikeLights(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("The brake light comes on when GPS shows you slowing down hard, stays bright while you stand, and dims as you ride off. GPS reads the speed about once a second, so it can come on a moment after you brake.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The headlight shines from a little after sunset until a little before sunrise, worked out on the phone from where you are. The tail light glows then too.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("While you navigate on the dash, the indicator on the turn's side blinks from 100 m before it, and stops once you're 15 m past it, round the turn. Straight on, roundabouts and merging have no indicator.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Turn Bike lights off and the motorcycle keeps one look: the tail light red, the headlight ahead, and no indicators.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 15);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BikeLightsHelp$lambda$9(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BikeLightsHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Chip(final String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-243265792);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Y.e eVarD = Y.j.d(47752819, new T3.e() { // from class: com.siva.reautoshare.ui.screens.HelpKt.Chip.1
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o);
            float f5 = Y0.a;
            Night night = Night.INSTANCE;
            long jM259getPanel0d7_KjU = night.m259getPanel0d7_KjU();
            long jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            long jC = C1252p.c(0.18f, night.m251getCyan0d7_KjU());
            long jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            long j3 = C1252p.f13157g;
            N.F f6 = (N.F) c0671o.l(N.H.a);
            C0536q2 c0536q2 = f6.f6378L;
            if (c0536q2 == null) {
                long j5 = C1252p.f13156f;
                long jB = N.H.b(f6, P.i.f8280r);
                int i7 = P.i.f8283u;
                long jB2 = N.H.b(f6, i7);
                long jB3 = N.H.b(f6, i7);
                long jC2 = C1252p.c(0.38f, N.H.b(f6, 18));
                int i8 = P.i.f8281s;
                long jB4 = N.H.b(f6, i8);
                float f7 = P.i.f8273k;
                long jC3 = C1252p.c(f7, jB4);
                long jC4 = C1252p.c(f7, N.H.b(f6, i8));
                long jB5 = N.H.b(f6, P.i.f8276n);
                long jC5 = C1252p.c(P.i.f8266d, N.H.b(f6, P.i.f8274l));
                long jB6 = N.H.b(f6, P.i.f8279q);
                int i9 = P.i.f8282t;
                c0536q2 = new C0536q2(j5, jB, jB2, jB3, j5, jC2, jC3, jC4, jB5, jC5, jB6, N.H.b(f6, i9), N.H.b(f6, i9));
                f6.f6378L = c0536q2;
            }
            if (jM259getPanel0d7_KjU == 16) {
                jM259getPanel0d7_KjU = c0536q2.a;
            }
            long j6 = jM259getPanel0d7_KjU;
            if (jM257getMid0d7_KjU == 16) {
                jM257getMid0d7_KjU = c0536q2.f7320b;
            }
            long j7 = jM257getMid0d7_KjU;
            long j8 = j3 != 16 ? j3 : c0536q2.f7321c;
            long j9 = j3 != 16 ? j3 : c0536q2.f7322d;
            long j10 = j3 != 16 ? j3 : c0536q2.f7323e;
            long j11 = j3 != 16 ? j3 : c0536q2.f7324f;
            long j12 = j3 != 16 ? j3 : c0536q2.f7325g;
            long j13 = j3 != 16 ? j3 : c0536q2.f7326h;
            if (jC == 16) {
                jC = c0536q2.f7327i;
            }
            C0536q2 c0536q3 = new C0536q2(j6, j7, j8, j9, j10, j11, j12, j13, jC, j3 != 16 ? j3 : c0536q2.f7328j, jM253getHigh0d7_KjU != 16 ? jM253getHigh0d7_KjU : c0536q2.f7329k, j3 != 16 ? j3 : c0536q2.f7330l, j3 != 16 ? j3 : c0536q2.f7331m);
            C1252p.c(0.4f, night.m256getLow0d7_KjU());
            long jM251getCyan0d7_KjU = night.m251getCyan0d7_KjU();
            int i10 = i6 >> 3;
            int i11 = i10 & 14;
            if ((240 & 4) != 0) {
                N.H.c(c0671o, P.i.f8277o);
            }
            if ((240 & 8) != 0) {
                jM251getCyan0d7_KjU = C1252p.f13156f;
            }
            C1252p.c(P.i.f8267e, N.H.c(c0671o, P.i.f8275m));
            long j14 = C1252p.f13156f;
            float f8 = P.i.f8272j;
            float f9 = P.i.f8270h;
            if (!z4) {
                jM251getCyan0d7_KjU = j14;
            }
            N.E.a(z4, aVar, eVarD, null, false, null, c0536q3, null, new C1368v(f9, new p038j0.Q(jM251getCyan0d7_KjU)), c0671o, i11 | 384 | (i10 & 112));
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0119m0(str, z4, aVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chip$lambda$24(String str, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Chip(str, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void ConnectByItselfHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1581785494);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("When you open the app, it waits for your bike and connects as soon as you turn the key on. If the dash drops, it connects again.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getAuto(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("After a ride it keeps waiting for three hours, so a stop for tea needs nothing from you. Opening the app while it waits makes it look for the bike again at once. Disconnect or Stop waiting stops it until you connect again.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ConnectByItselfHelp$lambda$11(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ConnectByItselfHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void ConnectHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1824586916);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("Do this once, parked.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getConnect(), null, c0671o, 0, 2);
            ConnectionKt.BikeSteps(c0671o, 0);
            InfoKt.SheetHeading("After that", c0671o, 6);
            InfoKt.m64ParaiJQMabo("With Connect by itself on, open the app and turn the key on: the dash connects by itself. Android asks you once to allow the bike's Wi-Fi.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Your mobile data keeps working while the phone is on the bike's Wi-Fi.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ConnectHelp$lambda$10(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ConnectHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void GoogleMapsHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1906341954);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("On the Dash page, choose Map, pick Google Maps at the top of its card, and tap Share and open Google Maps. Allow the screen share, then start navigation in Google Maps. Sharing Google Maps picks it for you too.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getGoogleMaps(), null, c0671o, 0, 2);
            InfoKt.SheetHeading("Around you", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Google Maps fills the round glass, as REAutoShare's own map does, with you in the middle, so streets and turns read at a glance. The speed sits at the top, Google Maps' next turn under it, and the song low on the right.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("REAutoShare finds you on the shared screen twice a second and keeps you in place; the map glides when you move. It knows Google's blue arrow and dot, and in two-wheeler mode its motorcycle. Before it finds you, or if it can't, the dash shows the part of the map where Google Maps usually has you.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("You sit chooses where you are: low, like REAutoShare's map, with more road ahead, or in the middle. Size on the dash makes Google Maps bigger or smaller. Upright, it can't show smaller than fills the glass. Sideways, the smallest shows the whole height of the screen; below about 70 %, the map reaches the edge, so you sit where Google Maps puts you.", 0L, c0671o, 6, 2);
            Night night = Night.INSTANCE;
            InfoKt.m64ParaiJQMabo("Standing still, Google Maps zooms right in; as you ride faster it zooms out by itself, and the dash follows.", night.m256getLow0d7_KjU(), c0671o, 54, 0);
            InfoKt.m64ParaiJQMabo("Whole screen shows all of Google Maps as a card on the gold band instead, as before.", night.m256getLow0d7_KjU(), c0671o, 54, 0);
            InfoKt.SheetHeading("Sideways", c0671o, 6);
            InfoKt.m64ParaiJQMabo("While you share, the phone's screen turns sideways whenever Google Maps is in front, and Google Maps draws itself landscape. In Whole screen, the dash shows all of it in a card standing on the gold band.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Open REAutoShare, go to the home screen or open any other app, and the screen turns upright again within a second. Back in Google Maps, it turns sideways again. Stop sharing, and it stays upright.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Android asks for two switches, once each: Display over other apps, for an invisible window one pixel big that turns the screen, and Usage access, to know which app is in front. Nothing else is read or kept.", night.m256getLow0d7_KjU(), c0671o, 54, 0);
            InfoKt.SheetHeading("Upright", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Choose Upright to keep the phone as it is. Around you still fills the glass. In Whole screen, the dash shows a wide part of the screen, with Google Maps' next turn above the card; Part of the screen chooses which part, and Closer makes it bigger.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Music beside the map", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Around you, the song playing sits low on the right. In Whole screen, it is above the card, with its cover and how far it is. Left and right zoom the map; after a press they play the song before and the next one, and press again plays or pauses.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("When the phone hides its screen", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Some phones hide the screen from a share while a private message or a password shows. The last map then stays on the dash for up to 10 seconds, with \"Map paused by your phone\". After that the dash shows the next turn until the screen is back.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("When you leave", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Go back to REAutoShare, the home screen or another app, and after three seconds the share stops, so the dash doesn't show your other apps. Switching between Google Maps and YouTube keeps it, and so does a call. Settings, Screen sharing turns this off.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 13);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GoogleMapsHelp$lambda$5(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GoogleMapsHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void JoystickHelp(InterfaceC0663k interfaceC0663k, int i5) {
        Object next;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1792209014);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("Left and right move, press opens or uses, and down always goes back to the menu. Up belongs to the dash: it asks \"Exit navigation?\".", 0L, c0671o, 6, 2);
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(13);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            Iterator<T> it = WordsKt.getDASH_APPS().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!U3.l.a(((DashView) next).name(), JoystickHelp$lambda$14(y4)));
            DashView dashView = (DashView) next;
            c0.p pVarQ = p035i0.a.q(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), p035i0.a.p(c0671o), false);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11544s, c0671o, 6);
            int i6 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarQ);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            boolean z4 = dashView == null;
            c0671o.Y(5004770);
            boolean zH = c0671o.h(y4);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                objM2 = new C0078e(y4, 9);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Chip("All", z4, (T3.a) objM2, c0671o, 6);
            c0671o.Y(125305986);
            for (DashView dashView2 : WordsKt.getDASH_APPS()) {
                String title = WordsKt.getTitle(dashView2);
                boolean z5 = dashView == dashView2;
                c0671o.Y(-1633490746);
                boolean zH2 = c0671o.h(y4) | c0671o.f(dashView2.ordinal());
                Object objM3 = c0671o.M();
                if (zH2 || objM3 == o4) {
                    objM3 = new C0093h(8, dashView2, y4);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                Chip(title, z5, (T3.a) objM3, c0671o, 0);
            }
            c0671o.q(false);
            c0671o.q(true);
            Reels reels = Reels.INSTANCE;
            Reel joystick = dashView == null ? reels.getJoystick() : reels.of(dashView);
            c0671o.W(30997428, joystick);
            ReelPlayerKt.ReelPlayer(joystick, null, c0671o, 0, 2);
            c0671o.q(false);
            InfoKt.SheetHeading("Press once to start", c0671o, 6);
            InfoKt.m64ParaiJQMabo("After connecting, and after the dash's own questions, the dash keeps the joystick until you press its middle once. The dash and the Dash page say \"Press the joystick to start\" until then. That press only starts the joystick; it doesn't open anything.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The buttons under the preview on the Dash page do the same, to try it parked.", Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 54, 0);
            ReelPlayerKt.InWords("Each app in words", ComposableSingletons$HelpKt.INSTANCE.m94getLambda$186391074$REAutoShare_1_30_1_playRelease(), c0671o, 54, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 19);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y JoystickHelp$lambda$13$lambda$12() {
        return C0645b.t(null);
    }

    private static final String JoystickHelp$lambda$14(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickHelp$lambda$22$lambda$18$lambda$17(Q.Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickHelp$lambda$22$lambda$21$lambda$20$lambda$19(DashView dashView, Q.Y y4) {
        y4.setValue(dashView.name());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickHelp$lambda$23(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        JoystickHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void MapZoomHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1517763809);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean z4 = Build.VERSION.SDK_INT >= 33;
            InfoKt.m64ParaiJQMabo("Left and right on the joystick zoom the map inside Google Maps, the way two fingers would, so streets and turns look bigger on the dash.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getPinch(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("Android lets an app pinch the screen only through an accessibility service you turn on. REAutoShare's service only pinches, while you share your screen and move the joystick. It can't read your screen or what you type. Android warns about full control, as it does for every such service.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Turn it on", c0671o, 6);
            String[] strArr = (String[]) ((ArrayList) F3.m.N(new String[]{z4 ? "Installed from a file? Open REAutoShare's App info, tap the three dots at the top, and Allow restricted settings. Android shows that only after it has once said the setting is restricted." : null, "On the Dash page, choose Map and pick Google Maps. Under Extras, tap Allow beside Zoom with the joystick. Read what it does, then tap Agree.", "Open REAutoShare map zoom, under Installed apps or Downloaded apps.", "Turn on the switch at the top and tap Allow. The shortcut below it isn't needed.", "Come back. The Dash page says On."})).toArray(new String[0]);
            InfoKt.Steps((String[]) Arrays.copyOf(strArr, strArr.length), c0671o, 0);
            InfoKt.SheetHeading("If Android stopped it", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Android stops it when it closes REAutoShare, and doesn't start it again by itself. Open map zoom, turn its switch off, then on again. If it keeps stopping, share the report from Settings: it says why.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MapZoomHelp$lambda$7(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MapZoomHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void MusicAccessHelp(boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1444181195);
        int i8 = i6 & 1;
        if (i8 != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i7 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            if (i8 != 0) {
                z4 = true;
            }
            InfoKt.m64ParaiJQMabo("Android shares what's playing only with apps that have notification access. REAutoShare uses it for the song and its buttons, for YouTube, for a caller's name and for Google Maps' next turn.", 0L, c0671o, 6, 2);
            c0671o.Y(-583683271);
            if (z4) {
                ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getAccess(), null, c0671o, 0, 2);
            }
            c0671o.q(false);
            InfoKt.m64ParaiJQMabo("It looks at call, navigation and your music app's notifications only, never your messages.", 0L, c0671o, 6, 2);
            if (Build.VERSION.SDK_INT >= 33) {
                InfoKt.SheetHeading("If Android says it is restricted", c0671o, 6);
                InfoKt.Steps(new String[]{"Open REAutoShare's App info.", "Tap the three dots at the top, then Allow restricted settings.", "Come back and tap Allow music controls again."}, c0671o, 0);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T0(i5, i6, z4, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MusicAccessHelp$lambda$4(boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        MusicAccessHelp(z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void OwnMapHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-649793028);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("REAutoShare's own map around you, turned the way you ride, with roads, names, water, parks and fuel stations. It works with the phone's screen off. Plan a ride and tap Navigate on the dash, and it shows the route and each turn.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getOwnMap(), null, c0671o, 0, 2);
            Night night = Night.INSTANCE;
            InfoKt.m64ParaiJQMabo("The town in the picture is made up.", night.m256getLow0d7_KjU(), c0671o, 54, 0);
            InfoKt.m64ParaiJQMabo("Pick REAutoShare map at the top of the Map card, and the dash keeps it, even while your screen is shared for YouTube. With Google Maps picked, it shows until you share.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Left and right zoom it. Press, and they work the music for six seconds, as beside Google Maps: the song shows across the bottom. North or the way ahead at the top is chosen on the card, under View.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("You show on it as an arrow, a motorcycle seen from above, or your own picture: on the card under On this map, or in Settings, Your mark on the map. The motorcycle's brake light comes on as you slow down and stop, its headlight shines after dark, and its indicator blinks before each turn you navigate.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("It comes over your mobile data, a few streets at a time, and what you've seen stays on the phone.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("OpenFreeMap © OpenMapTiles Data from OpenStreetMap", night.m256getLow0d7_KjU(), c0671o, 54, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 17);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m OwnMapHelp$lambda$8(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        OwnMapHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void PrivacyHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1407609018);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getPrivacy(), null, c0671o, 0, 2);
            Edition edition = Edition.INSTANCE;
            ArrayList arrayList = (ArrayList) F3.m.N(new String[]{"Your rides and settings stay on this phone, and are left out of backups.", "The bike's Wi-Fi password is stored encrypted.", "Your profile, its health lines, your photo and the pictures of your papers are sealed with a key kept in the phone's own keystore, and are left out of backups. Nothing from it leaves the phone unless you share it".concat(edition.getSms() ? ", or choose to add your blood group and bike to crash alert's SMS." : "."), "To open DigiLocker or mParivahan from your licence and RC cards, the app checks only whether those two apps are installed. It can't see your other apps.", "Location is used for speed, rides and finding the bike's Wi-Fi.", "With Nearby devices allowed, the app sees which Bluetooth devices are connected to this phone and their batteries. Their names, when each was last connected, and where one dropped off on a ride stay on this phone, left out of backups. It doesn't search for other devices.", "Your photo behind the dash stays in the app's own files, and is left out of backups. Only the part that shows goes to the dash.", "Music controls show what's playing, the caller's name from the call notification, and the next turn from Google Maps' navigation notification. On Android 17, play also presses the button on your music app's notification. No other notifications.", "While you share your screen, the dash shows what's on it, messages included.", "Usage access tells only which app is in front, to turn the screen in Google Maps and back, and to stop sharing when you leave. Nothing from it is kept.", "The app downloads map tiles, and sends nothing about you with them.", "Rain ahead sends places rounded to about 1 km to Open-Meteo for the forecast. Nothing is kept after the ride.", "Search sends what you type, with where you are rounded to about 1 km, to Photon by komoot. A spot you type as coordinates or choose on the map goes there too, to name what it's near. A route's start and destination go to the Valhalla route server run by FOSSGIS, and for a joined ride the two ends of each stretch you rode without recording, to find its road. Neither needs a key or an account. If you add your own OpenRouteService key, which is stored encrypted, they go there too when the free server is busy.", "A GPX file is read on this phone. When you follow its route, its points go to the Valhalla route server to match them to the roads, and nothing else from the file does.", "Crash alert keeps each hard jolt on this phone, left out of backups: when, where and the sensor readings around it, for 30 days.", edition.getSms() ? "Live, after a fall and a countdown nobody cancels, crash alert sends your place by SMS from your SIM to the contacts you chose, with updates for an hour, and calls the first. Their names and numbers stay on this phone. Watching only, it sends nothing." : "Crash alert only watches: it sends nothing.", edition.getSms() ? "Quiet riding's reply, if you turn it on, goes by SMS from your SIM to a caller you missed or declined: your words, and a map link to where you are only if you add it." : null, edition.getBeat() ? "Follow the beat, if you allow it, reads how loud the music your phone plays is, while Music shows, from a few seconds into a song. Android calls this the Microphone permission, but no microphone is used, and nothing is recorded, kept or sent." : null, "In a group ride, your place, your name and the leader's route are sealed on this phone with the ride's own key, which only the invite carries, and go through REAutoShare's relay to the other riders' phones. The relay can't open them and keeps nothing. Their places are kept with your ride on this phone only. Scan to join reads the QR code with the camera on this phone, and keeps no picture.", "In a group ride, crash alert's countdown, and that you need help when nobody cancels it, go to the other riders the same way, sealed. So does a wait you ask for. Each phone works out the group's alerts by itself.", "A ride's picture, GIF or video is made on this phone. It shows the day but not the time of day, and leaves 300 m off each end unless you turn that off. It goes only to the app you share it with, or to Pictures or Movies when you save it.", "Place names on a shared ride come from OpenFreeMap's map tiles along the ride, which name nothing about you. A map behind it, when you pick one, comes from OpenFreeMap, from Terrain Tiles on Amazon Web Services for the hills, or from EOX for the view from space: only the tiles of the ride's area, kept on this phone for next time. The ride itself is never sent.", "Stats over your own video are made on this phone too. Your clip isn't sent anywhere: only the finished file, to the app you share it with, or to Movies or Download when you save it.", "A report leaves the phone only when you share it."});
            int size = arrayList.size();
            for (int i6 = 0; i6 < size; i6++) {
                InfoKt.m64ParaiJQMabo(U1.H.C("•  ", (String) arrayList.get(i6)), 0L, c0671o, 0, 2);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 14);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PrivacyHelp$lambda$37(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PrivacyHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void RingHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-353304574);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("While a song plays, the cover on the dash moves with it in the way you choose on the Dash page, under Music. Pause, and it eases to a stop; play, and it moves again. The controls, the song's name and the volume stay on top, and the joystick works as before.", 0L, c0671o, 6, 2);
            c0671o.Y(-223268939);
            for (MusicRing musicRing : MusicRing.Companion.getMoving()) {
                InfoKt.m64ParaiJQMabo(B0.K.i("•  ", WordsKt.getTitle(musicRing), ": ", WordsKt.getRingAbout(musicRing)), 0L, c0671o, 0, 2);
            }
            c0671o.q(false);
            InfoKt.m64ParaiJQMabo("•  Still: the cover stays still, and the song's ring still fills.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Above the gold line is a choice of its own, with or without the cover's: a design that moves along the bottom of the picture, right above the bike's own gold line. It stays under the singer's name, and fades out where the date and time sit low on the dash.", 0L, c0671o, 6, 2);
            c0671o.Y(-223255499);
            for (MusicLine musicLine : MusicLine.Companion.getMoving()) {
                InfoKt.m64ParaiJQMabo(B0.K.i("•  ", WordsKt.getTitle(musicLine), ": ", WordsKt.getLineAbout(musicLine)), 0L, c0671o, 0, 2);
            }
            c0671o.q(false);
            if (Edition.INSTANCE.getBeat()) {
                c0671o.Y(1669103436);
                InfoKt.m64ParaiJQMabo("With Follow the beat allowed, the phone reads the music as it plays it, 20 times a second, as 16 pitches from deep bass to treble, and notices each beat. Android calls this the Microphone permission, but no microphone is used, and nothing is recorded, kept or sent. Without it, the cover moves at its own steady pace. Turn it on or off any time with its switch, under Cover animation.", 0L, c0671o, 6, 2);
                InfoKt.m64ParaiJQMabo("Some phones won't share the sound of some music apps. Then the Dash page says it can't hear the music, and the cover moves at its own pace.", 0L, c0671o, 6, 2);
                c0671o.q(false);
            } else {
                c0671o.Y(1669653345);
                InfoKt.m64ParaiJQMabo("The cover moves at its own steady pace.", 0L, c0671o, 6, 2);
                c0671o.q(false);
            }
            InfoKt.m64ParaiJQMabo("The dash gets 4, 8 or 12 pictures a second, from Look and battery. At 4 the cover moves in small steps; 8 and 12 look smooth.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 16);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingHelp$lambda$3(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RingHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map SHOW_ME_delegate$lambda$35() {
        Reels reels = Reels.INSTANCE;
        return F3.C.z(new E3.f("The joystick does nothing", reels.getJoystick().only(0)), new E3.f("The screen share stopped by itself", reels.getLeave()), new E3.f("Left and right don't zoom Google Maps", reels.getPinch().only(1)), new E3.f("YouTube stays locked while standing", reels.getYoutube().only(3)));
    }

    public static final void SmoothnessHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1458769267);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("Standard sends up to 4 pictures a second, as Royal Enfield's own app does. Smooth sends up to 8, and Fast up to 12: the picture moves more smoothly and the phone uses more battery.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getSmooth(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("The dash says when it has each picture, and the phone sends the next only when the dash has room for it. So the dash never falls behind with a queue of old pictures: it gets as many as it keeps up with, up to your setting, and the video gets lighter when it takes fewer, each picture as sharp as before.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Once connected, the Dash page says how far behind the dash is and how many pictures a second it takes, so you can compare. If the dash flickers or blinks, go one step back.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 20);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SmoothnessHelp$lambda$25(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SmoothnessHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void StopSharingHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1158079980);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("While you share your screen for Google Maps or YouTube, the share stops by itself three seconds after you leave them: for REAutoShare, the home screen or any other app. Then the dash doesn't show your messages or other apps.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getLeave(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("Switching between Google Maps and YouTube keeps the share, and so does a phone call. Share again from the Dash page.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("It needs Usage access, the same switch that turns the phone sideways in Google Maps. It tells only which app is in front, and nothing is kept.", Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 54, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 12);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StopSharingHelp$lambda$6(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StopSharingHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void TroubleHelp(InterfaceC0663k interfaceC0663k, int i5) {
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(27491191);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(12);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            final Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            for (Iterator it = F3.m.B(new E3.f[]{new E3.f("The bike's name isn't in the list", "Show the name on the dash again, then tap Look again. You can also type the name."), new E3.f("Couldn't join", "Check the password your dash shows."), new E3.f("The dash didn't answer", "Close the Royal Enfield app, turn the key off and on, and connect again."), new E3.f("The dash stays black", "On the dash: Appearance, Screen type, Digital. Then tap Try the other way under Your bike."), new E3.f("The picture flickers", "Set Dash smoothness to Standard."), new E3.f("The joystick does nothing", "Press its middle once: the dash says \"Joystick ready\". If it still does nothing, share the report: it lists every button the dash sent."), new E3.f("The screen share stopped by itself", "It stops when you leave Google Maps and YouTube. Turn off Stop when I leave in Settings, Screen sharing, to keep it."), new E3.f("Left and right don't zoom Google Maps", "On the Dash page, open Map and check that Zoom from the joystick says On."), new E3.f("No next turn on Google Maps", "Allow music controls, and start navigation in Google Maps, not only a route."), new E3.f("YouTube stays locked while standing", "Keep the bike still for a few seconds, under the open sky. If it stays locked, share the report: it shows what GPS saw."), new E3.f("The speed stops when the phone is locked", "Turn Battery Saver off for the ride. In Android's App info for REAutoShare, open Battery and choose Unrestricted. If it still stops, share the report."), new E3.f("Something else", "Share the report from What happened, with what you saw.")}).iterator(); it.hasNext(); it = it) {
                E3.f fVar = (E3.f) it.next();
                final String str = (String) fVar.f3090j;
                String str2 = (String) fVar.f3091k;
                InfoKt.SheetHeading(str, c0671o, 0);
                InfoKt.m64ParaiJQMabo(str2, 0L, c0671o, 0, 2);
                Reel reel = getSHOW_ME().get(str);
                c0671o.Y(649288510);
                if (reel == null) {
                    z4 = false;
                } else {
                    final boolean zA = U3.l.a(TroubleHelp$lambda$28(y4), str);
                    c0671o.Y(-1746271574);
                    boolean zH = c0671o.h(y4) | c0671o.i(zA) | c0671o.h(str);
                    Object objM2 = c0671o.M();
                    if (zH || objM2 == o4) {
                        objM2 = new T3.a() { // from class: A3.U0
                            @Override // T3.a
                            public final Object invoke() {
                                return HelpKt.TroubleHelp$lambda$33$lambda$32$lambda$31$lambda$30(zA, str, y4);
                            }
                        };
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    C0671o c0671o2 = c0671o;
                    AbstractC0524n2.f((T3.a) objM2, androidx.compose.foundation.layout.d.h(c0.m.a, 44, 0.0f, 2), false, null, null, null, Y.j.d(-1152133140, new T3.f() { // from class: com.siva.reautoshare.ui.screens.HelpKt$TroubleHelp$1$1$2
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k2, int i6) {
                            C1378f c1378fB;
                            U3.l.e(j0Var, "$this$TextButton");
                            if ((i6 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            if (zA) {
                                c1378fB = F3.H.f3570p;
                                if (c1378fB == null) {
                                    C1377e c1377e = new C1377e("Rounded.ExpandLess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i7 = p056o0.G.a;
                                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                                    U3.z zVarV = B0.K.v(11.29f, 8.71f, 6.7f, 13.3f);
                                    zVarV.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                                    zVarV.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                    zVarV.m(12.0f, 10.83f);
                                    zVarV.n(3.88f, 3.88f);
                                    zVarV.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                                    zVarV.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                                    zVarV.m(12.7f, 8.71f);
                                    zVarV.i(-0.38f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                                    zVarV.g();
                                    C1377e.a(c1377e, zVarV.a, q3);
                                    c1378fB = c1377e.b();
                                    F3.H.f3570p = c1378fB;
                                }
                            } else {
                                c1378fB = L.d.f5127q;
                                if (c1378fB == null) {
                                    C1377e c1377e2 = new C1377e("Rounded.PlayCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i8 = p056o0.G.a;
                                    p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                                    U3.z zVarB = B0.K.b(12.0f, 2.0f);
                                    zVarB.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                    zVarB.q(4.48f, 10.0f, 10.0f, 10.0f);
                                    zVarB.q(10.0f, -4.48f, 10.0f, -10.0f);
                                    zVarB.p(17.52f, 2.0f, 12.0f, 2.0f);
                                    zVarB.g();
                                    zVarB.o(9.5f, 14.67f);
                                    zVarB.r(9.33f);
                                    zVarB.i(0.0f, -0.79f, 0.88f, -1.27f, 1.54f, -0.84f);
                                    zVarB.n(4.15f, 2.67f);
                                    zVarB.i(0.61f, 0.39f, 0.61f, 1.29f, 0.0f, 1.68f);
                                    zVarB.n(-4.15f, 2.67f);
                                    zVarB.h(10.38f, 15.94f, 9.5f, 15.46f, 9.5f, 14.67f);
                                    zVarB.g();
                                    C1377e.a(c1377e2, zVarB.a, q4);
                                    c1378fB = c1377e2.b();
                                    L.d.f5127q = c1378fB;
                                }
                            }
                            c0.m mVar = c0.m.a;
                            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 20);
                            Night night = Night.INSTANCE;
                            AbstractC0483d1.a(c1378fB, null, pVarM, night.m251getCyan0d7_KjU(), interfaceC0663k2, 3504, 0);
                            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.q(mVar, 8));
                            j3.b(zA ? "Hide" : "Show me", null, night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 384, 0, 131066);
                        }
                    }, c0671o), c0671o2, 805306416, 508);
                    c0671o = c0671o2;
                    c0671o.Y(445794166);
                    if (zA) {
                        z4 = false;
                        ReelPlayerKt.ReelPlayer(reel, null, c0671o, 0, 2);
                    } else {
                        z4 = false;
                    }
                    c0671o.q(z4);
                }
                c0671o.q(z4);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 18);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y TroubleHelp$lambda$27$lambda$26() {
        return C0645b.t(null);
    }

    private static final String TroubleHelp$lambda$28(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TroubleHelp$lambda$33$lambda$32$lambda$31$lambda$30(boolean z4, String str, Q.Y y4) {
        if (z4) {
            str = null;
        }
        y4.setValue(str);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TroubleHelp$lambda$34(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TroubleHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final Map<String, Reel> getSHOW_ME() {
        return (Map) SHOW_ME$delegate.getValue();
    }
}
