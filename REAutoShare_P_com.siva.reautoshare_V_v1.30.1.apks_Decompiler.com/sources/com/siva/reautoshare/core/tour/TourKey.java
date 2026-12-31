package com.siva.reautoshare.core.tour;

import L.f;
import M3.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'RIDE_START' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class TourKey {
    private static final /* synthetic */ a $ENTRIES;
    private static final /* synthetic */ TourKey[] $VALUES;
    public static final TourKey ABOUT_WHATS_NEW;
    public static final TourKey DASH_APPS;
    public static final TourKey DASH_CARD;
    public static final TourKey DASH_GEAR;
    public static final TourKey DASH_PREVIEW;
    public static final TourKey DASH_STATUS;
    public static final TourKey DASH_WEATHER;
    public static final TourKey DEVICES_MAIN;
    public static final TourKey HELP_JOYSTICK;
    public static final TourKey HELP_TOUR;
    public static final TourKey RIDES_MONTH;
    public static final TourKey RIDES_SHARE;
    public static final TourKey RIDES_TITLE;
    public static final TourKey RIDE_GROUP;
    public static final TourKey RIDE_PLAN;
    public static final TourKey RIDE_START;
    public static final TourKey SET_BIKE;
    public static final TourKey SET_CLOCK;
    public static final TourKey SET_CRASH;
    public static final TourKey SET_HEALTH;
    public static final TourKey SET_MARK;
    public static final TourKey SET_NAV;
    public static final TourKey SET_PROFILE;
    public static final TourKey SET_QUIET;
    public static final TourKey SET_RAIN;
    public static final TourKey SET_RIDING;
    public static final TourKey SET_SEARCH;
    public static final TourKey SET_SPEED;
    public static final TourKey SET_START;
    private final TourPage page;
    public static final TourKey NAV_RIDE = new TourKey("NAV_RIDE", 0, null);
    public static final TourKey NAV_DASH = new TourKey("NAV_DASH", 1, null);
    public static final TourKey NAV_DEVICES = new TourKey("NAV_DEVICES", 2, null);
    public static final TourKey NAV_RIDES = new TourKey("NAV_RIDES", 3, null);
    public static final TourKey NAV_SETTINGS = new TourKey("NAV_SETTINGS", 4, null);

    private static final /* synthetic */ TourKey[] $values() {
        return new TourKey[]{NAV_RIDE, NAV_DASH, NAV_DEVICES, NAV_RIDES, NAV_SETTINGS, RIDE_START, RIDE_PLAN, RIDE_GROUP, DASH_PREVIEW, DASH_STATUS, DASH_GEAR, DASH_APPS, DASH_WEATHER, DASH_CARD, DEVICES_MAIN, RIDES_TITLE, RIDES_MONTH, RIDES_SHARE, SET_BIKE, SET_CRASH, SET_START, SET_HEALTH, SET_QUIET, SET_NAV, SET_MARK, SET_RAIN, HELP_TOUR, HELP_JOYSTICK, ABOUT_WHATS_NEW, SET_SEARCH, SET_PROFILE, SET_CLOCK, SET_SPEED, SET_RIDING};
    }

    static {
        TourPage tourPage = TourPage.RIDE;
        RIDE_START = new TourKey("RIDE_START", 5, tourPage);
        RIDE_PLAN = new TourKey("RIDE_PLAN", 6, tourPage);
        RIDE_GROUP = new TourKey("RIDE_GROUP", 7, tourPage);
        TourPage tourPage2 = TourPage.DASH;
        DASH_PREVIEW = new TourKey("DASH_PREVIEW", 8, tourPage2);
        DASH_STATUS = new TourKey("DASH_STATUS", 9, tourPage2);
        DASH_GEAR = new TourKey("DASH_GEAR", 10, tourPage2);
        DASH_APPS = new TourKey("DASH_APPS", 11, tourPage2);
        DASH_WEATHER = new TourKey("DASH_WEATHER", 12, tourPage2);
        DASH_CARD = new TourKey("DASH_CARD", 13, tourPage2);
        DEVICES_MAIN = new TourKey("DEVICES_MAIN", 14, TourPage.DEVICES);
        TourPage tourPage3 = TourPage.RIDES;
        RIDES_TITLE = new TourKey("RIDES_TITLE", 15, tourPage3);
        RIDES_MONTH = new TourKey("RIDES_MONTH", 16, tourPage3);
        RIDES_SHARE = new TourKey("RIDES_SHARE", 17, tourPage3);
        TourPage tourPage4 = TourPage.SETTINGS;
        SET_BIKE = new TourKey("SET_BIKE", 18, tourPage4);
        SET_CRASH = new TourKey("SET_CRASH", 19, tourPage4);
        SET_START = new TourKey("SET_START", 20, tourPage4);
        SET_HEALTH = new TourKey("SET_HEALTH", 21, tourPage4);
        SET_QUIET = new TourKey("SET_QUIET", 22, tourPage4);
        SET_NAV = new TourKey("SET_NAV", 23, tourPage4);
        SET_MARK = new TourKey("SET_MARK", 24, tourPage4);
        SET_RAIN = new TourKey("SET_RAIN", 25, tourPage4);
        HELP_TOUR = new TourKey("HELP_TOUR", 26, tourPage4);
        HELP_JOYSTICK = new TourKey("HELP_JOYSTICK", 27, tourPage4);
        ABOUT_WHATS_NEW = new TourKey("ABOUT_WHATS_NEW", 28, tourPage4);
        SET_SEARCH = new TourKey("SET_SEARCH", 29, tourPage4);
        SET_PROFILE = new TourKey("SET_PROFILE", 30, tourPage4);
        SET_CLOCK = new TourKey("SET_CLOCK", 31, tourPage4);
        SET_SPEED = new TourKey("SET_SPEED", 32, tourPage4);
        SET_RIDING = new TourKey("SET_RIDING", 33, tourPage4);
        TourKey[] tourKeyArr$values = $values();
        $VALUES = tourKeyArr$values;
        $ENTRIES = f.y(tourKeyArr$values);
    }

    private TourKey(String str, int i5, TourPage tourPage) {
        super(str, i5);
        this.page = tourPage;
    }

    public static TourKey valueOf(String str) {
        return (TourKey) Enum.valueOf(TourKey.class, str);
    }

    public static TourKey[] values() {
        return (TourKey[]) $VALUES.clone();
    }

    public final TourPage getPage() {
        return this.page;
    }
}
