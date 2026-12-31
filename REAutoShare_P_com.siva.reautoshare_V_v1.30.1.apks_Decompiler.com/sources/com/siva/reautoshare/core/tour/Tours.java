package com.siva.reautoshare.core.tour;

import E3.f;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import U3.l;
import com.siva.reautoshare.core.Edition;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class Tours {
    public static final int $stable;
    public static final Tours INSTANCE;
    private static final Map<Integer, String> VERSIONS;
    private static final List<TourStep> allNew;
    private static final List<TourStep> welcome;
    private static final List<TourStep> whatsNew;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[TourKind.values().length];
            try {
                iArr[TourKind.WELCOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[TourKind.WHATS_NEW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        Tours tours = new Tours();
        INSTANCE = tours;
        VERSIONS = C.z(new f(11, "1.8.0"), new f(12, "1.9.0"), new f(13, "1.10.0"), new f(14, "1.11.0"), new f(16, "1.13.0"), new f(17, "1.14.0"), new f(19, "1.15.0"), new f(20, "1.16.0"), new f(21, "1.16.1"), new f(22, "1.17.0"), new f(23, "1.17.1"), new f(24, "1.18.0"), new f(25, "1.19.0"), new f(26, "1.19.1"), new f(27, "1.20.0"), new f(28, "1.20.1"), new f(29, "1.21.0"), new f(30, "1.21.1"), new f(31, "1.22.0"), new f(32, "1.23.0"), new f(33, "1.24.0"), new f(34, "1.25.0"), new f(35, "1.25.1"), new f(36, "1.25.2"), new f(37, "1.26.0"), new f(39, "1.27.0"), new f(40, "1.28.0"), new f(41, "1.29.0"), new f(43, "1.30.0"));
        List listW = o.W(TourKey.RIDE_START);
        TourPage tourPage = TourPage.RIDE;
        TourStep tourStep = new TourStep(listW, tourPage, "Start here", "Connect your bike once, parked. After that, each ride records by itself while the dash is connected.", "Welcome to REAutoShare", false, 0, false, null, 480, null);
        List listB = m.B(new TourKey[]{TourKey.NAV_DASH, TourKey.DASH_PREVIEW});
        TourPage tourPage2 = TourPage.DASH;
        TourStep tourStep2 = new TourStep(listB, tourPage2, "Your dash", "What the round dash shows right now. The buttons under it work like the joystick, to try it parked.", null, false, 0, false, null, 496, null);
        TourKey tourKey = TourKey.DASH_APPS;
        TourStep tourStep3 = new TourStep(o.W(tourKey), tourPage2, "Eight apps", "Speed, Map, Weather, Music, YouTube, Calls, Trail and Devices. Tap one for its card; its (i) plays it on the dash.", null, false, 0, false, null, 496, null);
        TourKey tourKey2 = TourKey.NAV_RIDES;
        TourKey tourKey3 = TourKey.RIDES_TITLE;
        List listB2 = m.B(new TourKey[]{tourKey2, tourKey3});
        TourPage tourPage3 = TourPage.RIDES;
        TourStep tourStep4 = new TourStep(listB2, tourPage3, "Your rides", "Every ride, with its route, its speed and what it cost.", null, false, 0, false, null, 496, null);
        TourKey tourKey4 = TourKey.NAV_SETTINGS;
        List listB3 = m.B(new TourKey[]{tourKey4, TourKey.SET_BIKE});
        TourPage tourPage4 = TourPage.SETTINGS;
        welcome = m.B(new TourStep[]{tourStep, tourStep2, tourStep3, tourStep4, new TourStep(listB3, tourPage4, "Settings", "Your bike and its connection, crash alert, costs, rain, quiet riding, help and About.", null, false, 0, false, null, 496, null), new TourStep(o.W(TourKey.HELP_TOUR), tourPage4, "Help is here", "A moving guide for every part. Play this tour again from here any time. Ride safe!", null, false, 0, false, null, 496, null)});
        TourKey tourKey5 = TourKey.ABOUT_WHATS_NEW;
        TourStep tourStep5 = new TourStep(o.W(tourKey5), tourPage4, "The dash, piece by piece", "Open About, then Supported motorcycles: the dash builds itself in 3D, then come the motorcycles REAutoShare is for. A new phone opens with it once.", "New in 1.30.0", true, 43, false, null, 384, null);
        TourStep tourStep6 = new TourStep(o.W(tourKey), tourPage2, "Nine new designs for Speed", "Tap Speed and pick one: a gauge round the glass, a road that moves with you, your last 5 minutes, rolling numbers and more, each in six colours. The gauge from before is still there.", "New in 1.29.0", true, 41, false, null, 384, null);
        TourStep tourStep7 = new TourStep(m.B(new TourKey[]{tourKey4, TourKey.SET_SPEED}), tourPage4, "Your alert and your numbers", "Speed turns red above a speed you choose. Pick what shows beside it in three sets, such as height, climb or arrival, and press the joystick for the next set.", null, true, 41, false, null, 400, null);
        TourStep tourStep8 = new TourStep(o.W(tourKey), tourPage2, "More music animations", "Choose Music here, then one of six new cover animations, or a design that moves right above the bike's gold line. Follow the beat now has its own switch there too.", "New in 1.28.0", true, 40, false, null, 384, null);
        TourStep tourStep9 = new TourStep(m.B(new TourKey[]{TourKey.NAV_DEVICES, TourKey.DEVICES_MAIN}), TourPage.DEVICES, "Your intercom's battery", "Allow Nearby devices once, and your intercom and other Bluetooth devices show here with their batteries. Set when it warns you, its name, and whether it says its battery as you set off.", "New in 1.27.0", true, 39, false, null, 384, null);
        TourStep tourStep10 = new TourStep(o.W(tourKey), tourPage2, "Devices on the dash", "The dash's eighth app: a moving line to each device, with a press for volume and a test sound. It warns you when your intercom runs low or drops off.", null, true, 39, false, null, 400, null);
        TourKey tourKey6 = TourKey.RIDE_GROUP;
        TourStep tourStep11 = new TourStep(o.W(tourKey6), tourPage, "Your phone as the dash", "No dash? In a group ride, open Handlebar view from Ride together: the map, each turn and the group full screen on your phone on the handlebar, with big buttons for gloves.", "New in 1.26.0", true, 37, false, null, 384, null);
        TourKey tourKey7 = TourKey.DASH_STATUS;
        TourStep tourStep12 = new TourStep(o.W(tourKey7), tourPage2, "Less lag on the dash", "The phone now sends each picture only when the dash has room for it, so the dash can't fall behind. This says how far behind it is and how many pictures a second it takes.", "New in 1.25.2", true, 36, false, null, 384, null);
        TourKey tourKey8 = TourKey.RIDE_PLAN;
        TourStep tourStep13 = new TourStep(o.W(tourKey8), tourPage, "Routes from Google Maps", "Plan a route with stops in Google Maps, tap Share, then REAutoShare. The dash goes through each stop and each road you dragged the route onto. Or copy the link and paste it in Plan a ride.", null, true, 36, false, null, 400, null);
        TourKey tourKey9 = TourKey.RIDES_SHARE;
        TourStep tourStep14 = new TourStep(m.B(new TourKey[]{tourKey2, tourKey9}), tourPage3, "Whole ride, your clip's quality", "Over my clip now plays the whole ride across your clip, start to totals, at its own size, frame rate and quality. See-through saves one MOV video for a computer's editor.", "New in 1.25.1", true, 35, false, null, 384, null);
        TourStep tourStep15 = new TourStep(m.B(new TourKey[]{tourKey2, tourKey9}), tourPage3, "Your ride's stats on your video", "Share a ride, choose Video, then Over my clip, and pick a clip you filmed: its speed, trail, height and more go over it. Eight looks, or make your own from 66 designs.", "New in 1.25.0", true, 34, false, null, 384, null);
        TourStep tourStep16 = new TourStep(o.W(tourKey), tourPage2, "Pick your map", "Tap Map. At the top of its card, pick Google Maps or REAutoShare map, and only its settings show. The dash shows the map you pick, even while your screen is shared for YouTube.", "New in 1.24.0", true, 33, false, null, 384, null);
        TourStep tourStep17 = new TourStep(m.B(new TourKey[]{tourKey2, tourKey9}), tourPage3, "Maps behind your trail", "Share a ride on a dark or light map, shaded hills or the Earth from space, or see-through to lay over your own photo. The map of the ride's area comes only when you pick one.", "New in 1.23.0", true, 32, false, null, 384, null);
        TourStep tourStep18 = new TourStep(o.W(tourKey9), tourPage3, "Towns along the line", "A shared ride names where it set off and arrived and the main towns on the way, each popping in as the trail reaches it. Hide any, or give it your own name, such as Ooty.", null, true, 32, false, null, 400, null);
        TourStep tourStep19 = new TourStep(m.B(new TourKey[]{tourKey2, tourKey3}), tourPage3, "One day out, one ride", "Press and hold a ride, tap the rides that follow it, then Join. A day with short breaks offers to join by itself. Split again gives the rides back as they were recorded.", "New in 1.22.0", true, 31, false, null, 384, null);
        TourStep tourStep20 = new TourStep(o.W(tourKey9), tourPage3, "What wasn't recorded", "Rode a stretch without the app? A joined ride shows it dotted along the road, straight or left empty, shared pictures too, and can count it in the distance with ≈.", null, true, 31, false, null, 400, null);
        TourStep tourStep21 = new TourStep(m.B(new TourKey[]{tourKey4, TourKey.SET_RIDING}), tourPage4, "A stop ends the ride after", "Under Riding: 10 minutes, half an hour, an hour or two with the key off before the ride ends, so breakfast on the way stays one ride.", null, true, 31, false, null, 400, null);
        TourKey tourKey10 = TourKey.SET_CLOCK;
        TourStep tourStep22 = new TourStep(m.B(new TourKey[]{tourKey4, tourKey10}), tourPage4, "Colour your date and time", "Give the hours, minutes, seconds, am and pm, the date and the battery a colour each, or keep the look's. The battery now goes from mint to red as it runs down.", "New in 1.21.1", true, 30, false, null, 384, null);
        TourKey tourKey11 = TourKey.SET_PROFILE;
        TourStep tourStep23 = new TourStep(o.W(tourKey11), tourPage4, "Your papers, laid out like papers", "Your licence, RC, insurance and PUC cards now look like the papers, marked as your copy. Add your licence's classes of vehicle, and at a check open DigiLocker or mParivahan from the cards.", null, true, 30, false, null, 400, null);
        TourStep tourStep24 = new TourStep(m.B(new TourKey[]{tourKey4, tourKey10}), tourPage4, "Date, time and battery on the dash", "Always in one spot, over every app. Pick from eleven looks and seven places, a 12 or 24-hour clock and the date's form, and watch it on the dash as you choose.", "New in 1.21.0", true, 29, false, null, 384, null);
        TourStep tourStep25 = new TourStep(m.B(new TourKey[]{tourKey4, tourKey11}), tourPage4, "Your papers as cards", "Your rider card, medical card, insurance, PUC, licence and RC come round at the top of your profile. Each paper's card shows how long it holds; tap it to show its pictures.", "New in 1.20.1", true, 28, false, null, 384, null);
        TourStep tourStep26 = new TourStep(o.W(tourKey11), tourPage4, "Your photo", "Any photo, cut to a square, on your cards and on the medical card after a fall. A long name now gets smaller, then goes on two lines, so it shows whole.", null, true, 28, false, null, 400, null);
        TourStep tourStep27 = new TourStep(m.B(new TourKey[]{tourKey4, tourKey11}), tourPage4, "Your profile", "You, your bike, its insurance, PUC and service, sealed on this phone. Coming up lists what runs out next, with a reminder before each.", "New in 1.20.0", true, 27, false, null, 384, null);
        TourStep tourStep28 = new TourStep(o.W(tourKey11), tourPage4, "A medical card after a fall", "Your blood group, allergies and who to call, on a card of their own. After a fall, crash alert's screen shows it to whoever finds you.", null, true, 27, false, null, 400, null);
        TourStep tourStep29 = new TourStep(o.W(tourKey), tourPage2, "Google Maps finds your motorcycle", "Two-wheeler mode draws you as a motorcycle. The dash now finds it and keeps you low in the middle, like your own map. Under Map, Size on the dash goes smaller, for more of the map.", "New in 1.19.1", true, 26, false, null, 384, null);
        TourStep tourStep30 = new TourStep(o.W(tourKey6), tourPage, "The group looks after itself", "In a group ride, everyone hears when a rider has stopped away from the rest, gone off the route or come back after losing signal. Ask the group to wait, and anyone ends it with Go on.", "New in 1.19.0", true, 25, false, null, 384, null);
        TourKey tourKey12 = TourKey.SET_CRASH;
        TourStep tourStep31 = new TourStep(m.B(new TourKey[]{tourKey4, tourKey12}), tourPage4, "A fall tells the group", "In a group ride, crash alert's countdown shows on every rider's phone and dash. If nobody cancels it, they see where you are, and one press routes them to you. No SMS is needed for that.", null, true, 25, false, "In a group ride, crash alert's countdown shows on every rider's phone and dash. If nobody cancels it, they see where you are, and one press routes them to you.", 144, null);
        TourStep tourStep32 = new TourStep(o.W(tourKey6), tourPage, "Ride together", "Start a group ride and your friends join by its QR code or link. Each one shows on your dash's map in their colour, with who's last and how far back by road, and the leader's route goes to everyone.", "New in 1.18.0", true, 24, false, null, 384, null);
        TourKey tourKey13 = TourKey.SET_MARK;
        List<TourStep> listB4 = m.B(new TourStep[]{tourStep5, tourStep6, tourStep7, tourStep8, tourStep9, tourStep10, tourStep11, tourStep12, tourStep13, tourStep14, tourStep15, tourStep16, tourStep17, tourStep18, tourStep19, tourStep20, tourStep21, tourStep22, tourStep23, tourStep24, tourStep25, tourStep26, tourStep27, tourStep28, tourStep29, tourStep30, tourStep31, tourStep32, new TourStep(m.B(new TourKey[]{tourKey4, tourKey13}), tourPage4, "Your bike's lights on the map", "With the motorcycle as your mark, its brake light comes on as you slow down and stop, its headlight shines after dark, and it indicates before each turn you navigate. Bike lights is here.", "New in 1.17.1", true, 23, false, null, 384, null), new TourStep(m.B(new TourKey[]{tourKey4, TourKey.SET_RAIN}), tourPage4, "Weather on your map", "The dash's own map shows the weather where you ride: drifting clouds, rain or snow, fog, a glow when it thunders, and its name beside your speed. Switch it here, under Rain ahead.", null, true, 23, false, null, 400, null), new TourStep(o.W(tourKey8), tourPage, "Choose your way on the map", "Plan a ride shows the way on a real map with its towns, and the other ways with their times. Tap one to ride it. Search shows each town once now.", null, true, 23, false, null, 400, null), new TourStep(o.W(tourKey), tourPage2, "Google Maps fills the dash", "Shared Google Maps now fills the round glass around your blue arrow, so streets read at a glance. Choose Map here to sit low or in the middle, pick the size, or go back to Whole screen.", null, true, 23, false, null, 400, null), new TourStep(o.W(tourKey), tourPage2, "The cover moves with the music", "While a song plays, its cover on the dash moves with it. Choose Music here, then one of six ways under it: Wave, Ripple, Sunburst, Flow, Orbit or Vinyl.", "New in 1.17.0", true, 22, false, null, 384, null), new TourStep(m.B(new TourKey[]{tourKey4, TourKey.SET_SEARCH}), tourPage4, "Settings, in tiles", "Each tile shows how its part is set, and a tap opens it. Search here for any setting, such as battery or miles, and it opens right at it.", null, true, 22, false, null, 400, null), new TourStep(o.W(tourKey8), tourPage, "Follow a GPX route", "Share a GPX file to REAutoShare, open it with REAutoShare, or tap GPX file in Plan a ride. It keeps to that route on the dash, turn by turn, and brings you back onto it if you leave it.", "New in 1.16.1", true, 21, false, null, 384, null), new TourStep(o.W(tourKey8), tourPage, "When search can't find it", "Paste the coordinates Google Maps shows, or choose the spot on the map. Search now says when a place isn't on the free map, instead of offering one far away.", null, true, 21, false, null, 400, null), new TourStep(o.W(tourKey), tourPage2, "Music on the dash's own map", "In Map, press the joystick: left and right change the song, and press plays or pauses, on REAutoShare's own map too. North or ahead at the top is on this page.", "New in 1.16.0", true, 20, false, null, 384, null), new TourStep(m.B(new TourKey[]{tourKey2, tourKey9}), tourPage3, "Share a ride", "Open a ride and tap Share: a picture, a GIF or a short video of its trail, with the speed and stops moving along it. 9:16 or 16:9, any length. Share it or save it.", null, true, 20, false, null, 400, null), new TourStep(o.W(tourKey13), tourPage4, "Your mark on the map", "Show yourself on the dash's own map as the arrow, a motorcycle, or your own picture. A picture of your bike seen from above turns with you.", null, true, 20, false, null, 400, null), new TourStep(o.W(tourKey8), tourPage, "Navigate on the dash", "Search any place in Plan a ride, no key needed. Navigate on the dash shows the route on the dash's own map, each turn as you near it, and says the turns aloud.", "New in 1.15.0", true, 19, false, null, 384, null), new TourStep(o.W(TourKey.SET_NAV), tourPage4, "Routes and navigation", "Turn the spoken turns on or off here. Your own OpenRouteService key is now optional: a backup for when the free route server is busy.", null, true, 19, false, null, 400, null), new TourStep(o.W(tourKey12), tourPage4, "Crash alert can call for help", "After 10 hours watched with no wrong countdown and a dry run to your second number, turn it live. After a fall: 30 seconds to cancel, then up to 3 contacts get your place by SMS; the first is called.", "New in 1.14.0", true, 17, true, null, 256, null), new TourStep(o.W(tourKey5), tourPage4, "Help and About", "Help has a moving guide for every part, and About has the version, privacy and licences. What's new plays these steps again.", null, true, 17, false, null, 400, null), new TourStep(o.W(TourKey.DASH_CARD), tourPage2, "Info that moves", "Tap (i) on any card: the real dash plays each step, the joystick shows which way to push, and a list says what each push does.", "New in 1.13.0", true, 16, false, null, 384, null), new TourStep(o.W(TourKey.HELP_JOYSTICK), tourPage4, "Help moves too", "Every guide in Help plays the dash the same way. With Calm motion on, each step is a still picture.", null, true, 16, false, null, 400, null), new TourStep(o.W(TourKey.DASH_WEATHER), tourPage2, "Rain ahead", "Weather joined the dash as its seventh app. Plan a ride, and it shows where rain meets your route and when you would reach it.", "New in 1.11.0", true, 14, false, null, 384, null), new TourStep(o.W(TourKey.SET_START), tourPage4, "A greeting at the start", "By the time of day or in your own words, with your name. The dash greets you too, each time it connects.", "New in 1.10.0", true, 13, false, null, 384, null), new TourStep(m.B(new TourKey[]{tourKey2, TourKey.RIDES_MONTH}), tourPage3, "What each ride costs", "Fuel is worked out from your mileage. Add tolls and food, shared between riders, and the month adds up here.", null, true, 13, false, null, 400, null), new TourStep(o.W(TourKey.SET_HEALTH), tourPage4, "Phone heat and battery", "The dash's menu shows the battery, and when the phone runs warm. Warm halves the pictures; too hot stops sharing.", "New in 1.9.0", true, 12, false, null, 384, null), new TourStep(o.W(TourKey.SET_QUIET), tourPage4, "Quiet riding", "Do Not Disturb from 10 km/h until 2 minutes stopped. Starred contacts and a second call still ring, and the others can get your reply.", null, true, 12, false, "Do Not Disturb from 10 km/h until 2 minutes stopped. Starred contacts and a second call still ring.", 144, null), new TourStep(o.W(tourKey7), tourPage2, "How far behind the dash is", "Once connected, this says how far the dash is behind the phone. Fast, in Look and battery, sends 12 pictures a second.", "New in 1.8.0", true, 11, false, null, 384, null), new TourStep(o.W(TourKey.DASH_GEAR), tourPage2, "Your photo behind the dash", "Dash settings: choose a photo from your phone to go behind the dash, then move and zoom it.", null, true, 11, false, null, 400, null)});
        allNew = listB4;
        whatsNew = tours.forBuild(listB4, Edition.INSTANCE.getSms());
        $stable = 8;
    }

    private Tours() {
    }

    public final List<TourStep> forBuild(List<TourStep> list, boolean z4) {
        String str;
        l.e(list, "steps");
        if (z4) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((TourStep) obj).getSms()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = -1;
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList.get(i6);
            i6++;
            TourStep tourStep = (TourStep) obj2;
            boolean z5 = tourStep.getSince() != i5;
            int since = tourStep.getSince();
            String textWithoutSms = tourStep.getTextWithoutSms();
            if (textWithoutSms == null) {
                textWithoutSms = tourStep.getText();
            }
            String str2 = textWithoutSms;
            String strConcat = null;
            if (z5 && (str = VERSIONS.get(Integer.valueOf(tourStep.getSince()))) != null) {
                strConcat = "New in ".concat(str);
            }
            arrayList2.add(TourStep.copy$default(tourStep, null, null, null, str2, strConcat, false, 0, false, null, 487, null));
            i5 = since;
        }
        return arrayList2;
    }

    public final String getNewest() {
        return ((TourStep) n.r0(whatsNew)).getTitle();
    }

    public final Map<Integer, String> getVERSIONS() {
        return VERSIONS;
    }

    public final TourChoice opening(int i5, boolean z4) {
        if (i5 >= 43) {
            return null;
        }
        if (i5 > 0) {
            return new TourChoice(TourKind.WHATS_NEW, i5);
        }
        return z4 ? new TourChoice(TourKind.WHATS_NEW, 16) : new TourChoice(TourKind.WELCOME, 0, 2, null);
    }

    public final List<TourStep> steps(TourKind tourKind, int i5) {
        l.e(tourKind, "kind");
        int i6 = WhenMappings.$EnumSwitchMapping$0[tourKind.ordinal()];
        if (i6 == 1) {
            return welcome;
        }
        if (i6 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        List<TourStep> list = whatsNew;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TourStep) obj).getSince() > i5) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? whatsNew : arrayList;
    }
}
