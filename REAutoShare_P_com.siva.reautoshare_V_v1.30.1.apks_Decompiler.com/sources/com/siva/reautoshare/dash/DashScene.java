package com.siva.reautoshare.dash;

import B0.K;
import F3.v;
import U1.H;
import U3.f;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.RectF;
import com.siva.reautoshare.core.dash.AroundYou;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.Lag;
import com.siva.reautoshare.core.dash.Lamps;
import com.siva.reautoshare.core.dash.MapPick;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.PhoneNotice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.TraceSpot;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.platform.CallAccess;
import com.siva.reautoshare.platform.CallNow;
import com.siva.reautoshare.platform.Favourite;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.platform.NextTurn;
import com.siva.reautoshare.platform.NowPlaying;
import com.siva.reautoshare.platform.PinchState;
import com.siva.reautoshare.platform.TileSource;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashScene {
    private final AlarmScene alarm;
    private final boolean armed;
    private final AroundYou around;
    private final BeatNow beat;
    private final CallNow call;
    private final CallAccess callAccess;
    private final CareNow care;
    private final long checkedAgo;
    private final long chosenAgo;
    private final String clock;
    private final long closingAgo;
    private final boolean connected;
    private final MusicControl control;
    private final boolean dashHolds;
    private final DevicesScene devices;
    private final List<Favourite> favourites;
    private final long fixAge;
    private final int focus;
    private final boolean gpsReady;
    private final DashGreeting greeting;
    private final GroupScene group;
    private final GroupAlertScene groupAlert;
    private final long handedAgo;
    private final Float heading;
    private final Lag lag;
    private final Lamps lamps;
    private final NowPlaying lastSong;
    private final Double latitude;
    private final MusicLine line;
    private final Double longitude;
    private final long loudenedAgo;
    private final Float loudness;
    private final boolean mapNorthUp;
    private final MapPick mapPick;
    private final int mapZoom;
    private final NowPlaying music;
    private final boolean musicAllowed;
    private final long musicBesideAgo;
    private final boolean namesAllowed;
    private final NavNow nav;
    private final PhoneNotice notice;
    private final long noticeAgo;
    private final long now;
    private final long openedAgo;
    private final RectF otherWindow;
    private final long phoneHiddenAgo;
    private final float phoneOffset;
    private final boolean phoneScreenOff;
    private final float phoneZoom;
    private final Bitmap photo;
    private final float photoDim;
    private final int pick;
    private final PinchState pinch;
    private final Joystick pressed;
    private final long pressedAgo;
    private final RainScene rain;
    private final long refusedAgo;
    private final RideStats ride;
    private final RiderMark riderMark;
    private final MarkPicture riderPicture;
    private final MusicRing ring;
    private final double seconds;
    private final boolean sharing;
    private final SkyScene sky;
    private final float speed;
    private final SpeedScene speedScene;
    private final SpotScene spot;
    private final float statusBar;
    private final boolean stopped;
    private final DashTheme theme;
    private final TileSource tiles;
    private final List<TraceSpot> trace;
    private final String tripCost;
    private final NextTurn turn;
    private final Units units;
    private final NowPlaying video;
    private final DashView view;

    public DashScene(DashView dashView, int i5, Joystick joystick, long j3, long j5, Units units, String str, boolean z4, float f5, Float f6, RideStats rideStats, List<TraceSpot> list, float f7, float f8, double d5, NowPlaying nowPlaying, boolean z5, boolean z6, long j6, boolean z7, MapPick mapPick, RectF rectF, AroundYou aroundYou, long j7, Double d6, Double d7, long j8, int i6, boolean z8, TileSource tileSource, CallNow callNow, CallAccess callAccess, boolean z9, List<Favourite> list2, int i7, boolean z10, DashTheme dashTheme, NowPlaying nowPlaying2, PinchState pinchState, NowPlaying nowPlaying3, boolean z11, long j9, long j10, MusicControl musicControl, long j11, Float f9, long j12, float f10, boolean z12, boolean z13, long j13, long j14, Bitmap bitmap, float f11, NextTurn nextTurn, Lag lag, CareNow careNow, PhoneNotice phoneNotice, long j15, DashGreeting dashGreeting, String str2, RainScene rainScene, long j16, AlarmScene alarmScene, NavNow navNow, GroupScene groupScene, GroupAlertScene groupAlertScene, RiderMark riderMark, MarkPicture markPicture, Lamps lamps, SkyScene skyScene, MusicRing musicRing, BeatNow beatNow, MusicLine musicLine, SpotScene spotScene, SpeedScene speedScene, DevicesScene devicesScene) {
        l.e(dashView, "view");
        l.e(units, "units");
        l.e(str, "clock");
        l.e(list, "trace");
        l.e(mapPick, "mapPick");
        l.e(callNow, "call");
        l.e(callAccess, "callAccess");
        l.e(list2, "favourites");
        l.e(dashTheme, "theme");
        l.e(pinchState, "pinch");
        l.e(musicControl, "control");
        l.e(careNow, "care");
        l.e(riderMark, "riderMark");
        l.e(musicRing, "ring");
        l.e(beatNow, "beat");
        l.e(musicLine, "line");
        l.e(speedScene, "speedScene");
        this.view = dashView;
        this.focus = i5;
        this.pressed = joystick;
        this.pressedAgo = j3;
        this.openedAgo = j5;
        this.units = units;
        this.clock = str;
        this.gpsReady = z4;
        this.speed = f5;
        this.heading = f6;
        this.ride = rideStats;
        this.trace = list;
        this.phoneZoom = f7;
        this.phoneOffset = f8;
        this.seconds = d5;
        this.music = nowPlaying;
        this.musicAllowed = z5;
        this.sharing = z6;
        this.phoneHiddenAgo = j6;
        this.phoneScreenOff = z7;
        this.mapPick = mapPick;
        this.otherWindow = rectF;
        this.around = aroundYou;
        this.now = j7;
        this.latitude = d6;
        this.longitude = d7;
        this.fixAge = j8;
        this.mapZoom = i6;
        this.mapNorthUp = z8;
        this.tiles = tileSource;
        this.call = callNow;
        this.callAccess = callAccess;
        this.namesAllowed = z9;
        this.favourites = list2;
        this.pick = i7;
        this.armed = z10;
        this.theme = dashTheme;
        this.lastSong = nowPlaying2;
        this.pinch = pinchState;
        this.video = nowPlaying3;
        this.stopped = z11;
        this.closingAgo = j9;
        this.refusedAgo = j10;
        this.control = musicControl;
        this.chosenAgo = j11;
        this.loudness = f9;
        this.loudenedAgo = j12;
        this.statusBar = f10;
        this.connected = z12;
        this.dashHolds = z13;
        this.handedAgo = j13;
        this.musicBesideAgo = j14;
        this.photo = bitmap;
        this.photoDim = f11;
        this.turn = nextTurn;
        this.lag = lag;
        this.care = careNow;
        this.notice = phoneNotice;
        this.noticeAgo = j15;
        this.greeting = dashGreeting;
        this.tripCost = str2;
        this.rain = rainScene;
        this.checkedAgo = j16;
        this.alarm = alarmScene;
        this.nav = navNow;
        this.group = groupScene;
        this.groupAlert = groupAlertScene;
        this.riderMark = riderMark;
        this.riderPicture = markPicture;
        this.lamps = lamps;
        this.sky = skyScene;
        this.ring = musicRing;
        this.beat = beatNow;
        this.line = musicLine;
        this.spot = spotScene;
        this.speedScene = speedScene;
        this.devices = devicesScene;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DashScene)) {
            return false;
        }
        DashScene dashScene = (DashScene) obj;
        return this.view == dashScene.view && this.focus == dashScene.focus && this.pressed == dashScene.pressed && this.pressedAgo == dashScene.pressedAgo && this.openedAgo == dashScene.openedAgo && this.units == dashScene.units && l.a(this.clock, dashScene.clock) && this.gpsReady == dashScene.gpsReady && Float.compare(this.speed, dashScene.speed) == 0 && l.a(this.heading, dashScene.heading) && l.a(this.ride, dashScene.ride) && l.a(this.trace, dashScene.trace) && Float.compare(this.phoneZoom, dashScene.phoneZoom) == 0 && Float.compare(this.phoneOffset, dashScene.phoneOffset) == 0 && Double.compare(this.seconds, dashScene.seconds) == 0 && l.a(this.music, dashScene.music) && this.musicAllowed == dashScene.musicAllowed && this.sharing == dashScene.sharing && this.phoneHiddenAgo == dashScene.phoneHiddenAgo && this.phoneScreenOff == dashScene.phoneScreenOff && this.mapPick == dashScene.mapPick && l.a(this.otherWindow, dashScene.otherWindow) && l.a(this.around, dashScene.around) && this.now == dashScene.now && l.a(this.latitude, dashScene.latitude) && l.a(this.longitude, dashScene.longitude) && this.fixAge == dashScene.fixAge && this.mapZoom == dashScene.mapZoom && this.mapNorthUp == dashScene.mapNorthUp && l.a(this.tiles, dashScene.tiles) && l.a(this.call, dashScene.call) && l.a(this.callAccess, dashScene.callAccess) && this.namesAllowed == dashScene.namesAllowed && l.a(this.favourites, dashScene.favourites) && this.pick == dashScene.pick && this.armed == dashScene.armed && this.theme == dashScene.theme && l.a(this.lastSong, dashScene.lastSong) && this.pinch == dashScene.pinch && l.a(this.video, dashScene.video) && this.stopped == dashScene.stopped && this.closingAgo == dashScene.closingAgo && this.refusedAgo == dashScene.refusedAgo && this.control == dashScene.control && this.chosenAgo == dashScene.chosenAgo && l.a(this.loudness, dashScene.loudness) && this.loudenedAgo == dashScene.loudenedAgo && Float.compare(this.statusBar, dashScene.statusBar) == 0 && this.connected == dashScene.connected && this.dashHolds == dashScene.dashHolds && this.handedAgo == dashScene.handedAgo && this.musicBesideAgo == dashScene.musicBesideAgo && l.a(this.photo, dashScene.photo) && Float.compare(this.photoDim, dashScene.photoDim) == 0 && l.a(this.turn, dashScene.turn) && l.a(this.lag, dashScene.lag) && l.a(this.care, dashScene.care) && l.a(this.notice, dashScene.notice) && this.noticeAgo == dashScene.noticeAgo && l.a(this.greeting, dashScene.greeting) && l.a(this.tripCost, dashScene.tripCost) && l.a(this.rain, dashScene.rain) && this.checkedAgo == dashScene.checkedAgo && l.a(this.alarm, dashScene.alarm) && l.a(this.nav, dashScene.nav) && l.a(this.group, dashScene.group) && l.a(this.groupAlert, dashScene.groupAlert) && this.riderMark == dashScene.riderMark && l.a(this.riderPicture, dashScene.riderPicture) && l.a(this.lamps, dashScene.lamps) && l.a(this.sky, dashScene.sky) && this.ring == dashScene.ring && l.a(this.beat, dashScene.beat) && this.line == dashScene.line && l.a(this.spot, dashScene.spot) && l.a(this.speedScene, dashScene.speedScene) && l.a(this.devices, dashScene.devices);
    }

    public final AlarmScene getAlarm() {
        return this.alarm;
    }

    public final boolean getArmed() {
        return this.armed;
    }

    public final AroundYou getAround() {
        return this.around;
    }

    public final BeatNow getBeat() {
        return this.beat;
    }

    public final CallNow getCall() {
        return this.call;
    }

    public final CallAccess getCallAccess() {
        return this.callAccess;
    }

    public final CareNow getCare() {
        return this.care;
    }

    public final long getCheckedAgo() {
        return this.checkedAgo;
    }

    public final long getChosenAgo() {
        return this.chosenAgo;
    }

    public final String getClock() {
        return this.clock;
    }

    public final long getClosingAgo() {
        return this.closingAgo;
    }

    public final boolean getConnected() {
        return this.connected;
    }

    public final MusicControl getControl() {
        return this.control;
    }

    public final boolean getDashHolds() {
        return this.dashHolds;
    }

    public final DevicesScene getDevices() {
        return this.devices;
    }

    public final List<Favourite> getFavourites() {
        return this.favourites;
    }

    public final long getFixAge() {
        return this.fixAge;
    }

    public final int getFocus() {
        return this.focus;
    }

    public final boolean getGpsReady() {
        return this.gpsReady;
    }

    public final DashGreeting getGreeting() {
        return this.greeting;
    }

    public final GroupScene getGroup() {
        return this.group;
    }

    public final GroupAlertScene getGroupAlert() {
        return this.groupAlert;
    }

    public final long getHandedAgo() {
        return this.handedAgo;
    }

    public final Float getHeading() {
        return this.heading;
    }

    public final Lag getLag() {
        return this.lag;
    }

    public final Lamps getLamps() {
        return this.lamps;
    }

    public final NowPlaying getLastSong() {
        return this.lastSong;
    }

    public final Double getLatitude() {
        return this.latitude;
    }

    public final MusicLine getLine() {
        return this.line;
    }

    public final Double getLongitude() {
        return this.longitude;
    }

    public final long getLoudenedAgo() {
        return this.loudenedAgo;
    }

    public final Float getLoudness() {
        return this.loudness;
    }

    public final boolean getMapNorthUp() {
        return this.mapNorthUp;
    }

    public final boolean getMapShared() {
        return MapPick.Companion.showsPhone(this.mapPick, this.sharing);
    }

    public final int getMapZoom() {
        return this.mapZoom;
    }

    public final NowPlaying getMusic() {
        return this.music;
    }

    public final boolean getMusicAllowed() {
        return this.musicAllowed;
    }

    public final long getMusicBesideAgo() {
        return this.musicBesideAgo;
    }

    public final boolean getNamesAllowed() {
        return this.namesAllowed;
    }

    public final NavNow getNav() {
        return this.nav;
    }

    public final PhoneNotice getNotice() {
        return this.notice;
    }

    public final long getNoticeAgo() {
        return this.noticeAgo;
    }

    public final long getNow() {
        return this.now;
    }

    public final long getOpenedAgo() {
        return this.openedAgo;
    }

    public final RectF getOtherWindow() {
        return this.otherWindow;
    }

    public final boolean getPhoneHidden() {
        return this.phoneHiddenAgo != Long.MAX_VALUE;
    }

    public final long getPhoneHiddenAgo() {
        return this.phoneHiddenAgo;
    }

    public final float getPhoneOffset() {
        return this.phoneOffset;
    }

    public final boolean getPhoneScreenOff() {
        return this.phoneScreenOff;
    }

    public final float getPhoneZoom() {
        return this.phoneZoom;
    }

    public final Bitmap getPhoto() {
        return this.photo;
    }

    public final float getPhotoDim() {
        return this.photoDim;
    }

    public final int getPick() {
        return this.pick;
    }

    public final PinchState getPinch() {
        return this.pinch;
    }

    public final Joystick getPressed() {
        return this.pressed;
    }

    public final long getPressedAgo() {
        return this.pressedAgo;
    }

    public final RainScene getRain() {
        return this.rain;
    }

    public final long getRefusedAgo() {
        return this.refusedAgo;
    }

    public final RideStats getRide() {
        return this.ride;
    }

    public final RiderMark getRiderMark() {
        return this.riderMark;
    }

    public final MarkPicture getRiderPicture() {
        return this.riderPicture;
    }

    public final MusicRing getRing() {
        return this.ring;
    }

    public final double getSeconds() {
        return this.seconds;
    }

    public final boolean getSharing() {
        return this.sharing;
    }

    public final SkyScene getSky() {
        return this.sky;
    }

    public final float getSpeed() {
        return this.speed;
    }

    public final SpeedScene getSpeedScene() {
        return this.speedScene;
    }

    public final SpotScene getSpot() {
        return this.spot;
    }

    public final float getStatusBar() {
        return this.statusBar;
    }

    public final boolean getStopped() {
        return this.stopped;
    }

    public final DashTheme getTheme() {
        return this.theme;
    }

    public final TileSource getTiles() {
        return this.tiles;
    }

    public final List<TraceSpot> getTrace() {
        return this.trace;
    }

    public final String getTripCost() {
        return this.tripCost;
    }

    public final NextTurn getTurn() {
        return this.turn;
    }

    public final Units getUnits() {
        return this.units;
    }

    public final NowPlaying getVideo() {
        return this.video;
    }

    public final DashView getView() {
        return this.view;
    }

    public int hashCode() {
        int iD = H.d(this.focus, this.view.hashCode() * 31, 31);
        Joystick joystick = this.pressed;
        int iC = H.c(this.speed, H.f(K.a((this.units.hashCode() + H.e(H.e((iD + (joystick == null ? 0 : joystick.hashCode())) * 31, 31, this.pressedAgo), 31, this.openedAgo)) * 31, 31, this.clock), 31, this.gpsReady), 31);
        Float f5 = this.heading;
        int iHashCode = (iC + (f5 == null ? 0 : f5.hashCode())) * 31;
        RideStats rideStats = this.ride;
        int iB = H.b(this.seconds, H.c(this.phoneOffset, H.c(this.phoneZoom, H.g(this.trace, (iHashCode + (rideStats == null ? 0 : rideStats.hashCode())) * 31, 31), 31), 31), 31);
        NowPlaying nowPlaying = this.music;
        int iHashCode2 = (this.mapPick.hashCode() + H.f(H.e(H.f(H.f((iB + (nowPlaying == null ? 0 : nowPlaying.hashCode())) * 31, 31, this.musicAllowed), 31, this.sharing), 31, this.phoneHiddenAgo), 31, this.phoneScreenOff)) * 31;
        RectF rectF = this.otherWindow;
        int iHashCode3 = (iHashCode2 + (rectF == null ? 0 : rectF.hashCode())) * 31;
        AroundYou aroundYou = this.around;
        int iE = H.e((iHashCode3 + (aroundYou == null ? 0 : aroundYou.hashCode())) * 31, 31, this.now);
        Double d5 = this.latitude;
        int iHashCode4 = (iE + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.longitude;
        int iF = H.f(H.d(this.mapZoom, H.e((iHashCode4 + (d6 == null ? 0 : d6.hashCode())) * 31, 31, this.fixAge), 31), 31, this.mapNorthUp);
        TileSource tileSource = this.tiles;
        int iHashCode5 = (this.theme.hashCode() + H.f(H.d(this.pick, H.g(this.favourites, H.f((this.callAccess.hashCode() + ((this.call.hashCode() + ((iF + (tileSource == null ? 0 : tileSource.hashCode())) * 31)) * 31)) * 31, 31, this.namesAllowed), 31), 31), 31, this.armed)) * 31;
        NowPlaying nowPlaying2 = this.lastSong;
        int iHashCode6 = (this.pinch.hashCode() + ((iHashCode5 + (nowPlaying2 == null ? 0 : nowPlaying2.hashCode())) * 31)) * 31;
        NowPlaying nowPlaying3 = this.video;
        int iE2 = H.e((this.control.hashCode() + H.e(H.e(H.f((iHashCode6 + (nowPlaying3 == null ? 0 : nowPlaying3.hashCode())) * 31, 31, this.stopped), 31, this.closingAgo), 31, this.refusedAgo)) * 31, 31, this.chosenAgo);
        Float f6 = this.loudness;
        int iE3 = H.e(H.e(H.f(H.f(H.c(this.statusBar, H.e((iE2 + (f6 == null ? 0 : f6.hashCode())) * 31, 31, this.loudenedAgo), 31), 31, this.connected), 31, this.dashHolds), 31, this.handedAgo), 31, this.musicBesideAgo);
        Bitmap bitmap = this.photo;
        int iC2 = H.c(this.photoDim, (iE3 + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31);
        NextTurn nextTurn = this.turn;
        int iHashCode7 = (iC2 + (nextTurn == null ? 0 : nextTurn.hashCode())) * 31;
        Lag lag = this.lag;
        int iHashCode8 = (this.care.hashCode() + ((iHashCode7 + (lag == null ? 0 : lag.hashCode())) * 31)) * 31;
        PhoneNotice phoneNotice = this.notice;
        int iE4 = H.e((iHashCode8 + (phoneNotice == null ? 0 : phoneNotice.hashCode())) * 31, 31, this.noticeAgo);
        DashGreeting dashGreeting = this.greeting;
        int iHashCode9 = (iE4 + (dashGreeting == null ? 0 : dashGreeting.hashCode())) * 31;
        String str = this.tripCost;
        int iHashCode10 = (iHashCode9 + (str == null ? 0 : str.hashCode())) * 31;
        RainScene rainScene = this.rain;
        int iE5 = H.e((iHashCode10 + (rainScene == null ? 0 : rainScene.hashCode())) * 31, 31, this.checkedAgo);
        AlarmScene alarmScene = this.alarm;
        int iHashCode11 = (iE5 + (alarmScene == null ? 0 : alarmScene.hashCode())) * 31;
        NavNow navNow = this.nav;
        int iHashCode12 = (iHashCode11 + (navNow == null ? 0 : navNow.hashCode())) * 31;
        GroupScene groupScene = this.group;
        int iHashCode13 = (iHashCode12 + (groupScene == null ? 0 : groupScene.hashCode())) * 31;
        GroupAlertScene groupAlertScene = this.groupAlert;
        int iHashCode14 = (this.riderMark.hashCode() + ((iHashCode13 + (groupAlertScene == null ? 0 : groupAlertScene.hashCode())) * 31)) * 31;
        MarkPicture markPicture = this.riderPicture;
        int iHashCode15 = (iHashCode14 + (markPicture == null ? 0 : markPicture.hashCode())) * 31;
        Lamps lamps = this.lamps;
        int iHashCode16 = (iHashCode15 + (lamps == null ? 0 : lamps.hashCode())) * 31;
        SkyScene skyScene = this.sky;
        int iHashCode17 = (this.line.hashCode() + ((this.beat.hashCode() + ((this.ring.hashCode() + ((iHashCode16 + (skyScene == null ? 0 : skyScene.hashCode())) * 31)) * 31)) * 31)) * 31;
        SpotScene spotScene = this.spot;
        int iHashCode18 = (this.speedScene.hashCode() + ((iHashCode17 + (spotScene == null ? 0 : spotScene.hashCode())) * 31)) * 31;
        DevicesScene devicesScene = this.devices;
        return iHashCode18 + (devicesScene != null ? devicesScene.hashCode() : 0);
    }

    public String toString() {
        DashView dashView = this.view;
        int i5 = this.focus;
        Joystick joystick = this.pressed;
        long j3 = this.pressedAgo;
        long j5 = this.openedAgo;
        Units units = this.units;
        String str = this.clock;
        boolean z4 = this.gpsReady;
        float f5 = this.speed;
        Float f6 = this.heading;
        RideStats rideStats = this.ride;
        List<TraceSpot> list = this.trace;
        float f7 = this.phoneZoom;
        float f8 = this.phoneOffset;
        double d5 = this.seconds;
        NowPlaying nowPlaying = this.music;
        boolean z5 = this.musicAllowed;
        boolean z6 = this.sharing;
        long j6 = this.phoneHiddenAgo;
        boolean z7 = this.phoneScreenOff;
        MapPick mapPick = this.mapPick;
        RectF rectF = this.otherWindow;
        AroundYou aroundYou = this.around;
        long j7 = this.now;
        Double d6 = this.latitude;
        Double d7 = this.longitude;
        long j8 = this.fixAge;
        int i6 = this.mapZoom;
        boolean z8 = this.mapNorthUp;
        TileSource tileSource = this.tiles;
        CallNow callNow = this.call;
        CallAccess callAccess = this.callAccess;
        boolean z9 = this.namesAllowed;
        List<Favourite> list2 = this.favourites;
        int i7 = this.pick;
        boolean z10 = this.armed;
        DashTheme dashTheme = this.theme;
        NowPlaying nowPlaying2 = this.lastSong;
        PinchState pinchState = this.pinch;
        NowPlaying nowPlaying3 = this.video;
        boolean z11 = this.stopped;
        long j9 = this.closingAgo;
        long j10 = this.refusedAgo;
        MusicControl musicControl = this.control;
        long j11 = this.chosenAgo;
        Float f9 = this.loudness;
        long j12 = this.loudenedAgo;
        float f10 = this.statusBar;
        boolean z12 = this.connected;
        boolean z13 = this.dashHolds;
        long j13 = this.handedAgo;
        long j14 = this.musicBesideAgo;
        Bitmap bitmap = this.photo;
        float f11 = this.photoDim;
        NextTurn nextTurn = this.turn;
        Lag lag = this.lag;
        CareNow careNow = this.care;
        PhoneNotice phoneNotice = this.notice;
        long j15 = this.noticeAgo;
        DashGreeting dashGreeting = this.greeting;
        String str2 = this.tripCost;
        RainScene rainScene = this.rain;
        long j16 = this.checkedAgo;
        AlarmScene alarmScene = this.alarm;
        NavNow navNow = this.nav;
        GroupScene groupScene = this.group;
        GroupAlertScene groupAlertScene = this.groupAlert;
        RiderMark riderMark = this.riderMark;
        MarkPicture markPicture = this.riderPicture;
        Lamps lamps = this.lamps;
        SkyScene skyScene = this.sky;
        MusicRing musicRing = this.ring;
        BeatNow beatNow = this.beat;
        MusicLine musicLine = this.line;
        SpotScene spotScene = this.spot;
        SpeedScene speedScene = this.speedScene;
        DevicesScene devicesScene = this.devices;
        StringBuilder sb = new StringBuilder("DashScene(view=");
        sb.append(dashView);
        sb.append(", focus=");
        sb.append(i5);
        sb.append(", pressed=");
        sb.append(joystick);
        sb.append(", pressedAgo=");
        sb.append(j3);
        K.u(sb, ", openedAgo=", j5, ", units=");
        sb.append(units);
        sb.append(", clock=");
        sb.append(str);
        sb.append(", gpsReady=");
        sb.append(z4);
        sb.append(", speed=");
        sb.append(f5);
        sb.append(", heading=");
        sb.append(f6);
        sb.append(", ride=");
        sb.append(rideStats);
        sb.append(", trace=");
        sb.append(list);
        sb.append(", phoneZoom=");
        sb.append(f7);
        sb.append(", phoneOffset=");
        sb.append(f8);
        sb.append(", seconds=");
        sb.append(d5);
        sb.append(", music=");
        sb.append(nowPlaying);
        sb.append(", musicAllowed=");
        sb.append(z5);
        sb.append(", sharing=");
        sb.append(z6);
        sb.append(", phoneHiddenAgo=");
        sb.append(j6);
        sb.append(", phoneScreenOff=");
        sb.append(z7);
        sb.append(", mapPick=");
        sb.append(mapPick);
        sb.append(", otherWindow=");
        sb.append(rectF);
        sb.append(", around=");
        sb.append(aroundYou);
        sb.append(", now=");
        sb.append(j7);
        sb.append(", latitude=");
        sb.append(d6);
        sb.append(", longitude=");
        sb.append(d7);
        sb.append(", fixAge=");
        sb.append(j8);
        sb.append(", mapZoom=");
        sb.append(i6);
        sb.append(", mapNorthUp=");
        sb.append(z8);
        sb.append(", tiles=");
        sb.append(tileSource);
        sb.append(", call=");
        sb.append(callNow);
        sb.append(", callAccess=");
        sb.append(callAccess);
        sb.append(", namesAllowed=");
        sb.append(z9);
        sb.append(", favourites=");
        sb.append(list2);
        sb.append(", pick=");
        sb.append(i7);
        sb.append(", armed=");
        sb.append(z10);
        sb.append(", theme=");
        sb.append(dashTheme);
        sb.append(", lastSong=");
        sb.append(nowPlaying2);
        sb.append(", pinch=");
        sb.append(pinchState);
        sb.append(", video=");
        sb.append(nowPlaying3);
        sb.append(", stopped=");
        sb.append(z11);
        sb.append(", closingAgo=");
        sb.append(j9);
        K.u(sb, ", refusedAgo=", j10, ", control=");
        sb.append(musicControl);
        sb.append(", chosenAgo=");
        sb.append(j11);
        sb.append(", loudness=");
        sb.append(f9);
        sb.append(", loudenedAgo=");
        sb.append(j12);
        sb.append(", statusBar=");
        sb.append(f10);
        sb.append(", connected=");
        sb.append(z12);
        sb.append(", dashHolds=");
        sb.append(z13);
        K.u(sb, ", handedAgo=", j13, ", musicBesideAgo=");
        sb.append(j14);
        sb.append(", photo=");
        sb.append(bitmap);
        sb.append(", photoDim=");
        sb.append(f11);
        sb.append(", turn=");
        sb.append(nextTurn);
        sb.append(", lag=");
        sb.append(lag);
        sb.append(", care=");
        sb.append(careNow);
        sb.append(", notice=");
        sb.append(phoneNotice);
        sb.append(", noticeAgo=");
        sb.append(j15);
        sb.append(", greeting=");
        sb.append(dashGreeting);
        sb.append(", tripCost=");
        sb.append(str2);
        sb.append(", rain=");
        sb.append(rainScene);
        K.u(sb, ", checkedAgo=", j16, ", alarm=");
        sb.append(alarmScene);
        sb.append(", nav=");
        sb.append(navNow);
        sb.append(", group=");
        sb.append(groupScene);
        sb.append(", groupAlert=");
        sb.append(groupAlertScene);
        sb.append(", riderMark=");
        sb.append(riderMark);
        sb.append(", riderPicture=");
        sb.append(markPicture);
        sb.append(", lamps=");
        sb.append(lamps);
        sb.append(", sky=");
        sb.append(skyScene);
        sb.append(", ring=");
        sb.append(musicRing);
        sb.append(", beat=");
        sb.append(beatNow);
        sb.append(", line=");
        sb.append(musicLine);
        sb.append(", spot=");
        sb.append(spotScene);
        sb.append(", speedScene=");
        sb.append(speedScene);
        sb.append(", devices=");
        sb.append(devicesScene);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ DashScene(DashView dashView, int i5, Joystick joystick, long j3, long j5, Units units, String str, boolean z4, float f5, Float f6, RideStats rideStats, List list, float f7, float f8, double d5, NowPlaying nowPlaying, boolean z5, boolean z6, long j6, boolean z7, MapPick mapPick, RectF rectF, AroundYou aroundYou, long j7, Double d6, Double d7, long j8, int i6, boolean z8, TileSource tileSource, CallNow callNow, CallAccess callAccess, boolean z9, List list2, int i7, boolean z10, DashTheme dashTheme, NowPlaying nowPlaying2, PinchState pinchState, NowPlaying nowPlaying3, boolean z11, long j9, long j10, MusicControl musicControl, long j11, Float f9, long j12, float f10, boolean z12, boolean z13, long j13, long j14, Bitmap bitmap, float f11, NextTurn nextTurn, Lag lag, CareNow careNow, PhoneNotice phoneNotice, long j15, DashGreeting dashGreeting, String str2, RainScene rainScene, long j16, AlarmScene alarmScene, NavNow navNow, GroupScene groupScene, GroupAlertScene groupAlertScene, RiderMark riderMark, MarkPicture markPicture, Lamps lamps, SkyScene skyScene, MusicRing musicRing, BeatNow beatNow, MusicLine musicLine, SpotScene spotScene, SpeedScene speedScene, DevicesScene devicesScene, int i8, int i9, int i10, f fVar) {
        this(dashView, i5, joystick, j3, j5, units, str, z4, f5, f6, rideStats, list, f7, f8, d5, nowPlaying, z5, z6, (i8 & 262144) != 0 ? Long.MAX_VALUE : j6, (i8 & 524288) != 0 ? false : z7, (i8 & 1048576) != 0 ? MapPick.GOOGLE : mapPick, (i8 & 2097152) != 0 ? null : rectF, (i8 & 4194304) != 0 ? null : aroundYou, j7, (i8 & 16777216) != 0 ? null : d6, (i8 & 33554432) != 0 ? null : d7, (i8 & 67108864) != 0 ? 0L : j8, (i8 & 134217728) != 0 ? 15 : i6, (i8 & 268435456) != 0 ? false : z8, (i8 & 536870912) != 0 ? null : tileSource, (i8 & 1073741824) != 0 ? new CallNow(null, null, null, null, 0L, 0L, 0L, 127, null) : callNow, (i8 & Integer.MIN_VALUE) != 0 ? new CallAccess(false, false, 3, null) : callAccess, (i9 & 1) != 0 ? false : z9, (i9 & 2) != 0 ? v.f3613j : list2, (i9 & 4) != 0 ? 0 : i7, (i9 & 8) != 0 ? false : z10, (i9 & 16) != 0 ? DashTheme.NIGHT : dashTheme, (i9 & 32) != 0 ? null : nowPlaying2, (i9 & 64) != 0 ? PinchState.OFF : pinchState, (i9 & 128) != 0 ? null : nowPlaying3, (i9 & 256) != 0 ? false : z11, (i9 & 512) != 0 ? Long.MAX_VALUE : j9, (i9 & 1024) != 0 ? Long.MAX_VALUE : j10, (i9 & 2048) != 0 ? MusicControl.PLAY_PAUSE : musicControl, (i9 & 4096) != 0 ? Long.MAX_VALUE : j11, (i9 & 8192) != 0 ? null : f9, (i9 & 16384) != 0 ? Long.MAX_VALUE : j12, (32768 & i9) != 0 ? 0.0f : f10, (65536 & i9) != 0 ? false : z12, (131072 & i9) != 0 ? false : z13, (i9 & 262144) != 0 ? Long.MAX_VALUE : j13, (i9 & 524288) != 0 ? Long.MAX_VALUE : j14, (i9 & 1048576) != 0 ? null : bitmap, (i9 & 2097152) != 0 ? 0.0f : f11, (i9 & 4194304) != 0 ? null : nextTurn, (8388608 & i9) != 0 ? null : lag, (i9 & 16777216) != 0 ? new CareNow(null, false, false, null, false, false, false, null, null, 511, null) : careNow, (i9 & 33554432) != 0 ? null : phoneNotice, (i9 & 67108864) != 0 ? 0L : j15, (i9 & 134217728) != 0 ? null : dashGreeting, (i9 & 268435456) != 0 ? null : str2, (i9 & 536870912) != 0 ? null : rainScene, (i9 & 1073741824) != 0 ? Long.MAX_VALUE : j16, (i9 & Integer.MIN_VALUE) != 0 ? null : alarmScene, (i10 & 1) != 0 ? null : navNow, (i10 & 2) != 0 ? null : groupScene, (i10 & 4) != 0 ? null : groupAlertScene, (i10 & 8) != 0 ? RiderMark.ARROW : riderMark, (i10 & 16) != 0 ? null : markPicture, (i10 & 32) != 0 ? null : lamps, (i10 & 64) != 0 ? null : skyScene, (i10 & 128) != 0 ? MusicRing.STILL : musicRing, (i10 & 256) != 0 ? BeatNow.Companion.getSTILL() : beatNow, (i10 & 512) != 0 ? MusicLine.NONE : musicLine, (i10 & 1024) != 0 ? null : spotScene, (i10 & 2048) != 0 ? new SpeedScene(null, 0, null, null, null, null, null, null, null, false, 1023, null) : speedScene, (i10 & 4096) != 0 ? null : devicesScene);
    }
}
