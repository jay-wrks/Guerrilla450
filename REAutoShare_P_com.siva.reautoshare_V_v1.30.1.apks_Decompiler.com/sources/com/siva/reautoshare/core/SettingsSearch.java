package com.siva.reautoshare.core;

import A3.C0128o;
import A3.S;
import B3.j;
import F3.n;
import F3.o;
import F3.t;
import F3.v;
import U3.f;
import U3.l;
import c4.e;
import c4.h;
import d4.s;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class SettingsSearch {
    public static final int $stable;
    public static final SettingsSearch INSTANCE = new SettingsSearch();
    private static final List<Finding> all;

    static {
        SettingsPart settingsPart = SettingsPart.PROFILE;
        Finding finding = new Finding("Your profile", settingsPart, "me rider card id identity personal details about", null, false, 16, null);
        int i5 = 24;
        f fVar = null;
        String str = null;
        boolean z4 = false;
        Finding finding2 = new Finding("Your photo", settingsPart, "picture selfie face avatar crop square image upload", str, z4, i5, fVar);
        Finding finding3 = new Finding("Your name in your profile", settingsPart, "name rider", str, z4, i5, fVar);
        Finding finding4 = new Finding("Date of birth", settingsPart, "birthday born dob years old", str, z4, i5, fVar);
        Finding finding5 = new Finding("Blood group", settingsPart, "blood type rh positive negative a+ b+ o+ ab+ bombay hh medical", str, z4, i5, fVar);
        Finding finding6 = new Finding("Phone number", settingsPart, "mobile contact", str, z4, i5, fVar);
        Finding finding7 = new Finding("Address", settingsPart, "home house street city pin", str, z4, i5, fVar);
        Finding finding8 = new Finding("Allergies", settingsPart, "allergy medical medicine conditions health diabetes doctor", str, z4, i5, fVar);
        Finding finding9 = new Finding("Medical card after a fall", settingsPart, "crash accident emergency medical id first aid lock screen health", str, z4, i5, fVar);
        Finding finding10 = new Finding("Blood group and bike in the alert", settingsPart, "crash sms emergency message plate", str, true, 8, fVar);
        int i6 = 24;
        boolean z5 = false;
        Finding finding11 = new Finding("Driving licence", settingsPart, "license dl licence number renew expiry", str, z5, i6, fVar);
        Finding finding12 = new Finding("Class of vehicle", settingsPart, "cov mcwg mcwog lmv gear gearless scooter car taxi truck bus licence license", str, z5, i6, fVar);
        Finding finding13 = new Finding("Motorcycle", settingsPart, "bike make maker manufacturer model year colour color", str, z5, i6, fVar);
        Finding finding14 = new Finding("Number plate", settingsPart, "registration number plate reg", str, z5, i6, fVar);
        Finding finding15 = new Finding("Chassis number", settingsPart, "vin frame engine number", str, z5, i6, fVar);
        Finding finding16 = new Finding("Tyre pressure", settingsPart, "tire tyres psi air", str, z5, i6, fVar);
        Finding finding17 = new Finding("Insurance", settingsPart, "policy insurer cover comprehensive bundled renew expiry", str, z5, i6, fVar);
        Finding finding18 = new Finding("Own damage", settingsPart, "od insurance policy cover", str, z5, i6, fVar);
        Finding finding19 = new Finding("Third party", settingsPart, "tp insurance policy cover law", str, z5, i6, fVar);
        Finding finding20 = new Finding("No-claim bonus", settingsPart, "ncb idv insured value add-ons zero depreciation roadside assistance", str, z5, i6, fVar);
        Finding finding21 = new Finding("Share bike and insurance", settingsPart, "accident swap send details", str, z5, i6, fVar);
        Finding finding22 = new Finding("Pollution certificate", settingsPart, "puc emission smoke test papers expiry", str, z5, i6, fVar);
        Finding finding23 = new Finding("Registration", settingsPart, "rc certificate papers renew expiry", str, z5, i6, fVar);
        Finding finding24 = new Finding("Service", settingsPart, "servicing maintenance oil odometer due km next", str, z5, i6, fVar);
        Finding finding25 = new Finding("Service centre", settingsPart, "workshop mechanic dealer garage", str, z5, i6, fVar);
        Finding finding26 = new Finding("Pictures of your papers", settingsPart, "photos documents copy scan rc insurance licence puc", str, z5, i6, fVar);
        Finding finding27 = new Finding("Remind me before papers run out", settingsPart, "reminder reminders notification expiry renew due", str, z5, i6, fVar);
        SettingsPart settingsPart2 = SettingsPart.BIKE;
        Finding finding28 = new Finding("Your bike", settingsPart2, "connect disconnect wifi wi-fi dash pair change forget steps", null, false, 16, null);
        Finding finding29 = new Finding("Connect by itself", settingsPart2, "auto automatic key on waiting", null, false, 24, null);
        SettingsPart settingsPart3 = SettingsPart.CRASH;
        Finding finding30 = new Finding("Crash alert", settingsPart3, "fall accident emergency watch only live jolt moments practice", null, false, 16, null);
        Finding finding31 = new Finding("Where the phone rides", settingsPart3, "handlebar mount pocket bag", null, false, 24, null);
        SettingsPart settingsPart4 = SettingsPart.QUIET;
        Finding finding32 = new Finding("Quiet while riding", settingsPart4, "do not disturb dnd silent calls", null, false, 24, null);
        int i7 = 24;
        f fVar2 = null;
        String str2 = null;
        boolean z6 = false;
        Finding finding33 = new Finding("Who still rings", settingsPart4, "starred everyone nobody calls contacts", str2, z6, i7, fVar2);
        Finding finding34 = new Finding("Calling again rings through", settingsPart4, "repeat second call", str2, z6, i7, fVar2);
        int i8 = 8;
        boolean z7 = true;
        Finding finding35 = new Finding("Auto-reply", settingsPart4, "sms text message missed call", str2, z7, i8, fVar2);
        Finding finding36 = new Finding("Reply when I decline on the dash", settingsPart4, "sms text message decline joystick", str2, z7, i8, fVar2);
        Finding finding37 = new Finding("Your reply", settingsPart4, "sms text message words", "Reply when I decline on the dash", true);
        Finding finding38 = new Finding("Add my location to the reply", settingsPart4, "sms map link place where", str2, z7, i8, fVar2);
        SettingsPart settingsPart5 = SettingsPart.RAIN;
        Finding finding39 = new Finding("Rain ahead", settingsPart5, "weather forecast", null, false, 24, null);
        int i9 = 24;
        f fVar3 = null;
        String str3 = null;
        boolean z8 = false;
        Finding finding40 = new Finding("Warn on the dash", settingsPart5, "rain weather warning", str3, z8, i9, fVar3);
        Finding finding41 = new Finding("Weather on the map", settingsPart5, "weather rain cloud cloudy clouds fog mist haze snow storm thunderstorm drizzle sky animation", str3, z8, i9, fVar3);
        Finding finding42 = new Finding("Name it beside the speed", settingsPart5, "weather name words speed sign", str3, z8, i9, fVar3);
        Finding finding43 = new Finding("Glow for thunder", settingsPart5, "storm thunder thunderstorm lightning glow flash", str3, z8, i9, fVar3);
        SettingsPart settingsPart6 = SettingsPart.HEALTH;
        Finding finding44 = new Finding("Battery on the dash", settingsPart6, "phone health warm heat status", null, false, 24, null);
        int i10 = 24;
        f fVar4 = null;
        String str4 = null;
        boolean z9 = false;
        Finding finding45 = new Finding("Warn when the battery is below", settingsPart6, "battery low warning percent", str4, z9, i10, fVar4);
        Finding finding46 = new Finding("When the phone gets hot", settingsPart6, "heat warm temperature", str4, z9, i10, fVar4);
        Finding finding47 = new Finding("Stop sharing when the battery is below", settingsPart6, "battery low percent", str4, z9, i10, fVar4);
        SettingsPart settingsPart7 = SettingsPart.CLOCK;
        Finding finding48 = new Finding("Date and time on the dash", settingsPart7, "clock time date day today calendar spot always", "Show on the dash", false, 16, null);
        f fVar5 = null;
        boolean z10 = false;
        Finding finding49 = new Finding("Battery percentage", settingsPart7, "battery percent charge level charging spot", null, z10, 24, fVar5);
        int i11 = 16;
        Finding finding50 = new Finding("Look of the date and time", settingsPart7, "design style glass neon gold flip ring bold hairline lcd hud chips charge rim", "Look", z10, i11, fVar5);
        Finding finding51 = new Finding("Where the date and time sit", settingsPart7, "place position top centre center edge corner bottom left right band", "Place", z10, i11, fVar5);
        Finding finding52 = new Finding("12-hour clock", settingsPart7, "24-hour 24 hour am pm time format clock", "Clock", z10, i11, fVar5);
        Finding finding53 = new Finding("Date format", settingsPart7, "day month numbers weekday", "Date", z10, i11, fVar5);
        Finding finding54 = new Finding("Date only", settingsPart7, "without time hide time", "Show", z10, i11, fVar5);
        Finding finding55 = new Finding("Seconds on the clock", settingsPart7, "seconds ticking time clock", "Seconds", z10, i11, fVar5);
        Finding finding56 = new Finding("Colours of the date and time", settingsPart7, "colour color hours minutes seconds am pm date battery by charge red green tint paint", "Colours", z10, i11, fVar5);
        SettingsPart settingsPart8 = SettingsPart.SPEED;
        Finding finding57 = new Finding("Speed's design", settingsPart8, "speedometer gauge look style theme edge light minutes graph open road tiles rolling odometer trail bright sun wave classic", "Design", false, 16, null);
        int i12 = 24;
        f fVar6 = null;
        String str5 = null;
        boolean z11 = false;
        Finding finding58 = new Finding("Speed colours", settingsPart8, "colour color neon gold mint white rose lime", str5, z11, i12, fVar6);
        Finding finding59 = new Finding("Turn red above a speed", settingsPart8, "speed alert limit warning overspeed fast red", str5, z11, i12, fVar6);
        Finding finding60 = new Finding("Numbers beside the speed", settingsPart8, "distance time average top moving stopped height altitude climbed heading arrival fuel trip press", "Numbers", z11, 16, fVar6);
        SettingsPart settingsPart9 = SettingsPart.NAV;
        Finding finding61 = new Finding("Speak the turns", settingsPart9, "voice spoken navigation helmet directions", null, false, 24, null);
        Finding finding62 = new Finding("Backup route key", settingsPart9, "openrouteservice ors api key routes", null, false, 16, null);
        SettingsPart settingsPart10 = SettingsPart.MARK;
        Finding finding63 = new Finding("Your mark on the map", settingsPart10, "arrow motorcycle picture photo icon", null, false, 16, null);
        int i13 = 24;
        f fVar7 = null;
        String str6 = null;
        boolean z12 = false;
        Finding finding64 = new Finding("Bike lights", settingsPart10, "brake light headlight head lamp tail light night dark sunset stop motorcycle indicator indicators blinker turn signal", str6, z12, i13, fVar7);
        SettingsPart settingsPart11 = SettingsPart.RIDING;
        Finding finding65 = new Finding("Speed and distance", settingsPart11, "units km kilometres km/h miles mph", str6, z12, i13, fVar7);
        int i14 = 24;
        f fVar8 = null;
        String str7 = null;
        boolean z13 = false;
        Finding finding66 = new Finding("Record rides automatically", settingsPart11, "record rides trips save", str7, z13, i14, fVar8);
        Finding finding67 = new Finding("A stop ends the ride after", settingsPart11, "stop break key off minutes hour new ride split end wait breakfast lunch", str7, z13, i14, fVar8);
        SettingsPart settingsPart12 = SettingsPart.COSTS;
        Finding finding68 = new Finding("Mileage", settingsPart12, "fuel km/l mpg economy", null, false, 24, null);
        int i15 = 24;
        f fVar9 = null;
        String str8 = null;
        boolean z14 = false;
        Finding finding69 = new Finding("Fuel price", settingsPart12, "petrol price litre", str8, z14, i15, fVar9);
        Finding finding70 = new Finding("Gallons", settingsPart12, "uk us gallon pump", str8, z14, i15, fVar9);
        Finding finding71 = new Finding("Fuel cost in Trail on the dash", settingsPart12, "money trail", str8, z14, i15, fVar9);
        Finding finding72 = new Finding("Money", settingsPart12, "currency sign rupee dollar pound euro", str8, z14, i15, fVar9);
        SettingsPart settingsPart13 = SettingsPart.START;
        Finding finding73 = new Finding("Show a start screen", settingsPart13, "splash greeting opening", null, false, 24, null);
        int i16 = 24;
        f fVar10 = null;
        String str9 = null;
        boolean z15 = false;
        Finding finding74 = new Finding("Picture", settingsPart13, "photo night sky background", str9, z15, i16, fVar10);
        Finding finding75 = new Finding("Greeting", settingsPart13, "hello good morning name words", str9, z15, i16, fVar10);
        Finding finding76 = new Finding("Your name", settingsPart13, "greeting", "Greeting", z15, 16, fVar10);
        int i17 = 24;
        String str10 = null;
        Finding finding77 = new Finding("Under it", settingsPart13, "distance month last ride", str10, z15, i17, fVar10);
        Finding finding78 = new Finding("Greet me on the dash", settingsPart13, "key on hello", str10, z15, i17, fVar10);
        Finding finding79 = new Finding("Stop when I leave", SettingsPart.SHARING, "screen share usage access google maps youtube", null, false, 24, null);
        SettingsPart settingsPart14 = SettingsPart.LOOK;
        int i18 = 24;
        f fVar11 = null;
        String str11 = null;
        boolean z16 = false;
        Finding finding80 = new Finding("Dash smoothness", settingsPart14, "pictures frames fps standard smooth fast lag", str11, z16, i18, fVar11);
        Finding finding81 = new Finding("Calm motion", settingsPart14, "animation reduce motion still", str11, z16, i18, fVar11);
        Finding finding82 = new Finding("What happened", SettingsPart.REPORT, "log report error bug share", str11, z16, 16, fVar11);
        SettingsPart settingsPart15 = SettingsPart.HELP;
        Finding finding83 = new Finding("Show the tour again", settingsPart15, "tour guide welcome", str11, z16, 24, fVar11);
        int i19 = 24;
        f fVar12 = null;
        String str12 = null;
        boolean z17 = false;
        Finding finding84 = new Finding("How REAutoShare works", settingsPart15, "android auto", str12, z17, i19, fVar12);
        Finding finding85 = new Finding("Why Android asks to share your screen", settingsPart15, "screen share permission", str12, z17, i19, fVar12);
        Finding finding86 = new Finding("The joystick", settingsPart15, "buttons controls push press", str12, z17, i19, fVar12);
        Finding finding87 = new Finding("Google Maps on the dash", settingsPart15, "navigation sideways around you whole screen size fill", str12, z17, i19, fVar12);
        Finding finding88 = new Finding("Zoom Google Maps", settingsPart15, "pinch zoom", str12, z17, i19, fVar12);
        Finding finding89 = new Finding("Music and volume", settingsPart15, "songs player", str12, z17, i19, fVar12);
        Finding finding90 = new Finding("Your intercom and devices", settingsPart15, "bluetooth headset helmet intercom earbuds watch battery nearby devices volume test sound", str12, z17, i19, fVar12);
        Finding finding91 = new Finding("Handlebar view", settingsPart15, "phone mount no dash friend group ride map full screen", str12, z17, i19, fVar12);
        Finding finding92 = new Finding("Something doesn't work?", settingsPart15, "trouble problem fix", str12, z17, i19, fVar12);
        SettingsPart settingsPart16 = SettingsPart.ABOUT;
        int i20 = 24;
        f fVar13 = null;
        String str13 = null;
        boolean z18 = false;
        all = o.X(finding, finding2, finding3, finding4, finding5, finding6, finding7, finding8, finding9, finding10, finding11, finding12, finding13, finding14, finding15, finding16, finding17, finding18, finding19, finding20, finding21, finding22, finding23, finding24, finding25, finding26, finding27, finding28, finding29, finding30, finding31, finding32, finding33, finding34, finding35, finding36, finding37, finding38, finding39, finding40, finding41, finding42, finding43, finding44, finding45, finding46, finding47, finding48, finding49, finding50, finding51, finding52, finding53, finding54, finding55, finding56, finding57, finding58, finding59, finding60, finding61, finding62, finding63, finding64, finding65, finding66, finding67, finding68, finding69, finding70, finding71, finding72, finding73, finding74, finding75, finding76, finding77, finding78, finding79, finding80, finding81, finding82, finding83, finding84, finding85, finding86, finding87, finding88, finding89, finding90, finding91, finding92, new Finding("What's new", settingsPart16, "update release tour", null, false, 24, null), new Finding("Supported motorcycles", settingsPart16, "models himalayan guerrilla bear 450 650 bike dash first screen opening", str13, z18, i20, fVar13), new Finding("Privacy", settingsPart16, "data policy", str13, z18, i20, fVar13), new Finding("Licences", settingsPart16, "licenses fonts open source credits", str13, z18, i20, fVar13), new Finding("Version", settingsPart16, "build phone android", str13, z18, 16, fVar13));
        $stable = 8;
    }

    private SettingsSearch() {
    }

    public static /* synthetic */ List find$default(SettingsSearch settingsSearch, String str, boolean z4, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            z4 = Edition.INSTANCE.getSms();
        }
        if ((i6 & 4) != 0) {
            i5 = 12;
        }
        return settingsSearch.find(str, z4, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean find$lambda$1(boolean z4, Finding finding) {
        l.e(finding, "it");
        return z4 || !finding.getSms();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f find$lambda$4(List list, Finding finding) {
        l.e(finding, "finding");
        String label = finding.getLabel();
        Locale locale = Locale.ROOT;
        String lowerCase = label.toLowerCase(locale);
        l.d(lowerCase, "toLowerCase(...)");
        String lowerCase2 = finding.getPart().getTitle().toLowerCase(locale);
        l.d(lowerCase2, "toLowerCase(...)");
        String str = lowerCase + " " + lowerCase2 + " " + finding.getAlso();
        int i5 = 0;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!d4.l.a0(str, (String) it.next(), false)) {
                    return null;
                }
            }
        }
        if (!s.W(lowerCase, (String) n.r0(list), false)) {
            if (list.isEmpty()) {
                i5 = 1;
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!d4.l.a0(lowerCase, (String) it2.next(), false)) {
                        i5 = 2;
                    }
                }
                i5 = 1;
            }
        }
        return new E3.f(Integer.valueOf(i5), finding);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Finding find$lambda$6(E3.f fVar) {
        l.e(fVar, "it");
        return (Finding) fVar.f3091k;
    }

    public final List<Finding> find(String str, boolean z4, int i5) {
        l.e(str, "typed");
        String lowerCase = str.toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        int i6 = 9;
        List listU0 = d4.l.u0(lowerCase, new char[]{' ', '\t', '\n'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listU0) {
            if (!d4.l.l0((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return v.f3613j;
        }
        List<Finding> list = all;
        l.e(list, "<this>");
        return h.P(h.O(new Q3.h(4, new Q3.h(2, h.N(new e(new t(0, list), true, new S(i6, z4)), new C0128o(23, arrayList)), new Comparator() { // from class: com.siva.reautoshare.core.SettingsSearch$find$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s((Integer) ((E3.f) t4).f3090j, (Integer) ((E3.f) t5).f3090j);
            }
        }), new j(14)), i5));
    }
}
