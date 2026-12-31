package com.siva.reautoshare.core.show;

import B0.K;
import F3.v;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.dash.CallKey;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashMove;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.DevicesHand;
import com.siva.reautoshare.core.dash.HeatStep;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.MusicKey;
import com.siva.reautoshare.core.dash.PhoneNotice;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.device.DeviceControl;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.core.ride.SkyKind;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class Stage {
    private final long alarmAt;
    private final AlarmEnd alarmEnd;
    private final long alarmEndAt;
    private final long alarmLength;
    private final Joystick also;
    private final long armedAt;
    private final boolean around;
    private final float aroundSize;
    private final boolean aroundYou;
    private final Integer battery;
    private final DashView before;
    private final CallPhase call;
    private final long callSince;
    private final String caller;
    private final boolean charging;
    private final long checkedAt;
    private final long chosenAt;
    private final long closingAt;
    private final boolean connected;
    private final MusicControl control;
    private final long controlsAt;
    private final long controlsFrom;
    private final String cost;
    private final boolean dark;
    private final boolean dashHolds;
    private final int device;
    private final DeviceControl deviceControl;
    private final String due;
    private final boolean duePast;
    private final long endedAt;
    private final int focus;
    private final Ramp gather;
    private final boolean greeting;
    private final List<SheetRider> group;
    private final long groupFall;
    private final long groupWait;
    private final long handedAt;
    private final Ramp heading;
    private final HeatStep heat;
    private final Joystick hint;
    private final long holdAt;
    private final int intercom;
    private final boolean intercomLost;
    private final boolean keyOn;
    private final long lastSeconds;
    private final long lookedAt;
    private final long loudenedAt;
    private final float loudness;
    private final boolean low;
    private final int mapZoom;
    private final RiderMark mark;
    private final Ramp metres;
    private final int missed;
    private final long musicAt;
    private final String navTo;
    private final boolean northUp;
    private final PhoneNotice notice;
    private final long noticeAt;
    private final long openedAt;
    private final int pick;
    private final boolean pinchWorks;
    private final boolean playing;
    private final Joystick pressed;
    private final long pressedAt;
    private final Joystick push;
    private final long pushAt;
    private final boolean quiet;
    private final String rainSoon;
    private final long refusedAt;
    private final long repliedAt;
    private final boolean replyOnDecline;
    private final Screen screen;
    private final long screenAt;
    private final Ramp screenZoom;
    private final boolean sharing;
    private final boolean sideways;
    private final boolean silent;
    private final boolean sitLow;
    private final SkyKind sky;
    private final Ramp skyAmount;
    private final int song;
    private final long songAt;
    private final long songPosition;
    private final Ramp speed;
    private final int speedPage;
    private final List<String> starred;
    private final int step;
    private final long stepAt;
    private final boolean stopped;
    private final long testedAt;
    private final String toast;
    private final long toastAt;
    private final Ramp trail;
    private final int video;
    private final boolean videoPlaying;
    private final DashView view;
    private final float windFrom;
    private final String words;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[AlarmStep.values().length];
            try {
                iArr[AlarmStep.COUNTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AlarmStep.SENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AlarmStep.OVER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[MusicKey.values().length];
            try {
                iArr2[MusicKey.PLAY_PAUSE.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[MusicKey.PAUSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[MusicKey.NEXT.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[MusicKey.PREVIOUS.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[CallKey.values().length];
            try {
                iArr3[CallKey.ANSWER.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[CallKey.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[CallKey.DIAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public Stage(DashView dashView, int i5, long j3, DashView dashView2, Joystick joystick, long j5, Ramp ramp, Ramp ramp2, Ramp ramp3, Ramp ramp4, boolean z4, String str, CallPhase callPhase, String str2, long j6, long j7, long j8, List<String> list, int i6, int i7, long j9, boolean z5, long j10, int i8, boolean z6, long j11, long j12, boolean z7, MusicControl musicControl, long j13, float f5, long j14, int i9, boolean z8, long j15, long j16, boolean z9, boolean z10, boolean z11, boolean z12, float f6, Ramp ramp5, boolean z13, long j17, int i10, boolean z14, String str3, RiderMark riderMark, boolean z15, SkyKind skyKind, Ramp ramp6, float f7, Ramp ramp7, List<SheetRider> list2, long j18, long j19, int i11, boolean z16, long j20, int i12, DeviceControl deviceControl, long j21, long j22, long j23, long j24, int i13, boolean z17, Integer num, boolean z18, boolean z19, HeatStep heatStep, boolean z20, PhoneNotice phoneNotice, long j25, String str4, boolean z21, boolean z22, boolean z23, long j26, boolean z24, String str5, boolean z25, long j27, long j28, AlarmEnd alarmEnd, long j29, Joystick joystick2, Joystick joystick3, Joystick joystick4, long j30, long j31, String str6, String str7, long j32, int i14, long j33, Screen screen, long j34) {
        l.e(dashView, "view");
        l.e(ramp, "speed");
        l.e(ramp2, "heading");
        l.e(ramp3, "metres");
        l.e(ramp4, "trail");
        l.e(callPhase, "call");
        l.e(list, "starred");
        l.e(musicControl, "control");
        l.e(ramp5, "screenZoom");
        l.e(riderMark, "mark");
        l.e(ramp6, "skyAmount");
        l.e(ramp7, "gather");
        l.e(list2, "group");
        l.e(deviceControl, "deviceControl");
        l.e(heatStep, "heat");
        l.e(str6, "words");
        l.e(screen, "screen");
        this.view = dashView;
        this.focus = i5;
        this.openedAt = j3;
        this.before = dashView2;
        this.pressed = joystick;
        this.pressedAt = j5;
        this.speed = ramp;
        this.heading = ramp2;
        this.metres = ramp3;
        this.trail = ramp4;
        this.stopped = z4;
        this.cost = str;
        this.call = callPhase;
        this.caller = str2;
        this.callSince = j6;
        this.endedAt = j7;
        this.lastSeconds = j8;
        this.starred = list;
        this.missed = i6;
        this.pick = i7;
        this.armedAt = j9;
        this.replyOnDecline = z5;
        this.repliedAt = j10;
        this.song = i8;
        this.playing = z6;
        this.songPosition = j11;
        this.songAt = j12;
        this.silent = z7;
        this.control = musicControl;
        this.chosenAt = j13;
        this.loudness = f5;
        this.loudenedAt = j14;
        this.video = i9;
        this.videoPlaying = z8;
        this.closingAt = j15;
        this.refusedAt = j16;
        this.sharing = z9;
        this.sideways = z10;
        this.aroundYou = z11;
        this.sitLow = z12;
        this.aroundSize = f6;
        this.screenZoom = ramp5;
        this.pinchWorks = z13;
        this.musicAt = j17;
        this.mapZoom = i10;
        this.northUp = z14;
        this.navTo = str3;
        this.mark = riderMark;
        this.dark = z15;
        this.sky = skyKind;
        this.skyAmount = ramp6;
        this.windFrom = f7;
        this.gather = ramp7;
        this.group = list2;
        this.groupFall = j18;
        this.groupWait = j19;
        this.speedPage = i11;
        this.around = z16;
        this.checkedAt = j20;
        this.device = i12;
        this.deviceControl = deviceControl;
        this.controlsFrom = j21;
        this.controlsAt = j22;
        this.testedAt = j23;
        this.lookedAt = j24;
        this.intercom = i13;
        this.intercomLost = z17;
        this.battery = num;
        this.charging = z18;
        this.low = z19;
        this.heat = heatStep;
        this.quiet = z20;
        this.notice = phoneNotice;
        this.noticeAt = j25;
        this.rainSoon = str4;
        this.keyOn = z21;
        this.connected = z22;
        this.dashHolds = z23;
        this.handedAt = j26;
        this.greeting = z24;
        this.due = str5;
        this.duePast = z25;
        this.alarmAt = j27;
        this.alarmLength = j28;
        this.alarmEnd = alarmEnd;
        this.alarmEndAt = j29;
        this.hint = joystick2;
        this.also = joystick3;
        this.push = joystick4;
        this.pushAt = j30;
        this.holdAt = j31;
        this.words = str6;
        this.toast = str7;
        this.toastAt = j32;
        this.step = i14;
        this.stepAt = j33;
        this.screen = screen;
        this.screenAt = j34;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Stage copy$default(Stage stage, DashView dashView, int i5, long j3, DashView dashView2, Joystick joystick, long j5, Ramp ramp, Ramp ramp2, Ramp ramp3, Ramp ramp4, boolean z4, String str, CallPhase callPhase, String str2, long j6, long j7, long j8, List list, int i6, int i7, long j9, boolean z5, long j10, int i8, boolean z6, long j11, long j12, boolean z7, MusicControl musicControl, long j13, float f5, long j14, int i9, boolean z8, long j15, long j16, boolean z9, boolean z10, boolean z11, boolean z12, float f6, Ramp ramp5, boolean z13, long j17, int i10, boolean z14, String str3, RiderMark riderMark, boolean z15, SkyKind skyKind, Ramp ramp6, float f7, Ramp ramp7, List list2, long j18, long j19, int i11, boolean z16, long j20, int i12, DeviceControl deviceControl, long j21, long j22, long j23, long j24, int i13, boolean z17, Integer num, boolean z18, boolean z19, HeatStep heatStep, boolean z20, PhoneNotice phoneNotice, long j25, String str4, boolean z21, boolean z22, boolean z23, long j26, boolean z24, String str5, boolean z25, long j27, long j28, AlarmEnd alarmEnd, long j29, Joystick joystick2, Joystick joystick3, Joystick joystick4, long j30, long j31, String str6, String str7, long j32, int i14, long j33, Screen screen, long j34, int i15, int i16, int i17, int i18, Object obj) {
        long j35;
        Screen screen2;
        long j36;
        DashView dashView3 = (i15 & 1) != 0 ? stage.view : dashView;
        int i19 = (i15 & 2) != 0 ? stage.focus : i5;
        long j37 = (i15 & 4) != 0 ? stage.openedAt : j3;
        DashView dashView4 = (i15 & 8) != 0 ? stage.before : dashView2;
        Joystick joystick5 = (i15 & 16) != 0 ? stage.pressed : joystick;
        long j38 = (i15 & 32) != 0 ? stage.pressedAt : j5;
        Ramp ramp8 = (i15 & 64) != 0 ? stage.speed : ramp;
        Ramp ramp9 = (i15 & 128) != 0 ? stage.heading : ramp2;
        Ramp ramp10 = (i15 & 256) != 0 ? stage.metres : ramp3;
        Ramp ramp11 = (i15 & 512) != 0 ? stage.trail : ramp4;
        DashView dashView5 = dashView3;
        boolean z26 = (i15 & 1024) != 0 ? stage.stopped : z4;
        String str8 = (i15 & 2048) != 0 ? stage.cost : str;
        CallPhase callPhase2 = (i15 & 4096) != 0 ? stage.call : callPhase;
        String str9 = (i15 & 8192) != 0 ? stage.caller : str2;
        int i20 = i19;
        long j39 = (i15 & 16384) != 0 ? stage.callSince : j6;
        long j40 = (i15 & 32768) != 0 ? stage.endedAt : j7;
        long j41 = (i15 & 65536) != 0 ? stage.lastSeconds : j8;
        List list3 = (i15 & 131072) != 0 ? stage.starred : list;
        int i21 = (i15 & 262144) != 0 ? stage.missed : i6;
        int i22 = (i15 & 524288) != 0 ? stage.pick : i7;
        long j42 = j41;
        long j43 = (i15 & 1048576) != 0 ? stage.armedAt : j9;
        int i23 = i22;
        boolean z27 = (i15 & 2097152) != 0 ? stage.replyOnDecline : z5;
        long j44 = j43;
        long j45 = (i15 & 4194304) != 0 ? stage.repliedAt : j10;
        boolean z28 = z27;
        int i24 = (i15 & 8388608) != 0 ? stage.song : i8;
        boolean z29 = (i15 & 16777216) != 0 ? stage.playing : z6;
        long j46 = j45;
        long j47 = (i15 & 33554432) != 0 ? stage.songPosition : j11;
        long j48 = (i15 & 67108864) != 0 ? stage.songAt : j12;
        boolean z30 = z29;
        boolean z31 = (i15 & 134217728) != 0 ? stage.silent : z7;
        MusicControl musicControl2 = (i15 & 268435456) != 0 ? stage.control : musicControl;
        long j49 = j48;
        long j50 = (i15 & 536870912) != 0 ? stage.chosenAt : j13;
        MusicControl musicControl3 = musicControl2;
        float f8 = (i15 & 1073741824) != 0 ? stage.loudness : f5;
        long j51 = j50;
        long j52 = (i15 & Integer.MIN_VALUE) != 0 ? stage.loudenedAt : j14;
        float f9 = f8;
        int i25 = (i16 & 1) != 0 ? stage.video : i9;
        boolean z32 = (i16 & 2) != 0 ? stage.videoPlaying : z8;
        long j53 = j52;
        long j54 = (i16 & 4) != 0 ? stage.closingAt : j15;
        long j55 = (i16 & 8) != 0 ? stage.refusedAt : j16;
        boolean z33 = z32;
        boolean z34 = (i16 & 16) != 0 ? stage.sharing : z9;
        boolean z35 = (i16 & 32) != 0 ? stage.sideways : z10;
        boolean z36 = (i16 & 64) != 0 ? stage.aroundYou : z11;
        boolean z37 = (i16 & 128) != 0 ? stage.sitLow : z12;
        float f10 = (i16 & 256) != 0 ? stage.aroundSize : f6;
        Ramp ramp12 = (i16 & 512) != 0 ? stage.screenZoom : ramp5;
        boolean z38 = (i16 & 1024) != 0 ? stage.pinchWorks : z13;
        long j56 = j55;
        long j57 = (i16 & 2048) != 0 ? stage.musicAt : j17;
        int i26 = (i16 & 4096) != 0 ? stage.mapZoom : i10;
        boolean z39 = (i16 & 8192) != 0 ? stage.northUp : z14;
        String str10 = (i16 & 16384) != 0 ? stage.navTo : str3;
        RiderMark riderMark2 = (i16 & 32768) != 0 ? stage.mark : riderMark;
        boolean z40 = (i16 & 65536) != 0 ? stage.dark : z15;
        SkyKind skyKind2 = (i16 & 131072) != 0 ? stage.sky : skyKind;
        Ramp ramp13 = (i16 & 262144) != 0 ? stage.skyAmount : ramp6;
        float f11 = (i16 & 524288) != 0 ? stage.windFrom : f7;
        Ramp ramp14 = (i16 & 1048576) != 0 ? stage.gather : ramp7;
        List list4 = (i16 & 2097152) != 0 ? stage.group : list2;
        long j58 = (i16 & 4194304) != 0 ? stage.groupFall : j18;
        long j59 = (i16 & 8388608) != 0 ? stage.groupWait : j19;
        int i27 = (i16 & 16777216) != 0 ? stage.speedPage : i11;
        boolean z41 = (i16 & 33554432) != 0 ? stage.around : z16;
        long j60 = (i16 & 67108864) != 0 ? stage.checkedAt : j20;
        int i28 = (i16 & 134217728) != 0 ? stage.device : i12;
        DeviceControl deviceControl2 = (i16 & 268435456) != 0 ? stage.deviceControl : deviceControl;
        long j61 = (i16 & 536870912) != 0 ? stage.controlsFrom : j21;
        long j62 = (i16 & 1073741824) != 0 ? stage.controlsAt : j22;
        long j63 = (i16 & Integer.MIN_VALUE) != 0 ? stage.testedAt : j23;
        long j64 = (i17 & 1) != 0 ? stage.lookedAt : j24;
        int i29 = (i17 & 2) != 0 ? stage.intercom : i13;
        boolean z42 = (i17 & 4) != 0 ? stage.intercomLost : z17;
        int i30 = i29;
        Integer num2 = (i17 & 8) != 0 ? stage.battery : num;
        boolean z43 = (i17 & 16) != 0 ? stage.charging : z18;
        boolean z44 = (i17 & 32) != 0 ? stage.low : z19;
        HeatStep heatStep2 = (i17 & 64) != 0 ? stage.heat : heatStep;
        boolean z45 = (i17 & 128) != 0 ? stage.quiet : z20;
        PhoneNotice phoneNotice2 = (i17 & 256) != 0 ? stage.notice : phoneNotice;
        boolean z46 = z42;
        long j65 = (i17 & 512) != 0 ? stage.noticeAt : j25;
        String str11 = (i17 & 1024) != 0 ? stage.rainSoon : str4;
        boolean z47 = (i17 & 2048) != 0 ? stage.keyOn : z21;
        String str12 = str11;
        boolean z48 = (i17 & 4096) != 0 ? stage.connected : z22;
        boolean z49 = (i17 & 8192) != 0 ? stage.dashHolds : z23;
        boolean z50 = z47;
        long j66 = (i17 & 16384) != 0 ? stage.handedAt : j26;
        boolean z51 = (i17 & 32768) != 0 ? stage.greeting : z24;
        String str13 = (i17 & 65536) != 0 ? stage.due : str5;
        boolean z52 = z51;
        boolean z53 = (i17 & 131072) != 0 ? stage.duePast : z25;
        String str14 = str13;
        long j67 = (i17 & 262144) != 0 ? stage.alarmAt : j27;
        long j68 = (i17 & 524288) != 0 ? stage.alarmLength : j28;
        AlarmEnd alarmEnd2 = (i17 & 1048576) != 0 ? stage.alarmEnd : alarmEnd;
        long j69 = (i17 & 2097152) != 0 ? stage.alarmEndAt : j29;
        Joystick joystick6 = (i17 & 4194304) != 0 ? stage.hint : joystick2;
        Joystick joystick7 = (8388608 & i17) != 0 ? stage.also : joystick3;
        Joystick joystick8 = joystick6;
        Joystick joystick9 = (i17 & 16777216) != 0 ? stage.push : joystick4;
        Joystick joystick10 = joystick7;
        long j70 = (i17 & 33554432) != 0 ? stage.pushAt : j30;
        long j71 = (i17 & 67108864) != 0 ? stage.holdAt : j31;
        String str15 = (i17 & 134217728) != 0 ? stage.words : str6;
        String str16 = (268435456 & i17) != 0 ? stage.toast : str7;
        long j72 = (i17 & 536870912) != 0 ? stage.toastAt : j32;
        int i31 = (i17 & 1073741824) != 0 ? stage.step : i14;
        long j73 = (Integer.MIN_VALUE & i17) != 0 ? stage.stepAt : j33;
        int i32 = i31;
        Screen screen3 = (i18 & 1) != 0 ? stage.screen : screen;
        if ((i18 & 2) != 0) {
            j36 = j73;
            screen2 = screen3;
            j35 = stage.screenAt;
        } else {
            j35 = j34;
            screen2 = screen3;
            j36 = j73;
        }
        return stage.copy(dashView5, i20, j37, dashView4, joystick5, j38, ramp8, ramp9, ramp10, ramp11, z26, str8, callPhase2, str9, j39, j40, j42, list3, i21, i23, j44, z28, j46, i24, z30, j47, j49, z31, musicControl3, j51, f9, j53, i25, z33, j54, j56, z34, z35, z36, z37, f10, ramp12, z38, j57, i26, z39, str10, riderMark2, z40, skyKind2, ramp13, f11, ramp14, list4, j58, j59, i27, z41, j60, i28, deviceControl2, j61, j62, j63, j64, i30, z46, num2, z43, z44, heatStep2, z45, phoneNotice2, j65, str12, z50, z48, z49, j66, z52, str14, z53, j67, j68, alarmEnd2, j69, joystick8, joystick10, joystick9, j70, j71, str15, str16, j72, i32, j36, screen2, j35);
    }

    private final Stage ended(long j3) {
        CallPhase callPhase = this.call;
        boolean z4 = callPhase == CallPhase.RINGING;
        return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, CallPhase.NONE, null, 0L, j3, callPhase == CallPhase.TALKING ? (j3 - this.callSince) / ((long) 1000) : 0L, null, 0, 0, 0L, false, (z4 && this.replyOnDecline) ? j3 : this.repliedAt, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -4296705, -1, -1, 3, null);
    }

    public static /* synthetic */ Stage fall$default(Stage stage, long j3, long j5, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            j5 = 30000;
        }
        return stage.fall(j3, j5);
    }

    private final Stage moved(DashMove dashMove, long j3) {
        if (dashMove instanceof DashMove.Show) {
            return opened$default(this, ((DashMove.Show) dashMove).getView(), j3, false, 4, null);
        }
        if (dashMove instanceof DashMove.Turn) {
            return copy$default(this, null, ((DashMove.Turn) dashMove).getSteps() + this.focus, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -3, -1, -1, 3, null);
        }
        if (dashMove instanceof DashMove.Music) {
            Stage stagePlayed = played(((DashMove.Music) dashMove).getKey(), j3);
            return musicBeside(j3) ? copy$default(stagePlayed, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, j3, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -2049, -1, 3, null) : copy$default(stagePlayed, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, control(j3), j3, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -805306369, -1, -1, 3, null);
        }
        if (l.a(dashMove, DashMove.MusicBeside.INSTANCE)) {
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, j3, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -2049, -1, 3, null);
        }
        if (dashMove instanceof DashMove.Choose) {
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, DashMenu.INSTANCE.choose(control(j3), ((DashMove.Choose) dashMove).getSteps()), j3, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -805306369, -1, -1, 3, null);
        }
        if (dashMove instanceof DashMove.Volume) {
            Stage stageCopy$default = copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, L.f.p((((DashMove.Volume) dashMove).getSteps() * 0.1f) + this.loudness, 0.0f, 1.0f), 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1073741825, -1, -1, 3, null);
            return this.view == DashView.DEVICES ? copy$default(stageCopy$default, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, j3, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1073741825, -1, 3, null) : copy$default(stageCopy$default, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, control(j3), j3, 0.0f, j3, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, 1342177279, -1, -1, 3, null);
        }
        if (dashMove instanceof DashMove.Video) {
            int i5 = WhenMappings.$EnumSwitchMapping$1[((DashMove.Video) dashMove).getKey().ordinal()];
            if (i5 == 1) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, !this.videoPlaying, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -3, -1, 3, null);
            }
            if (i5 == 2) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -3, -1, 3, null);
            }
            if (i5 == 3) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, this.video + 1, true, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -4, -1, 3, null);
            }
            if (i5 == 4) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, this.video - 1, true, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -4, -1, 3, null);
            }
            throw new NoWhenBranchMatchedException();
        }
        if (dashMove instanceof DashMove.Call) {
            int i6 = WhenMappings.$EnumSwitchMapping$2[((DashMove.Call) dashMove).getKey().ordinal()];
            if (i6 == 1) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, CallPhase.TALKING, null, j3, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -20481, -1, -1, 3, null);
            }
            if (i6 == 2) {
                return ended(j3);
            }
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            CallPhase callPhase = CallPhase.TALKING;
            List<String> list = this.starred;
            int i7 = this.pick;
            int size = list.size();
            int i8 = i7 % size;
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, callPhase, list.get(i8 + (size & (((i8 ^ size) & ((-i8) | i8)) >> 31))), j3, -2305843009213693952L, 0L, null, 0, 0, -2305843009213693952L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1110017, -1, -1, 3, null);
        }
        if (dashMove instanceof DashMove.Pick) {
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, ((DashMove.Pick) dashMove).getSteps() + this.pick, -2305843009213693952L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1572865, -1, -1, 3, null);
        }
        if (l.a(dashMove, DashMove.Arm.INSTANCE)) {
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, j3, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1048577, -1, -1, 3, null);
        }
        if (dashMove instanceof DashMove.Zoom) {
            if (!this.sharing) {
                int steps = ((DashMove.Zoom) dashMove).getSteps() + this.mapZoom;
                DashMenu dashMenu = DashMenu.INSTANCE;
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, L.f.q(steps, dashMenu.getMAP_ZOOMS().h(), dashMenu.getMAP_ZOOMS().i()), false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -4097, -1, 3, null);
            }
            if (this.pinchWorks) {
                Ramp ramp = this.screenZoom;
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, ramp.toward(L.f.p(ramp.getTo() * (((DashMove.Zoom) dashMove).getSteps() > 0 ? 1.5f : 0.6666667f), 1.0f, 4.0f), j3, 450L), false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -513, -1, 3, null);
            }
        } else {
            if (l.a(dashMove, DashMove.SpeedPage.INSTANCE)) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, this.speedPage + 1, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -16777217, -1, 3, null);
            }
            if (l.a(dashMove, DashMove.WeatherPage.INSTANCE)) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, !this.around, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -33554433, -1, 3, null);
            }
            if (l.a(dashMove, DashMove.CheckWeather.INSTANCE)) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, j3, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -67108865, -1, 3, null);
            }
            if (dashMove instanceof DashMove.Device) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, ((DashMove.Device) dashMove).getSteps() + this.device, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -134217729, -1, 3, null);
            }
            if (l.a(dashMove, DashMove.DeviceControls.INSTANCE)) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, DeviceControl.TEST, j3, j3, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1879048193, -1, 3, null);
            }
            if (dashMove instanceof DashMove.ChooseDevice) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, DashMenu.INSTANCE.choose(this.deviceControl, ((DashMove.ChooseDevice) dashMove).getSteps()), 0L, j3, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1342177281, -1, 3, null);
            }
            if (l.a(dashMove, DashMove.TestSound.INSTANCE)) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, j3, j3, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, 1073741823, -1, 3, null);
            }
            if (l.a(dashMove, DashMove.CheckDevices.INSTANCE)) {
                return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, j3, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -2, 3, null);
            }
            if (!l.a(dashMove, DashMove.None.INSTANCE)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return this;
    }

    public static /* synthetic */ Stage opened$default(Stage stage, DashView dashView, long j3, boolean z4, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            z4 = false;
        }
        return stage.opened(dashView, j3, z4);
    }

    private final Stage played(MusicKey musicKey, long j3) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[musicKey.ordinal()];
        if (i5 == 1) {
            return this.silent ? copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, true, 0L, j3, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -218103809, -1, -1, 3, null) : copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, !this.playing, songAt(j3), j3, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -117440513, -1, -1, 3, null);
        }
        if (i5 == 2) {
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, songAt(j3), j3, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -117440513, -1, -1, 3, null);
        }
        if (i5 == 3) {
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, this.song + 1, true, 0L, j3, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -260046849, -1, -1, 3, null);
        }
        if (i5 == 4) {
            return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, this.song - 1, true, 0L, j3, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -260046849, -1, -1, 3, null);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static /* synthetic */ Stage rideOff$default(Stage stage, long j3, float f5, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            f5 = 17.25f;
        }
        return stage.rideOff(j3, f5);
    }

    public final AlarmStep alarm(long j3) {
        long j5 = this.alarmAt;
        if (j5 == -2305843009213693952L || j3 < j5) {
            return null;
        }
        if (this.alarmEnd == null) {
            return j3 < j5 + this.alarmLength ? AlarmStep.COUNTING : AlarmStep.SENT;
        }
        if (j3 - this.alarmEndAt < 4000) {
            return AlarmStep.OVER;
        }
        return null;
    }

    public final boolean armed(long j3) {
        long j5 = this.armedAt;
        return j5 != -2305843009213693952L && j3 - j5 < 5000;
    }

    public final MusicControl control(long j3) {
        long j5 = this.chosenAt;
        return (j5 == -2305843009213693952L || j3 - j5 >= 6000) ? MusicControl.PLAY_PAUSE : this.control;
    }

    public final Stage copy(DashView dashView, int i5, long j3, DashView dashView2, Joystick joystick, long j5, Ramp ramp, Ramp ramp2, Ramp ramp3, Ramp ramp4, boolean z4, String str, CallPhase callPhase, String str2, long j6, long j7, long j8, List<String> list, int i6, int i7, long j9, boolean z5, long j10, int i8, boolean z6, long j11, long j12, boolean z7, MusicControl musicControl, long j13, float f5, long j14, int i9, boolean z8, long j15, long j16, boolean z9, boolean z10, boolean z11, boolean z12, float f6, Ramp ramp5, boolean z13, long j17, int i10, boolean z14, String str3, RiderMark riderMark, boolean z15, SkyKind skyKind, Ramp ramp6, float f7, Ramp ramp7, List<SheetRider> list2, long j18, long j19, int i11, boolean z16, long j20, int i12, DeviceControl deviceControl, long j21, long j22, long j23, long j24, int i13, boolean z17, Integer num, boolean z18, boolean z19, HeatStep heatStep, boolean z20, PhoneNotice phoneNotice, long j25, String str4, boolean z21, boolean z22, boolean z23, long j26, boolean z24, String str5, boolean z25, long j27, long j28, AlarmEnd alarmEnd, long j29, Joystick joystick2, Joystick joystick3, Joystick joystick4, long j30, long j31, String str6, String str7, long j32, int i14, long j33, Screen screen, long j34) {
        l.e(dashView, "view");
        l.e(ramp, "speed");
        l.e(ramp2, "heading");
        l.e(ramp3, "metres");
        l.e(ramp4, "trail");
        l.e(callPhase, "call");
        l.e(list, "starred");
        l.e(musicControl, "control");
        l.e(ramp5, "screenZoom");
        l.e(riderMark, "mark");
        l.e(ramp6, "skyAmount");
        l.e(ramp7, "gather");
        l.e(list2, "group");
        l.e(deviceControl, "deviceControl");
        l.e(heatStep, "heat");
        l.e(str6, "words");
        l.e(screen, "screen");
        return new Stage(dashView, i5, j3, dashView2, joystick, j5, ramp, ramp2, ramp3, ramp4, z4, str, callPhase, str2, j6, j7, j8, list, i6, i7, j9, z5, j10, i8, z6, j11, j12, z7, musicControl, j13, f5, j14, i9, z8, j15, j16, z9, z10, z11, z12, f6, ramp5, z13, j17, i10, z14, str3, riderMark, z15, skyKind, ramp6, f7, ramp7, list2, j18, j19, i11, z16, j20, i12, deviceControl, j21, j22, j23, j24, i13, z17, num, z18, z19, heatStep, z20, phoneNotice, j25, str4, z21, z22, z23, j26, z24, str5, z25, j27, j28, alarmEnd, j29, joystick2, joystick3, joystick4, j30, j31, str6, str7, j32, i14, j33, screen, j34);
    }

    public final DeviceControl deviceControl(long j3) {
        DeviceControl deviceControl = this.deviceControl;
        long j5 = this.controlsAt;
        if (j5 == -2305843009213693952L || j3 - j5 >= 6000 || this.intercomLost) {
            return null;
        }
        return deviceControl;
    }

    public final Effect effect(Joystick joystick, long j3) {
        l.e(joystick, "button");
        AlarmStep alarmStepAlarm = alarm(j3);
        int i5 = alarmStepAlarm == null ? -1 : WhenMappings.$EnumSwitchMapping$0[alarmStepAlarm.ordinal()];
        if (i5 != -1) {
            if (i5 == 1) {
                return (joystick == Joystick.UP || (this.dashHolds && joystick != Joystick.PRESS)) ? Effect.Nothing.INSTANCE : Effect.Cancel.INSTANCE;
            }
            if (i5 == 2) {
                return joystick == Joystick.PRESS ? Effect.AllClear.INSTANCE : Effect.Nothing.INSTANCE;
            }
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            if (j3 - this.alarmEndAt < 2000) {
                return Effect.Nothing.INSTANCE;
            }
        }
        if (this.dashHolds) {
            return joystick == Joystick.PRESS ? Effect.Start.INSTANCE : Effect.Nothing.INSTANCE;
        }
        if (joystick == Joystick.PRESS && this.call == CallPhase.NONE && l.a(this.notice, PhoneNotice.Hot.INSTANCE)) {
            return Effect.StopSharing.INSTANCE;
        }
        DashMenu dashMenu = DashMenu.INSTANCE;
        DashView dashView = this.view;
        int i6 = this.focus;
        CallPhase callPhase = this.call;
        boolean zArmed = armed(j3);
        MusicControl musicControlControl = control(j3);
        boolean zMusicBeside = musicBeside(j3);
        int i7 = this.device % 4;
        DashMove dashMoveMove = dashMenu.move(dashView, i6, joystick, callPhase, zArmed, musicControlControl, zMusicBeside, new DevicesHand(4, i7 + (((((-i7) | i7) & (i7 ^ 4)) >> 31) & 4) == 0 && !this.intercomLost, deviceControl(j3)));
        if (l.a(dashMoveMove, DashMove.None.INSTANCE)) {
            return Effect.Nothing.INSTANCE;
        }
        return ((dashMoveMove instanceof DashMove.Show) && ((DashMove.Show) dashMoveMove).getView() == DashView.YOUTUBE && !this.stopped) ? Effect.Locked.INSTANCE : new Effect.Move(dashMoveMove);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Stage)) {
            return false;
        }
        Stage stage = (Stage) obj;
        return this.view == stage.view && this.focus == stage.focus && this.openedAt == stage.openedAt && this.before == stage.before && this.pressed == stage.pressed && this.pressedAt == stage.pressedAt && l.a(this.speed, stage.speed) && l.a(this.heading, stage.heading) && l.a(this.metres, stage.metres) && l.a(this.trail, stage.trail) && this.stopped == stage.stopped && l.a(this.cost, stage.cost) && this.call == stage.call && l.a(this.caller, stage.caller) && this.callSince == stage.callSince && this.endedAt == stage.endedAt && this.lastSeconds == stage.lastSeconds && l.a(this.starred, stage.starred) && this.missed == stage.missed && this.pick == stage.pick && this.armedAt == stage.armedAt && this.replyOnDecline == stage.replyOnDecline && this.repliedAt == stage.repliedAt && this.song == stage.song && this.playing == stage.playing && this.songPosition == stage.songPosition && this.songAt == stage.songAt && this.silent == stage.silent && this.control == stage.control && this.chosenAt == stage.chosenAt && Float.compare(this.loudness, stage.loudness) == 0 && this.loudenedAt == stage.loudenedAt && this.video == stage.video && this.videoPlaying == stage.videoPlaying && this.closingAt == stage.closingAt && this.refusedAt == stage.refusedAt && this.sharing == stage.sharing && this.sideways == stage.sideways && this.aroundYou == stage.aroundYou && this.sitLow == stage.sitLow && Float.compare(this.aroundSize, stage.aroundSize) == 0 && l.a(this.screenZoom, stage.screenZoom) && this.pinchWorks == stage.pinchWorks && this.musicAt == stage.musicAt && this.mapZoom == stage.mapZoom && this.northUp == stage.northUp && l.a(this.navTo, stage.navTo) && this.mark == stage.mark && this.dark == stage.dark && this.sky == stage.sky && l.a(this.skyAmount, stage.skyAmount) && Float.compare(this.windFrom, stage.windFrom) == 0 && l.a(this.gather, stage.gather) && l.a(this.group, stage.group) && this.groupFall == stage.groupFall && this.groupWait == stage.groupWait && this.speedPage == stage.speedPage && this.around == stage.around && this.checkedAt == stage.checkedAt && this.device == stage.device && this.deviceControl == stage.deviceControl && this.controlsFrom == stage.controlsFrom && this.controlsAt == stage.controlsAt && this.testedAt == stage.testedAt && this.lookedAt == stage.lookedAt && this.intercom == stage.intercom && this.intercomLost == stage.intercomLost && l.a(this.battery, stage.battery) && this.charging == stage.charging && this.low == stage.low && this.heat == stage.heat && this.quiet == stage.quiet && l.a(this.notice, stage.notice) && this.noticeAt == stage.noticeAt && l.a(this.rainSoon, stage.rainSoon) && this.keyOn == stage.keyOn && this.connected == stage.connected && this.dashHolds == stage.dashHolds && this.handedAt == stage.handedAt && this.greeting == stage.greeting && l.a(this.due, stage.due) && this.duePast == stage.duePast && this.alarmAt == stage.alarmAt && this.alarmLength == stage.alarmLength && this.alarmEnd == stage.alarmEnd && this.alarmEndAt == stage.alarmEndAt && this.hint == stage.hint && this.also == stage.also && this.push == stage.push && this.pushAt == stage.pushAt && this.holdAt == stage.holdAt && l.a(this.words, stage.words) && l.a(this.toast, stage.toast) && this.toastAt == stage.toastAt && this.step == stage.step && this.stepAt == stage.stepAt && this.screen == stage.screen && this.screenAt == stage.screenAt;
    }

    public final Stage fall(long j3, long j5) {
        return copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, true, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, j3, j5, null, -2305843009213693952L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1025, -1, -3964929, 3, null);
    }

    public final long getAlarmAt() {
        return this.alarmAt;
    }

    public final AlarmEnd getAlarmEnd() {
        return this.alarmEnd;
    }

    public final long getAlarmEndAt() {
        return this.alarmEndAt;
    }

    public final long getAlarmLength() {
        return this.alarmLength;
    }

    public final Joystick getAlso() {
        return this.also;
    }

    public final boolean getAround() {
        return this.around;
    }

    public final float getAroundSize() {
        return this.aroundSize;
    }

    public final boolean getAroundYou() {
        return this.aroundYou;
    }

    public final Integer getBattery() {
        return this.battery;
    }

    public final CallPhase getCall() {
        return this.call;
    }

    public final long getCallSince() {
        return this.callSince;
    }

    public final String getCaller() {
        return this.caller;
    }

    public final boolean getCharging() {
        return this.charging;
    }

    public final long getCheckedAt() {
        return this.checkedAt;
    }

    public final long getChosenAt() {
        return this.chosenAt;
    }

    public final long getClosingAt() {
        return this.closingAt;
    }

    public final boolean getConnected() {
        return this.connected;
    }

    public final long getControlsFrom() {
        return this.controlsFrom;
    }

    public final String getCost() {
        return this.cost;
    }

    public final boolean getDark() {
        return this.dark;
    }

    public final boolean getDashHolds() {
        return this.dashHolds;
    }

    public final int getDevice() {
        return this.device;
    }

    public final DeviceControl getDeviceControl() {
        return this.deviceControl;
    }

    public final String getDue() {
        return this.due;
    }

    public final boolean getDuePast() {
        return this.duePast;
    }

    public final long getEndedAt() {
        return this.endedAt;
    }

    public final int getFocus() {
        return this.focus;
    }

    public final Ramp getGather() {
        return this.gather;
    }

    public final boolean getGreeting() {
        return this.greeting;
    }

    public final List<SheetRider> getGroup() {
        return this.group;
    }

    public final long getGroupFall() {
        return this.groupFall;
    }

    public final long getGroupWait() {
        return this.groupWait;
    }

    public final long getHandedAt() {
        return this.handedAt;
    }

    public final Ramp getHeading() {
        return this.heading;
    }

    public final HeatStep getHeat() {
        return this.heat;
    }

    public final Joystick getHint() {
        return this.hint;
    }

    public final long getHoldAt() {
        return this.holdAt;
    }

    public final int getIntercom() {
        return this.intercom;
    }

    public final boolean getIntercomLost() {
        return this.intercomLost;
    }

    public final boolean getKeyOn() {
        return this.keyOn;
    }

    public final long getLastSeconds() {
        return this.lastSeconds;
    }

    public final long getLookedAt() {
        return this.lookedAt;
    }

    public final long getLoudenedAt() {
        return this.loudenedAt;
    }

    public final float getLoudness() {
        return this.loudness;
    }

    public final boolean getLow() {
        return this.low;
    }

    public final int getMapZoom() {
        return this.mapZoom;
    }

    public final RiderMark getMark() {
        return this.mark;
    }

    public final Ramp getMetres() {
        return this.metres;
    }

    public final int getMissed() {
        return this.missed;
    }

    public final long getMusicAt() {
        return this.musicAt;
    }

    public final String getNavTo() {
        return this.navTo;
    }

    public final boolean getNorthUp() {
        return this.northUp;
    }

    public final PhoneNotice getNotice() {
        return this.notice;
    }

    public final long getNoticeAt() {
        return this.noticeAt;
    }

    public final long getOpenedAt() {
        return this.openedAt;
    }

    public final int getPick() {
        return this.pick;
    }

    public final boolean getPinchWorks() {
        return this.pinchWorks;
    }

    public final boolean getPlaying() {
        return this.playing;
    }

    public final Joystick getPressed() {
        return this.pressed;
    }

    public final long getPressedAt() {
        return this.pressedAt;
    }

    public final Joystick getPush() {
        return this.push;
    }

    public final long getPushAt() {
        return this.pushAt;
    }

    public final boolean getQuiet() {
        return this.quiet;
    }

    public final String getRainSoon() {
        return this.rainSoon;
    }

    public final long getRefusedAt() {
        return this.refusedAt;
    }

    public final long getRepliedAt() {
        return this.repliedAt;
    }

    public final boolean getReplyOnDecline() {
        return this.replyOnDecline;
    }

    public final Screen getScreen() {
        return this.screen;
    }

    public final long getScreenAt() {
        return this.screenAt;
    }

    public final Ramp getScreenZoom() {
        return this.screenZoom;
    }

    public final boolean getSharing() {
        return this.sharing;
    }

    public final boolean getSideways() {
        return this.sideways;
    }

    public final boolean getSilent() {
        return this.silent;
    }

    public final boolean getSitLow() {
        return this.sitLow;
    }

    public final SkyKind getSky() {
        return this.sky;
    }

    public final Ramp getSkyAmount() {
        return this.skyAmount;
    }

    public final int getSong() {
        return this.song;
    }

    public final Ramp getSpeed() {
        return this.speed;
    }

    public final int getSpeedPage() {
        return this.speedPage;
    }

    public final List<String> getStarred() {
        return this.starred;
    }

    public final int getStep() {
        return this.step;
    }

    public final long getStepAt() {
        return this.stepAt;
    }

    public final boolean getStopped() {
        return this.stopped;
    }

    public final long getTestedAt() {
        return this.testedAt;
    }

    public final String getToast() {
        return this.toast;
    }

    public final long getToastAt() {
        return this.toastAt;
    }

    public final Ramp getTrail() {
        return this.trail;
    }

    public final int getVideo() {
        return this.video;
    }

    public final boolean getVideoPlaying() {
        return this.videoPlaying;
    }

    public final DashView getView() {
        return this.view;
    }

    public final float getWindFrom() {
        return this.windFrom;
    }

    public final String getWords() {
        return this.words;
    }

    public int hashCode() {
        int iE = H.e(H.d(this.focus, this.view.hashCode() * 31, 31), 31, this.openedAt);
        DashView dashView = this.before;
        int iHashCode = (iE + (dashView == null ? 0 : dashView.hashCode())) * 31;
        Joystick joystick = this.pressed;
        int iF = H.f((this.trail.hashCode() + ((this.metres.hashCode() + ((this.heading.hashCode() + ((this.speed.hashCode() + H.e((iHashCode + (joystick == null ? 0 : joystick.hashCode())) * 31, 31, this.pressedAt)) * 31)) * 31)) * 31)) * 31, 31, this.stopped);
        String str = this.cost;
        int iHashCode2 = (this.call.hashCode() + ((iF + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.caller;
        int iF2 = H.f(H.d(this.mapZoom, H.e(H.f((this.screenZoom.hashCode() + H.c(this.aroundSize, H.f(H.f(H.f(H.f(H.e(H.e(H.f(H.d(this.video, H.e(H.c(this.loudness, H.e((this.control.hashCode() + H.f(H.e(H.e(H.f(H.d(this.song, H.e(H.f(H.e(H.d(this.pick, H.d(this.missed, H.g(this.starred, H.e(H.e(H.e((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.callSince), 31, this.endedAt), 31, this.lastSeconds), 31), 31), 31), 31, this.armedAt), 31, this.replyOnDecline), 31, this.repliedAt), 31), 31, this.playing), 31, this.songPosition), 31, this.songAt), 31, this.silent)) * 31, 31, this.chosenAt), 31), 31, this.loudenedAt), 31), 31, this.videoPlaying), 31, this.closingAt), 31, this.refusedAt), 31, this.sharing), 31, this.sideways), 31, this.aroundYou), 31, this.sitLow), 31)) * 31, 31, this.pinchWorks), 31, this.musicAt), 31), 31, this.northUp);
        String str3 = this.navTo;
        int iF3 = H.f((this.mark.hashCode() + ((iF2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31, 31, this.dark);
        SkyKind skyKind = this.sky;
        int iF4 = H.f(H.d(this.intercom, H.e(H.e(H.e(H.e((this.deviceControl.hashCode() + H.d(this.device, H.e(H.f(H.d(this.speedPage, H.e(H.e(H.g(this.group, (this.gather.hashCode() + H.c(this.windFrom, (this.skyAmount.hashCode() + ((iF3 + (skyKind == null ? 0 : skyKind.hashCode())) * 31)) * 31, 31)) * 31, 31), 31, this.groupFall), 31, this.groupWait), 31), 31, this.around), 31, this.checkedAt), 31)) * 31, 31, this.controlsFrom), 31, this.controlsAt), 31, this.testedAt), 31, this.lookedAt), 31), 31, this.intercomLost);
        Integer num = this.battery;
        int iF5 = H.f((this.heat.hashCode() + H.f(H.f((iF4 + (num == null ? 0 : num.hashCode())) * 31, 31, this.charging), 31, this.low)) * 31, 31, this.quiet);
        PhoneNotice phoneNotice = this.notice;
        int iE2 = H.e((iF5 + (phoneNotice == null ? 0 : phoneNotice.hashCode())) * 31, 31, this.noticeAt);
        String str4 = this.rainSoon;
        int iF6 = H.f(H.e(H.f(H.f(H.f((iE2 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.keyOn), 31, this.connected), 31, this.dashHolds), 31, this.handedAt), 31, this.greeting);
        String str5 = this.due;
        int iE3 = H.e(H.e(H.f((iF6 + (str5 == null ? 0 : str5.hashCode())) * 31, 31, this.duePast), 31, this.alarmAt), 31, this.alarmLength);
        AlarmEnd alarmEnd = this.alarmEnd;
        int iE4 = H.e((iE3 + (alarmEnd == null ? 0 : alarmEnd.hashCode())) * 31, 31, this.alarmEndAt);
        Joystick joystick2 = this.hint;
        int iHashCode3 = (iE4 + (joystick2 == null ? 0 : joystick2.hashCode())) * 31;
        Joystick joystick3 = this.also;
        int iHashCode4 = (iHashCode3 + (joystick3 == null ? 0 : joystick3.hashCode())) * 31;
        Joystick joystick4 = this.push;
        int iA = K.a(H.e(H.e((iHashCode4 + (joystick4 == null ? 0 : joystick4.hashCode())) * 31, 31, this.pushAt), 31, this.holdAt), 31, this.words);
        String str6 = this.toast;
        return Long.hashCode(this.screenAt) + ((this.screen.hashCode() + H.e(H.d(this.step, H.e((iA + (str6 != null ? str6.hashCode() : 0)) * 31, 31, this.toastAt), 31), 31, this.stepAt)) * 31);
    }

    public final boolean musicBeside(long j3) {
        long j5 = this.musicAt;
        return j5 != -2305843009213693952L && j3 - j5 < 6000;
    }

    public final Stage opened(DashView dashView, long j3, boolean z4) {
        l.e(dashView, "target");
        return copy$default(this, dashView, DashMenu.INSTANCE.focusOn(dashView == DashView.HOME ? this.view : dashView, this.focus), j3, z4 ? this.before : null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, -2305843009213693952L, false, 0L, 0, false, 0L, 0L, false, null, -2305843009213693952L, 0.0f, 0L, 0, false, -2305843009213693952L, 0L, false, false, false, false, 0.0f, null, false, -2305843009213693952L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, -2305843009213693952L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -537919504, -1207961605, -1, 3, null);
    }

    public final Stage pushed(Joystick joystick, long j3) {
        l.e(joystick, "button");
        Stage stageCopy$default = copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -32769, 3, null);
        Effect effect = effect(joystick, j3);
        if (l.a(effect, Effect.Cancel.INSTANCE)) {
            return copy$default(stageCopy$default, null, 0, 0L, null, joystick, j3, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, AlarmEnd.DASH, j3, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -49, -1, -3153921, 3, null);
        }
        if (l.a(effect, Effect.AllClear.INSTANCE)) {
            return copy$default(stageCopy$default, null, 0, 0L, null, joystick, j3, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, AlarmEnd.ALL_CLEAR, j3, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -49, -1, -3153921, 3, null);
        }
        if (l.a(effect, Effect.Start.INSTANCE)) {
            return copy$default(stageCopy$default, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, j3, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -24577, 3, null);
        }
        if (l.a(effect, Effect.StopSharing.INSTANCE)) {
            return copy$default(stageCopy$default, null, 0, 0L, null, joystick, j3, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, PhoneNotice.HotStopped.INSTANCE, j3, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -49, -17, -769, 3, null);
        }
        if (l.a(effect, Effect.Locked.INSTANCE)) {
            return copy$default(stageCopy$default, null, DashMenu.INSTANCE.focusOn(DashView.YOUTUBE, this.focus), 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, j3, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -3, -9, -1, 3, null);
        }
        if (l.a(effect, Effect.Nothing.INSTANCE)) {
            return stageCopy$default;
        }
        if (effect instanceof Effect.Move) {
            return copy$default(stageCopy$default.moved(((Effect.Move) effect).getMove(), j3), null, 0, 0L, null, joystick, j3, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -49, -1, -1, 3, null);
        }
        throw new NoWhenBranchMatchedException();
    }

    public final Stage rideOff(long j3, float f5) {
        Stage stageCopy$default = copy$default(this, null, 0, 0L, null, null, 0L, this.speed.toward(f5, j3, 2500L), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1089, -1, -1, 3, null);
        return stageCopy$default.view == DashView.YOUTUBE ? copy$default(stageCopy$default, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, j3, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -7, -1, 3, null) : stageCopy$default;
    }

    public final Stage ring(String str, long j3) {
        l.e(str, "who");
        Stage stageCopy$default = copy$default(this, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, CallPhase.RINGING, str, j3, -2305843009213693952L, 0L, null, 0, 0, 0L, false, -2305843009213693952L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -4255745, -1, -32769, 3, null);
        DashView dashView = stageCopy$default.view;
        DashView dashView2 = DashView.CALLS;
        return dashView == dashView2 ? stageCopy$default : copy$default(stageCopy$default, null, 0, 0L, dashView, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -9, -1, -1, 3, null).opened(dashView2, j3, true);
    }

    public final Stage settled(long j3) {
        DashView dashView = this.before;
        if (this.view == DashView.CALLS && this.call == CallPhase.NONE && dashView != null) {
            long j5 = this.endedAt;
            if (j5 != -2305843009213693952L && j3 - j5 >= 2500) {
                this = opened$default(this, dashView, j5 + 2500, false, 4, null);
            }
        }
        Stage stage = this;
        if (stage.view == DashView.YOUTUBE) {
            long j6 = stage.closingAt;
            if (j6 != -2305843009213693952L && j3 - j6 >= 3000) {
                return opened$default(stage, DashView.HOME, j6 + 3000, false, 4, null);
            }
        }
        return stage;
    }

    public final long songAt(long j3) {
        if (!this.playing || this.silent) {
            return this.songPosition;
        }
        return (j3 - this.songAt) + this.songPosition;
    }

    public final Stage standStill(long j3) {
        return copy$default(this, null, 0, 0L, null, null, 0L, this.speed.toward(0.0f, j3, 1800L), null, null, null, true, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, -2305843009213693952L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1089, -5, -1, 3, null);
    }

    public String toString() {
        DashView dashView = this.view;
        int i5 = this.focus;
        long j3 = this.openedAt;
        DashView dashView2 = this.before;
        Joystick joystick = this.pressed;
        long j5 = this.pressedAt;
        Ramp ramp = this.speed;
        Ramp ramp2 = this.heading;
        Ramp ramp3 = this.metres;
        Ramp ramp4 = this.trail;
        boolean z4 = this.stopped;
        String str = this.cost;
        CallPhase callPhase = this.call;
        String str2 = this.caller;
        long j6 = this.callSince;
        long j7 = this.endedAt;
        long j8 = this.lastSeconds;
        List<String> list = this.starred;
        int i6 = this.missed;
        int i7 = this.pick;
        long j9 = this.armedAt;
        boolean z5 = this.replyOnDecline;
        long j10 = this.repliedAt;
        int i8 = this.song;
        boolean z6 = this.playing;
        long j11 = this.songPosition;
        long j12 = this.songAt;
        boolean z7 = this.silent;
        MusicControl musicControl = this.control;
        long j13 = this.chosenAt;
        float f5 = this.loudness;
        long j14 = this.loudenedAt;
        int i9 = this.video;
        boolean z8 = this.videoPlaying;
        long j15 = this.closingAt;
        long j16 = this.refusedAt;
        boolean z9 = this.sharing;
        boolean z10 = this.sideways;
        boolean z11 = this.aroundYou;
        boolean z12 = this.sitLow;
        float f6 = this.aroundSize;
        Ramp ramp5 = this.screenZoom;
        boolean z13 = this.pinchWorks;
        long j17 = this.musicAt;
        int i10 = this.mapZoom;
        boolean z14 = this.northUp;
        String str3 = this.navTo;
        RiderMark riderMark = this.mark;
        boolean z15 = this.dark;
        SkyKind skyKind = this.sky;
        Ramp ramp6 = this.skyAmount;
        float f7 = this.windFrom;
        Ramp ramp7 = this.gather;
        List<SheetRider> list2 = this.group;
        long j18 = this.groupFall;
        long j19 = this.groupWait;
        int i11 = this.speedPage;
        boolean z16 = this.around;
        long j20 = this.checkedAt;
        int i12 = this.device;
        DeviceControl deviceControl = this.deviceControl;
        long j21 = this.controlsFrom;
        long j22 = this.controlsAt;
        long j23 = this.testedAt;
        long j24 = this.lookedAt;
        int i13 = this.intercom;
        boolean z17 = this.intercomLost;
        Integer num = this.battery;
        boolean z18 = this.charging;
        boolean z19 = this.low;
        HeatStep heatStep = this.heat;
        boolean z20 = this.quiet;
        PhoneNotice phoneNotice = this.notice;
        long j25 = this.noticeAt;
        String str4 = this.rainSoon;
        boolean z21 = this.keyOn;
        boolean z22 = this.connected;
        boolean z23 = this.dashHolds;
        long j26 = this.handedAt;
        boolean z24 = this.greeting;
        String str5 = this.due;
        boolean z25 = this.duePast;
        long j27 = this.alarmAt;
        long j28 = this.alarmLength;
        AlarmEnd alarmEnd = this.alarmEnd;
        long j29 = this.alarmEndAt;
        Joystick joystick2 = this.hint;
        Joystick joystick3 = this.also;
        Joystick joystick4 = this.push;
        long j30 = this.pushAt;
        long j31 = this.holdAt;
        String str6 = this.words;
        String str7 = this.toast;
        long j32 = this.toastAt;
        int i14 = this.step;
        long j33 = this.stepAt;
        Screen screen = this.screen;
        long j34 = this.screenAt;
        StringBuilder sb = new StringBuilder("Stage(view=");
        sb.append(dashView);
        sb.append(", focus=");
        sb.append(i5);
        sb.append(", openedAt=");
        sb.append(j3);
        sb.append(", before=");
        sb.append(dashView2);
        sb.append(", pressed=");
        sb.append(joystick);
        sb.append(", pressedAt=");
        sb.append(j5);
        sb.append(", speed=");
        sb.append(ramp);
        sb.append(", heading=");
        sb.append(ramp2);
        sb.append(", metres=");
        sb.append(ramp3);
        sb.append(", trail=");
        sb.append(ramp4);
        sb.append(", stopped=");
        sb.append(z4);
        sb.append(", cost=");
        sb.append(str);
        sb.append(", call=");
        sb.append(callPhase);
        sb.append(", caller=");
        sb.append(str2);
        sb.append(", callSince=");
        sb.append(j6);
        K.u(sb, ", endedAt=", j7, ", lastSeconds=");
        sb.append(j8);
        sb.append(", starred=");
        sb.append(list);
        sb.append(", missed=");
        sb.append(i6);
        sb.append(", pick=");
        sb.append(i7);
        K.u(sb, ", armedAt=", j9, ", replyOnDecline=");
        sb.append(z5);
        sb.append(", repliedAt=");
        sb.append(j10);
        sb.append(", song=");
        sb.append(i8);
        sb.append(", playing=");
        sb.append(z6);
        K.u(sb, ", songPosition=", j11, ", songAt=");
        sb.append(j12);
        sb.append(", silent=");
        sb.append(z7);
        sb.append(", control=");
        sb.append(musicControl);
        sb.append(", chosenAt=");
        sb.append(j13);
        sb.append(", loudness=");
        sb.append(f5);
        K.u(sb, ", loudenedAt=", j14, ", video=");
        sb.append(i9);
        sb.append(", videoPlaying=");
        sb.append(z8);
        sb.append(", closingAt=");
        sb.append(j15);
        K.u(sb, ", refusedAt=", j16, ", sharing=");
        sb.append(z9);
        sb.append(", sideways=");
        sb.append(z10);
        sb.append(", aroundYou=");
        sb.append(z11);
        sb.append(", sitLow=");
        sb.append(z12);
        sb.append(", aroundSize=");
        sb.append(f6);
        sb.append(", screenZoom=");
        sb.append(ramp5);
        sb.append(", pinchWorks=");
        sb.append(z13);
        sb.append(", musicAt=");
        sb.append(j17);
        sb.append(", mapZoom=");
        sb.append(i10);
        sb.append(", northUp=");
        sb.append(z14);
        sb.append(", navTo=");
        sb.append(str3);
        sb.append(", mark=");
        sb.append(riderMark);
        sb.append(", dark=");
        sb.append(z15);
        sb.append(", sky=");
        sb.append(skyKind);
        sb.append(", skyAmount=");
        sb.append(ramp6);
        sb.append(", windFrom=");
        sb.append(f7);
        sb.append(", gather=");
        sb.append(ramp7);
        sb.append(", group=");
        sb.append(list2);
        K.u(sb, ", groupFall=", j18, ", groupWait=");
        sb.append(j19);
        sb.append(", speedPage=");
        sb.append(i11);
        sb.append(", around=");
        sb.append(z16);
        sb.append(", checkedAt=");
        sb.append(j20);
        sb.append(", device=");
        sb.append(i12);
        sb.append(", deviceControl=");
        sb.append(deviceControl);
        sb.append(", controlsFrom=");
        sb.append(j21);
        K.u(sb, ", controlsAt=", j22, ", testedAt=");
        sb.append(j23);
        K.u(sb, ", lookedAt=", j24, ", intercom=");
        sb.append(i13);
        sb.append(", intercomLost=");
        sb.append(z17);
        sb.append(", battery=");
        sb.append(num);
        sb.append(", charging=");
        sb.append(z18);
        sb.append(", low=");
        sb.append(z19);
        sb.append(", heat=");
        sb.append(heatStep);
        sb.append(", quiet=");
        sb.append(z20);
        sb.append(", notice=");
        sb.append(phoneNotice);
        sb.append(", noticeAt=");
        sb.append(j25);
        sb.append(", rainSoon=");
        sb.append(str4);
        sb.append(", keyOn=");
        sb.append(z21);
        sb.append(", connected=");
        sb.append(z22);
        sb.append(", dashHolds=");
        sb.append(z23);
        sb.append(", handedAt=");
        sb.append(j26);
        sb.append(", greeting=");
        sb.append(z24);
        sb.append(", due=");
        sb.append(str5);
        sb.append(", duePast=");
        sb.append(z25);
        K.u(sb, ", alarmAt=", j27, ", alarmLength=");
        sb.append(j28);
        sb.append(", alarmEnd=");
        sb.append(alarmEnd);
        K.u(sb, ", alarmEndAt=", j29, ", hint=");
        sb.append(joystick2);
        sb.append(", also=");
        sb.append(joystick3);
        sb.append(", push=");
        sb.append(joystick4);
        sb.append(", pushAt=");
        sb.append(j30);
        K.u(sb, ", holdAt=", j31, ", words=");
        sb.append(str6);
        sb.append(", toast=");
        sb.append(str7);
        sb.append(", toastAt=");
        sb.append(j32);
        sb.append(", step=");
        sb.append(i14);
        K.u(sb, ", stepAt=", j33, ", screen=");
        sb.append(screen);
        sb.append(", screenAt=");
        sb.append(j34);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Stage(DashView dashView, int i5, long j3, DashView dashView2, Joystick joystick, long j5, Ramp ramp, Ramp ramp2, Ramp ramp3, Ramp ramp4, boolean z4, String str, CallPhase callPhase, String str2, long j6, long j7, long j8, List list, int i6, int i7, long j9, boolean z5, long j10, int i8, boolean z6, long j11, long j12, boolean z7, MusicControl musicControl, long j13, float f5, long j14, int i9, boolean z8, long j15, long j16, boolean z9, boolean z10, boolean z11, boolean z12, float f6, Ramp ramp5, boolean z13, long j17, int i10, boolean z14, String str3, RiderMark riderMark, boolean z15, SkyKind skyKind, Ramp ramp6, float f7, Ramp ramp7, List list2, long j18, long j19, int i11, boolean z16, long j20, int i12, DeviceControl deviceControl, long j21, long j22, long j23, long j24, int i13, boolean z17, Integer num, boolean z18, boolean z19, HeatStep heatStep, boolean z20, PhoneNotice phoneNotice, long j25, String str4, boolean z21, boolean z22, boolean z23, long j26, boolean z24, String str5, boolean z25, long j27, long j28, AlarmEnd alarmEnd, long j29, Joystick joystick2, Joystick joystick3, Joystick joystick4, long j30, long j31, String str6, String str7, long j32, int i14, long j33, Screen screen, long j34, int i15, int i16, int i17, int i18, f fVar) {
        DashView dashView3 = (i15 & 1) != 0 ? DashView.SPEED : dashView;
        this(dashView3, (i15 & 2) != 0 ? 0 : i5, (i15 & 4) != 0 ? -2305843009213693952L : j3, (i15 & 8) != 0 ? null : dashView2, (i15 & 16) != 0 ? null : joystick, (i15 & 32) != 0 ? -2305843009213693952L : j5, (i15 & 64) != 0 ? new Ramp(17.25f, 0.0f, 0L, 0L, 14, null) : ramp, (i15 & 128) != 0 ? new Ramp(48.0f, 0.0f, 0L, 0L, 14, null) : ramp2, (i15 & 256) != 0 ? new Ramp(12400.0f, 0.0f, 0L, 0L, 14, null) : ramp3, (i15 & 512) != 0 ? new Ramp(1.0f, 0.0f, 0L, 0L, 14, null) : ramp4, (i15 & 1024) != 0 ? false : z4, (i15 & 2048) != 0 ? null : str, (i15 & 4096) != 0 ? CallPhase.NONE : callPhase, (i15 & 8192) != 0 ? null : str2, (i15 & 16384) != 0 ? -2305843009213693952L : j6, (i15 & 32768) != 0 ? -2305843009213693952L : j7, (i15 & 65536) != 0 ? 0L : j8, (i15 & 131072) != 0 ? StageKt.getSTARRED() : list, (i15 & 262144) != 0 ? 0 : i6, (i15 & 524288) != 0 ? 0 : i7, (i15 & 1048576) != 0 ? -2305843009213693952L : j9, (i15 & 2097152) != 0 ? Edition.INSTANCE.getSms() : z5, (i15 & 4194304) != 0 ? -2305843009213693952L : j10, (i15 & 8388608) != 0 ? 0 : i8, (i15 & 16777216) != 0 ? true : z6, (i15 & 33554432) != 0 ? 64000L : j11, (i15 & 67108864) != 0 ? 0L : j12, (i15 & 134217728) != 0 ? false : z7, (i15 & 268435456) != 0 ? MusicControl.PLAY_PAUSE : musicControl, (i15 & 536870912) != 0 ? -2305843009213693952L : j13, (i15 & 1073741824) != 0 ? 0.6f : f5, (i15 & Integer.MIN_VALUE) != 0 ? -2305843009213693952L : j14, (i16 & 1) != 0 ? 0 : i9, (i16 & 2) != 0 ? true : z8, (i16 & 4) != 0 ? -2305843009213693952L : j15, (i16 & 8) != 0 ? -2305843009213693952L : j16, (i16 & 16) != 0 ? false : z9, (i16 & 32) != 0 ? true : z10, (i16 & 64) != 0 ? true : z11, (i16 & 128) != 0 ? true : z12, (i16 & 256) != 0 ? 0.8f : f6, (i16 & 512) != 0 ? new Ramp(1.0f, 0.0f, 0L, 0L, 14, null) : ramp5, (i16 & 1024) != 0 ? true : z13, (i16 & 2048) != 0 ? -2305843009213693952L : j17, (i16 & 4096) != 0 ? 15 : i10, (i16 & 8192) != 0 ? false : z14, (i16 & 16384) != 0 ? null : str3, (i16 & 32768) != 0 ? RiderMark.ARROW : riderMark, (i16 & 65536) != 0 ? false : z15, (i16 & 131072) != 0 ? null : skyKind, (i16 & 262144) != 0 ? new Ramp(0.0f, 0.0f, 0L, 0L, 14, null) : ramp6, (i16 & 524288) != 0 ? 225.0f : f7, (i16 & 1048576) != 0 ? new Ramp(0.0f, 0.0f, 0L, 0L, 14, null) : ramp7, (i16 & 2097152) != 0 ? v.f3613j : list2, (i16 & 4194304) != 0 ? -2305843009213693952L : j18, (i16 & 8388608) != 0 ? -2305843009213693952L : j19, (i16 & 16777216) != 0 ? 0 : i11, (i16 & 33554432) != 0 ? false : z16, (i16 & 67108864) != 0 ? -2305843009213693952L : j20, (i16 & 134217728) != 0 ? 0 : i12, (i16 & 268435456) != 0 ? DeviceControl.TEST : deviceControl, (i16 & 536870912) != 0 ? -2305843009213693952L : j21, (i16 & 1073741824) != 0 ? -2305843009213693952L : j22, (i16 & Integer.MIN_VALUE) != 0 ? -2305843009213693952L : j23, (i17 & 1) != 0 ? -2305843009213693952L : j24, (i17 & 2) != 0 ? 78 : i13, (i17 & 4) != 0 ? false : z17, (i17 & 8) != 0 ? null : num, (i17 & 16) != 0 ? false : z18, (i17 & 32) != 0 ? false : z19, (i17 & 64) != 0 ? HeatStep.NORMAL : heatStep, (i17 & 128) != 0 ? false : z20, (i17 & 256) != 0 ? null : phoneNotice, (i17 & 512) != 0 ? -2305843009213693952L : j25, (i17 & 1024) != 0 ? null : str4, (i17 & 2048) == 0 ? z21 : true, (i17 & 4096) != 0 ? false : z22, (i17 & 8192) != 0 ? false : z23, (i17 & 16384) != 0 ? -2305843009213693952L : j26, (i17 & 32768) != 0 ? false : z24, (i17 & 65536) != 0 ? null : str5, (i17 & 131072) != 0 ? false : z25, (i17 & 262144) != 0 ? -2305843009213693952L : j27, (i17 & 524288) != 0 ? 30000L : j28, (i17 & 1048576) != 0 ? null : alarmEnd, (i17 & 2097152) != 0 ? -2305843009213693952L : j29, (i17 & 4194304) != 0 ? null : joystick2, (i17 & 8388608) != 0 ? null : joystick3, (i17 & 16777216) != 0 ? null : joystick4, (i17 & 33554432) != 0 ? -2305843009213693952L : j30, (i17 & 67108864) != 0 ? -2305843009213693952L : j31, (i17 & 134217728) != 0 ? "" : str6, (i17 & 268435456) != 0 ? null : str7, (i17 & 536870912) != 0 ? -2305843009213693952L : j32, (i17 & 1073741824) != 0 ? 0 : i14, (i17 & Integer.MIN_VALUE) != 0 ? -2305843009213693952L : j33, (i18 & 1) != 0 ? Screen.NONE : screen, (i18 & 2) != 0 ? -2305843009213693952L : j34);
    }
}
