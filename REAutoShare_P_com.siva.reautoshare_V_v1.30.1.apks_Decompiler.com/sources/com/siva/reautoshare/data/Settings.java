package com.siva.reautoshare.data;

import B0.K;
import F3.w;
import F3.x;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.Opening;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.ride.CostChoice;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.RainChoice;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.ShareChoice;
import com.siva.reautoshare.platform.Bike;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Settings {
    private final float aroundSize;
    private final boolean aroundYou;
    private final boolean autoConnect;
    private final Bike bike;
    private final boolean bikeLights;
    private final boolean calmMotion;
    private final CareChoice care;
    private final ClockSpot clockSpot;
    private final CostChoice costs;
    private final CrashChoice crash;
    private final DashTheme dashTheme;
    private final DashView dashView;
    private final boolean firstOpenSeen;
    private final boolean followBeat;
    private final String groupName;
    private final boolean groupSpeak;
    private final Set<String> joinNotNow;
    private final boolean mapNorthUp;
    private final MapPick mapPick;
    private final int mapZoom;
    private final MusicLine musicLine;
    private final MusicRing musicRing;
    private final Opening opening;
    private final float phoneOffset;
    private final float phoneZoom;
    private final PhotoCrop photoCrop;
    private final float photoDim;
    private final int picturesPerSecond;
    private final Map<String, String> placeRenames;
    private final boolean previewNight;
    private final QuietChoice quiet;
    private final RainChoice rain;
    private final boolean recordWithDash;
    private final RiderMark riderMark;
    private final ShareChoice share;
    private final boolean sideways;
    private final boolean sitLow;
    private final boolean speakTurns;
    private final SpeedDesign speedDesign;
    private final StartChoice start;
    private final int stopAfterMinutes;
    private final boolean stopShareOnLeave;
    private final boolean thunderGlow;
    private final Units units;
    private final boolean weatherMap;
    private final boolean weatherWords;
    private final int whatsNewSeen;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public Settings(Bike bike, Units units, boolean z4, int i5, Set<String> set, boolean z5, DashView dashView, int i6, Opening opening, float f5, float f6, boolean z6, boolean z7, float f7, int i7, boolean z8, MapPick mapPick, DashTheme dashTheme, boolean z9, boolean z10, boolean z11, boolean z12, float f8, PhotoCrop photoCrop, CareChoice careChoice, QuietChoice quietChoice, StartChoice startChoice, CostChoice costChoice, RainChoice rainChoice, boolean z13, RiderMark riderMark, boolean z14, boolean z15, boolean z16, boolean z17, MusicRing musicRing, SpeedDesign speedDesign, MusicLine musicLine, boolean z18, ClockSpot clockSpot, ShareChoice shareChoice, Map<String, String> map, CrashChoice crashChoice, int i8, boolean z19, String str, boolean z20) {
        l.e(units, "units");
        l.e(set, "joinNotNow");
        l.e(dashView, "dashView");
        l.e(opening, "opening");
        l.e(mapPick, "mapPick");
        l.e(dashTheme, "dashTheme");
        l.e(careChoice, "care");
        l.e(quietChoice, "quiet");
        l.e(startChoice, "start");
        l.e(costChoice, "costs");
        l.e(rainChoice, "rain");
        l.e(riderMark, "riderMark");
        l.e(musicRing, "musicRing");
        l.e(speedDesign, "speedDesign");
        l.e(musicLine, "musicLine");
        l.e(clockSpot, "clockSpot");
        l.e(shareChoice, "share");
        l.e(map, "placeRenames");
        l.e(crashChoice, "crash");
        l.e(str, "groupName");
        this.bike = bike;
        this.units = units;
        this.recordWithDash = z4;
        this.stopAfterMinutes = i5;
        this.joinNotNow = set;
        this.calmMotion = z5;
        this.dashView = dashView;
        this.picturesPerSecond = i6;
        this.opening = opening;
        this.phoneZoom = f5;
        this.phoneOffset = f6;
        this.aroundYou = z6;
        this.sitLow = z7;
        this.aroundSize = f7;
        this.mapZoom = i7;
        this.mapNorthUp = z8;
        this.mapPick = mapPick;
        this.dashTheme = dashTheme;
        this.previewNight = z9;
        this.sideways = z10;
        this.autoConnect = z11;
        this.stopShareOnLeave = z12;
        this.photoDim = f8;
        this.photoCrop = photoCrop;
        this.care = careChoice;
        this.quiet = quietChoice;
        this.start = startChoice;
        this.costs = costChoice;
        this.rain = rainChoice;
        this.speakTurns = z13;
        this.riderMark = riderMark;
        this.bikeLights = z14;
        this.weatherMap = z15;
        this.weatherWords = z16;
        this.thunderGlow = z17;
        this.musicRing = musicRing;
        this.speedDesign = speedDesign;
        this.musicLine = musicLine;
        this.followBeat = z18;
        this.clockSpot = clockSpot;
        this.share = shareChoice;
        this.placeRenames = map;
        this.crash = crashChoice;
        this.whatsNewSeen = i8;
        this.firstOpenSeen = z19;
        this.groupName = str;
        this.groupSpeak = z20;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Settings)) {
            return false;
        }
        Settings settings = (Settings) obj;
        return l.a(this.bike, settings.bike) && this.units == settings.units && this.recordWithDash == settings.recordWithDash && this.stopAfterMinutes == settings.stopAfterMinutes && l.a(this.joinNotNow, settings.joinNotNow) && this.calmMotion == settings.calmMotion && this.dashView == settings.dashView && this.picturesPerSecond == settings.picturesPerSecond && this.opening == settings.opening && Float.compare(this.phoneZoom, settings.phoneZoom) == 0 && Float.compare(this.phoneOffset, settings.phoneOffset) == 0 && this.aroundYou == settings.aroundYou && this.sitLow == settings.sitLow && Float.compare(this.aroundSize, settings.aroundSize) == 0 && this.mapZoom == settings.mapZoom && this.mapNorthUp == settings.mapNorthUp && this.mapPick == settings.mapPick && this.dashTheme == settings.dashTheme && this.previewNight == settings.previewNight && this.sideways == settings.sideways && this.autoConnect == settings.autoConnect && this.stopShareOnLeave == settings.stopShareOnLeave && Float.compare(this.photoDim, settings.photoDim) == 0 && l.a(this.photoCrop, settings.photoCrop) && l.a(this.care, settings.care) && l.a(this.quiet, settings.quiet) && l.a(this.start, settings.start) && l.a(this.costs, settings.costs) && l.a(this.rain, settings.rain) && this.speakTurns == settings.speakTurns && this.riderMark == settings.riderMark && this.bikeLights == settings.bikeLights && this.weatherMap == settings.weatherMap && this.weatherWords == settings.weatherWords && this.thunderGlow == settings.thunderGlow && this.musicRing == settings.musicRing && l.a(this.speedDesign, settings.speedDesign) && this.musicLine == settings.musicLine && this.followBeat == settings.followBeat && l.a(this.clockSpot, settings.clockSpot) && l.a(this.share, settings.share) && l.a(this.placeRenames, settings.placeRenames) && l.a(this.crash, settings.crash) && this.whatsNewSeen == settings.whatsNewSeen && this.firstOpenSeen == settings.firstOpenSeen && l.a(this.groupName, settings.groupName) && this.groupSpeak == settings.groupSpeak;
    }

    public final float getAroundSize() {
        return this.aroundSize;
    }

    public final boolean getAroundYou() {
        return this.aroundYou;
    }

    public final boolean getAutoConnect() {
        return this.autoConnect;
    }

    public final Bike getBike() {
        return this.bike;
    }

    public final boolean getBikeLights() {
        return this.bikeLights;
    }

    public final boolean getCalmMotion() {
        return this.calmMotion;
    }

    public final CareChoice getCare() {
        return this.care;
    }

    public final ClockSpot getClockSpot() {
        return this.clockSpot;
    }

    public final CostChoice getCosts() {
        return this.costs;
    }

    public final CrashChoice getCrash() {
        return this.crash;
    }

    public final DashTheme getDashTheme() {
        return this.dashTheme;
    }

    public final DashView getDashView() {
        return this.dashView;
    }

    public final boolean getFirstOpenSeen() {
        return this.firstOpenSeen;
    }

    public final boolean getFollowBeat() {
        return this.followBeat;
    }

    public final String getGroupName() {
        return this.groupName;
    }

    public final boolean getGroupSpeak() {
        return this.groupSpeak;
    }

    public final Set<String> getJoinNotNow() {
        return this.joinNotNow;
    }

    public final boolean getMapNorthUp() {
        return this.mapNorthUp;
    }

    public final MapPick getMapPick() {
        return this.mapPick;
    }

    public final int getMapZoom() {
        return this.mapZoom;
    }

    public final MusicLine getMusicLine() {
        return this.musicLine;
    }

    public final boolean getMusicMoves() {
        return (this.musicRing == MusicRing.STILL && this.musicLine == MusicLine.NONE) ? false : true;
    }

    public final MusicRing getMusicRing() {
        return this.musicRing;
    }

    public final Opening getOpening() {
        return this.opening;
    }

    public final float getPhoneOffset() {
        return this.phoneOffset;
    }

    public final float getPhoneZoom() {
        return this.phoneZoom;
    }

    public final PhotoCrop getPhotoCrop() {
        return this.photoCrop;
    }

    public final float getPhotoDim() {
        return this.photoDim;
    }

    public final int getPicturesPerSecond() {
        return this.picturesPerSecond;
    }

    public final Map<String, String> getPlaceRenames() {
        return this.placeRenames;
    }

    public final boolean getPreviewNight() {
        return this.previewNight;
    }

    public final QuietChoice getQuiet() {
        return this.quiet;
    }

    public final RainChoice getRain() {
        return this.rain;
    }

    public final boolean getRecordWithDash() {
        return this.recordWithDash;
    }

    public final RiderMark getRiderMark() {
        return this.riderMark;
    }

    public final ShareChoice getShare() {
        return this.share;
    }

    public final boolean getSideways() {
        return this.sideways;
    }

    public final boolean getSitLow() {
        return this.sitLow;
    }

    public final boolean getSpeakTurns() {
        return this.speakTurns;
    }

    public final SpeedDesign getSpeedDesign() {
        return this.speedDesign;
    }

    public final StartChoice getStart() {
        return this.start;
    }

    public final int getStopAfterMinutes() {
        return this.stopAfterMinutes;
    }

    public final boolean getStopShareOnLeave() {
        return this.stopShareOnLeave;
    }

    public final boolean getThunderGlow() {
        return this.thunderGlow;
    }

    public final Units getUnits() {
        return this.units;
    }

    public final boolean getWeatherMap() {
        return this.weatherMap;
    }

    public final boolean getWeatherWords() {
        return this.weatherWords;
    }

    public final int getWhatsNewSeen() {
        return this.whatsNewSeen;
    }

    public int hashCode() {
        Bike bike = this.bike;
        int iC = H.c(this.photoDim, H.f(H.f(H.f(H.f((this.dashTheme.hashCode() + ((this.mapPick.hashCode() + H.f(H.d(this.mapZoom, H.c(this.aroundSize, H.f(H.f(H.c(this.phoneOffset, H.c(this.phoneZoom, (this.opening.hashCode() + H.d(this.picturesPerSecond, (this.dashView.hashCode() + H.f((this.joinNotNow.hashCode() + H.d(this.stopAfterMinutes, H.f((this.units.hashCode() + ((bike == null ? 0 : bike.hashCode()) * 31)) * 31, 31, this.recordWithDash), 31)) * 31, 31, this.calmMotion)) * 31, 31)) * 31, 31), 31), 31, this.aroundYou), 31, this.sitLow), 31), 31), 31, this.mapNorthUp)) * 31)) * 31, 31, this.previewNight), 31, this.sideways), 31, this.autoConnect), 31, this.stopShareOnLeave), 31);
        PhotoCrop photoCrop = this.photoCrop;
        return Boolean.hashCode(this.groupSpeak) + K.a(H.f(H.d(this.whatsNewSeen, (this.crash.hashCode() + ((this.placeRenames.hashCode() + ((this.share.hashCode() + ((this.clockSpot.hashCode() + H.f((this.musicLine.hashCode() + ((this.speedDesign.hashCode() + ((this.musicRing.hashCode() + H.f(H.f(H.f(H.f((this.riderMark.hashCode() + H.f((this.rain.hashCode() + ((this.costs.hashCode() + ((this.start.hashCode() + ((this.quiet.hashCode() + ((this.care.hashCode() + ((iC + (photoCrop != null ? photoCrop.hashCode() : 0)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.speakTurns)) * 31, 31, this.bikeLights), 31, this.weatherMap), 31, this.weatherWords), 31, this.thunderGlow)) * 31)) * 31)) * 31, 31, this.followBeat)) * 31)) * 31)) * 31)) * 31, 31), 31, this.firstOpenSeen), 31, this.groupName);
    }

    public String toString() {
        Bike bike = this.bike;
        Units units = this.units;
        boolean z4 = this.recordWithDash;
        int i5 = this.stopAfterMinutes;
        Set<String> set = this.joinNotNow;
        boolean z5 = this.calmMotion;
        DashView dashView = this.dashView;
        int i6 = this.picturesPerSecond;
        Opening opening = this.opening;
        float f5 = this.phoneZoom;
        float f6 = this.phoneOffset;
        boolean z6 = this.aroundYou;
        boolean z7 = this.sitLow;
        float f7 = this.aroundSize;
        int i7 = this.mapZoom;
        boolean z8 = this.mapNorthUp;
        MapPick mapPick = this.mapPick;
        DashTheme dashTheme = this.dashTheme;
        boolean z9 = this.previewNight;
        boolean z10 = this.sideways;
        boolean z11 = this.autoConnect;
        boolean z12 = this.stopShareOnLeave;
        float f8 = this.photoDim;
        PhotoCrop photoCrop = this.photoCrop;
        CareChoice careChoice = this.care;
        QuietChoice quietChoice = this.quiet;
        StartChoice startChoice = this.start;
        CostChoice costChoice = this.costs;
        RainChoice rainChoice = this.rain;
        boolean z13 = this.speakTurns;
        RiderMark riderMark = this.riderMark;
        boolean z14 = this.bikeLights;
        boolean z15 = this.weatherMap;
        boolean z16 = this.weatherWords;
        boolean z17 = this.thunderGlow;
        MusicRing musicRing = this.musicRing;
        SpeedDesign speedDesign = this.speedDesign;
        MusicLine musicLine = this.musicLine;
        boolean z18 = this.followBeat;
        ClockSpot clockSpot = this.clockSpot;
        ShareChoice shareChoice = this.share;
        Map<String, String> map = this.placeRenames;
        CrashChoice crashChoice = this.crash;
        int i8 = this.whatsNewSeen;
        boolean z19 = this.firstOpenSeen;
        String str = this.groupName;
        boolean z20 = this.groupSpeak;
        StringBuilder sb = new StringBuilder("Settings(bike=");
        sb.append(bike);
        sb.append(", units=");
        sb.append(units);
        sb.append(", recordWithDash=");
        sb.append(z4);
        sb.append(", stopAfterMinutes=");
        sb.append(i5);
        sb.append(", joinNotNow=");
        sb.append(set);
        sb.append(", calmMotion=");
        sb.append(z5);
        sb.append(", dashView=");
        sb.append(dashView);
        sb.append(", picturesPerSecond=");
        sb.append(i6);
        sb.append(", opening=");
        sb.append(opening);
        sb.append(", phoneZoom=");
        sb.append(f5);
        sb.append(", phoneOffset=");
        sb.append(f6);
        sb.append(", aroundYou=");
        sb.append(z6);
        sb.append(", sitLow=");
        sb.append(z7);
        sb.append(", aroundSize=");
        sb.append(f7);
        sb.append(", mapZoom=");
        sb.append(i7);
        sb.append(", mapNorthUp=");
        sb.append(z8);
        sb.append(", mapPick=");
        sb.append(mapPick);
        sb.append(", dashTheme=");
        sb.append(dashTheme);
        sb.append(", previewNight=");
        sb.append(z9);
        sb.append(", sideways=");
        sb.append(z10);
        sb.append(", autoConnect=");
        sb.append(z11);
        sb.append(", stopShareOnLeave=");
        sb.append(z12);
        sb.append(", photoDim=");
        sb.append(f8);
        sb.append(", photoCrop=");
        sb.append(photoCrop);
        sb.append(", care=");
        sb.append(careChoice);
        sb.append(", quiet=");
        sb.append(quietChoice);
        sb.append(", start=");
        sb.append(startChoice);
        sb.append(", costs=");
        sb.append(costChoice);
        sb.append(", rain=");
        sb.append(rainChoice);
        sb.append(", speakTurns=");
        sb.append(z13);
        sb.append(", riderMark=");
        sb.append(riderMark);
        sb.append(", bikeLights=");
        sb.append(z14);
        sb.append(", weatherMap=");
        sb.append(z15);
        sb.append(", weatherWords=");
        sb.append(z16);
        sb.append(", thunderGlow=");
        sb.append(z17);
        sb.append(", musicRing=");
        sb.append(musicRing);
        sb.append(", speedDesign=");
        sb.append(speedDesign);
        sb.append(", musicLine=");
        sb.append(musicLine);
        sb.append(", followBeat=");
        sb.append(z18);
        sb.append(", clockSpot=");
        sb.append(clockSpot);
        sb.append(", share=");
        sb.append(shareChoice);
        sb.append(", placeRenames=");
        sb.append(map);
        sb.append(", crash=");
        sb.append(crashChoice);
        sb.append(", whatsNewSeen=");
        sb.append(i8);
        sb.append(", firstOpenSeen=");
        sb.append(z19);
        sb.append(", groupName=");
        sb.append(str);
        sb.append(", groupSpeak=");
        return H.p(sb, z20, ")");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Settings(Bike bike, Units units, boolean z4, int i5, Set set, boolean z5, DashView dashView, int i6, Opening opening, float f5, float f6, boolean z6, boolean z7, float f7, int i7, boolean z8, MapPick mapPick, DashTheme dashTheme, boolean z9, boolean z10, boolean z11, boolean z12, float f8, PhotoCrop photoCrop, CareChoice careChoice, QuietChoice quietChoice, StartChoice startChoice, CostChoice costChoice, RainChoice rainChoice, boolean z13, RiderMark riderMark, boolean z14, boolean z15, boolean z16, boolean z17, MusicRing musicRing, SpeedDesign speedDesign, MusicLine musicLine, boolean z18, ClockSpot clockSpot, ShareChoice shareChoice, Map map, CrashChoice crashChoice, int i8, boolean z19, String str, boolean z20, int i9, int i10, f fVar) {
        Bike bike2 = (i9 & 1) != 0 ? null : bike;
        this(bike2, (i9 & 2) != 0 ? Units.KILOMETRES : units, (i9 & 4) != 0 ? true : z4, (i9 & 8) != 0 ? 10 : i5, (i9 & 16) != 0 ? x.f3615j : set, (i9 & 32) != 0 ? false : z5, (i9 & 64) != 0 ? DashView.HOME : dashView, (i9 & 128) != 0 ? 4 : i6, (i9 & 256) != 0 ? Opening.NAVIGATION_CARD : opening, (i9 & 512) != 0 ? 1.0f : f5, (i9 & 1024) != 0 ? 0.75f : f6, (i9 & 2048) != 0 ? true : z6, (i9 & 4096) != 0 ? true : z7, (i9 & 8192) != 0 ? 0.7f : f7, (i9 & 16384) != 0 ? 15 : i7, (i9 & 32768) != 0 ? false : z8, (i9 & 65536) != 0 ? MapPick.Companion.getFIRST() : mapPick, (i9 & 131072) != 0 ? DashTheme.AURORA : dashTheme, (i9 & 262144) != 0 ? false : z9, (i9 & 524288) != 0 ? true : z10, (i9 & 1048576) != 0 ? true : z11, (i9 & 2097152) != 0 ? true : z12, (i9 & 4194304) != 0 ? 0.35f : f8, (i9 & 8388608) != 0 ? null : photoCrop, (i9 & 16777216) != 0 ? new CareChoice(false, 0, 0, null, 15, null) : careChoice, (i9 & 33554432) != 0 ? new QuietChoice(false, null, false, false, false, null, false, 127, null) : quietChoice, (i9 & 67108864) != 0 ? new StartChoice(false, null, null, null, null, null, null, false, 255, null) : startChoice, (i9 & 134217728) != 0 ? new CostChoice(0.0d, 0.0d, 0L, false, null, null, false, 127, null) : costChoice, (i9 & 268435456) != 0 ? new RainChoice(false, false, null, 7, null) : rainChoice, (i9 & 536870912) != 0 ? true : z13, (i9 & 1073741824) != 0 ? RiderMark.ARROW : riderMark, (i9 & Integer.MIN_VALUE) != 0 ? true : z14, (i10 & 1) != 0 ? true : z15, (i10 & 2) != 0 ? true : z16, (i10 & 4) != 0 ? true : z17, (i10 & 8) != 0 ? MusicRing.WAVE : musicRing, (i10 & 16) != 0 ? new SpeedDesign(null, null, false, false, 0, null, false, null, false, null, 1023, null) : speedDesign, (i10 & 32) != 0 ? MusicLine.NONE : musicLine, (i10 & 64) != 0 ? true : z18, (i10 & 128) != 0 ? new ClockSpot(false, null, null, false, null, false, false, null, 255, null) : clockSpot, (i10 & 256) != 0 ? new ShareChoice(null, null, null, 0, 0, false, false, null, null, 511, null) : shareChoice, (i10 & 512) != 0 ? w.f3614j : map, (i10 & 1024) != 0 ? new CrashChoice(null, null, null, false, 0L, null, 0L, 127, null) : crashChoice, (i10 & 2048) != 0 ? 0 : i8, (i10 & 4096) != 0 ? false : z19, (i10 & 8192) != 0 ? "" : str, (i10 & 16384) != 0 ? true : z20);
    }
}
