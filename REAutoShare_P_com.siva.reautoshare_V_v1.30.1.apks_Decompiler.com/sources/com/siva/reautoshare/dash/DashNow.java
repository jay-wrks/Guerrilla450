package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.device.DeviceControl;
import com.siva.reautoshare.core.device.DeviceLine;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashNow {
    public static final Companion Companion = new Companion(null);
    private final long armedAt;
    private final DashView before;
    private final long checkedAt;
    private final long chosenAt;
    private final long closingAt;
    private final MusicControl control;
    private final long controlsAt;
    private final long controlsFrom;
    private final boolean dashHolds;
    private final String device;
    private final DeviceControl deviceControl;
    private final int focus;
    private final long greetSeenAt;
    private final long greetedAt;
    private final long handedAt;
    private final long lookedAt;
    private final long loudenedAt;
    private final long musicAt;
    private final long openedAt;
    private final int pick;
    private final Joystick pressed;
    private final long pressedAt;
    private final long refusedAt;
    private final int speedPage;
    private final long testedAt;
    private final DashView view;
    private final boolean weatherAround;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public DashNow(DashView dashView, int i5, Joystick joystick, long j3, long j5, int i6, long j6, DashView dashView2, MusicControl musicControl, long j7, long j8, long j9, long j10, boolean z4, long j11, long j12, long j13, long j14, boolean z5, long j15, int i7, String str, DeviceControl deviceControl, long j16, long j17, long j18, long j19) {
        l.e(dashView, "view");
        l.e(musicControl, "control");
        l.e(deviceControl, "deviceControl");
        this.view = dashView;
        this.focus = i5;
        this.pressed = joystick;
        this.pressedAt = j3;
        this.openedAt = j5;
        this.pick = i6;
        this.armedAt = j6;
        this.before = dashView2;
        this.control = musicControl;
        this.chosenAt = j7;
        this.closingAt = j8;
        this.refusedAt = j9;
        this.loudenedAt = j10;
        this.dashHolds = z4;
        this.handedAt = j11;
        this.musicAt = j12;
        this.greetedAt = j13;
        this.greetSeenAt = j14;
        this.weatherAround = z5;
        this.checkedAt = j15;
        this.speedPage = i7;
        this.device = str;
        this.deviceControl = deviceControl;
        this.controlsFrom = j16;
        this.controlsAt = j17;
        this.testedAt = j18;
        this.lookedAt = j19;
    }

    public static /* synthetic */ DashNow copy$default(DashNow dashNow, DashView dashView, int i5, Joystick joystick, long j3, long j5, int i6, long j6, DashView dashView2, MusicControl musicControl, long j7, long j8, long j9, long j10, boolean z4, long j11, long j12, long j13, long j14, boolean z5, long j15, int i7, String str, DeviceControl deviceControl, long j16, long j17, long j18, long j19, int i8, Object obj) {
        long j20;
        long j21;
        DashView dashView3 = (i8 & 1) != 0 ? dashNow.view : dashView;
        int i9 = (i8 & 2) != 0 ? dashNow.focus : i5;
        Joystick joystick2 = (i8 & 4) != 0 ? dashNow.pressed : joystick;
        long j22 = (i8 & 8) != 0 ? dashNow.pressedAt : j3;
        long j23 = (i8 & 16) != 0 ? dashNow.openedAt : j5;
        int i10 = (i8 & 32) != 0 ? dashNow.pick : i6;
        long j24 = (i8 & 64) != 0 ? dashNow.armedAt : j6;
        DashView dashView4 = (i8 & 128) != 0 ? dashNow.before : dashView2;
        MusicControl musicControl2 = (i8 & 256) != 0 ? dashNow.control : musicControl;
        long j25 = (i8 & 512) != 0 ? dashNow.chosenAt : j7;
        DashView dashView5 = dashView3;
        int i11 = i9;
        long j26 = (i8 & 1024) != 0 ? dashNow.closingAt : j8;
        long j27 = (i8 & 2048) != 0 ? dashNow.refusedAt : j9;
        long j28 = (i8 & 4096) != 0 ? dashNow.loudenedAt : j10;
        boolean z6 = (i8 & 8192) != 0 ? dashNow.dashHolds : z4;
        long j29 = (i8 & 16384) != 0 ? dashNow.handedAt : j11;
        long j30 = (i8 & 32768) != 0 ? dashNow.musicAt : j12;
        long j31 = (i8 & 65536) != 0 ? dashNow.greetedAt : j13;
        long j32 = (i8 & 131072) != 0 ? dashNow.greetSeenAt : j14;
        boolean z7 = (i8 & 262144) != 0 ? dashNow.weatherAround : z5;
        long j33 = j32;
        long j34 = (i8 & 524288) != 0 ? dashNow.checkedAt : j15;
        int i12 = (i8 & 1048576) != 0 ? dashNow.speedPage : i7;
        String str2 = (i8 & 2097152) != 0 ? dashNow.device : str;
        int i13 = i12;
        DeviceControl deviceControl2 = (i8 & 4194304) != 0 ? dashNow.deviceControl : deviceControl;
        String str3 = str2;
        long j35 = (i8 & 8388608) != 0 ? dashNow.controlsFrom : j16;
        long j36 = (i8 & 16777216) != 0 ? dashNow.controlsAt : j17;
        long j37 = (i8 & 33554432) != 0 ? dashNow.testedAt : j18;
        if ((i8 & 67108864) != 0) {
            j21 = j37;
            j20 = dashNow.lookedAt;
        } else {
            j20 = j19;
            j21 = j37;
        }
        return dashNow.copy(dashView5, i11, joystick2, j22, j23, i10, j24, dashView4, musicControl2, j25, j26, j27, j28, z6, j29, j30, j31, j33, z7, j34, i13, str3, deviceControl2, j35, j36, j21, j20);
    }

    public final boolean armed(long j3) {
        long j5 = this.armedAt;
        return j5 != 0 && j3 - j5 < 5000;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x002b A[RETURN] */
    public final int chosenIn(List<DeviceLine> list) {
        l.e(list, "lines");
        Iterator<DeviceLine> it = list.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            if (l.a(it.next().getId(), this.device)) {
                if (i5 < 0) {
                    return 0;
                }
                return i5;
            }
            i5++;
        }
        i5 = -1;
        if (i5 < 0) {
            return 0;
        }
        return i5;
    }

    public final MusicControl control(long j3) {
        return j3 - this.chosenAt < 6000 ? this.control : MusicControl.PLAY_PAUSE;
    }

    public final DashNow copy(DashView dashView, int i5, Joystick joystick, long j3, long j5, int i6, long j6, DashView dashView2, MusicControl musicControl, long j7, long j8, long j9, long j10, boolean z4, long j11, long j12, long j13, long j14, boolean z5, long j15, int i7, String str, DeviceControl deviceControl, long j16, long j17, long j18, long j19) {
        l.e(dashView, "view");
        l.e(musicControl, "control");
        l.e(deviceControl, "deviceControl");
        return new DashNow(dashView, i5, joystick, j3, j5, i6, j6, dashView2, musicControl, j7, j8, j9, j10, z4, j11, j12, j13, j14, z5, j15, i7, str, deviceControl, j16, j17, j18, j19);
    }

    public final DeviceControl deviceControl(long j3) {
        DeviceControl deviceControl = this.deviceControl;
        long j5 = this.controlsAt;
        if (j5 == 0 || j3 - j5 >= 6000) {
            return null;
        }
        return deviceControl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DashNow)) {
            return false;
        }
        DashNow dashNow = (DashNow) obj;
        return this.view == dashNow.view && this.focus == dashNow.focus && this.pressed == dashNow.pressed && this.pressedAt == dashNow.pressedAt && this.openedAt == dashNow.openedAt && this.pick == dashNow.pick && this.armedAt == dashNow.armedAt && this.before == dashNow.before && this.control == dashNow.control && this.chosenAt == dashNow.chosenAt && this.closingAt == dashNow.closingAt && this.refusedAt == dashNow.refusedAt && this.loudenedAt == dashNow.loudenedAt && this.dashHolds == dashNow.dashHolds && this.handedAt == dashNow.handedAt && this.musicAt == dashNow.musicAt && this.greetedAt == dashNow.greetedAt && this.greetSeenAt == dashNow.greetSeenAt && this.weatherAround == dashNow.weatherAround && this.checkedAt == dashNow.checkedAt && this.speedPage == dashNow.speedPage && l.a(this.device, dashNow.device) && this.deviceControl == dashNow.deviceControl && this.controlsFrom == dashNow.controlsFrom && this.controlsAt == dashNow.controlsAt && this.testedAt == dashNow.testedAt && this.lookedAt == dashNow.lookedAt;
    }

    public final DashView getBefore() {
        return this.before;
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

    public final long getControlsFrom() {
        return this.controlsFrom;
    }

    public final boolean getDashHolds() {
        return this.dashHolds;
    }

    public final DeviceControl getDeviceControl() {
        return this.deviceControl;
    }

    public final int getFocus() {
        return this.focus;
    }

    public final long getGreetedAt() {
        return this.greetedAt;
    }

    public final long getHandedAt() {
        return this.handedAt;
    }

    public final long getLookedAt() {
        return this.lookedAt;
    }

    public final long getLoudenedAt() {
        return this.loudenedAt;
    }

    public final long getMusicAt() {
        return this.musicAt;
    }

    public final long getOpenedAt() {
        return this.openedAt;
    }

    public final int getPick() {
        return this.pick;
    }

    public final Joystick getPressed() {
        return this.pressed;
    }

    public final long getPressedAt() {
        return this.pressedAt;
    }

    public final long getRefusedAt() {
        return this.refusedAt;
    }

    public final int getSpeedPage() {
        return this.speedPage;
    }

    public final DashView getView() {
        return this.view;
    }

    public final boolean getWeatherAround() {
        return this.weatherAround;
    }

    public final boolean greeting(long j3) {
        long j5 = this.greetedAt;
        if (j5 == 0) {
            return false;
        }
        long j6 = this.greetSeenAt;
        if (j6 != 0) {
            long j7 = j3 - j6;
            return 0 <= j7 && j7 < 3000;
        }
        long j8 = j3 - j5;
        return 0 <= j8 && j8 < 10000;
    }

    public final DashNow greetingSeen(long j3) {
        return (this.greetSeenAt == 0 && greeting(j3)) ? copy$default(this, null, 0, null, 0L, 0L, 0, 0L, null, null, 0L, 0L, 0L, 0L, false, 0L, 0L, 0L, j3, false, 0L, 0, null, null, 0L, 0L, 0L, 0L, 134086655, null) : this;
    }

    public int hashCode() {
        int iD = H.d(this.focus, this.view.hashCode() * 31, 31);
        Joystick joystick = this.pressed;
        int iE = H.e(H.d(this.pick, H.e(H.e((iD + (joystick == null ? 0 : joystick.hashCode())) * 31, 31, this.pressedAt), 31, this.openedAt), 31), 31, this.armedAt);
        DashView dashView = this.before;
        int iD2 = H.d(this.speedPage, H.e(H.f(H.e(H.e(H.e(H.e(H.f(H.e(H.e(H.e(H.e((this.control.hashCode() + ((iE + (dashView == null ? 0 : dashView.hashCode())) * 31)) * 31, 31, this.chosenAt), 31, this.closingAt), 31, this.refusedAt), 31, this.loudenedAt), 31, this.dashHolds), 31, this.handedAt), 31, this.musicAt), 31, this.greetedAt), 31, this.greetSeenAt), 31, this.weatherAround), 31, this.checkedAt), 31);
        String str = this.device;
        return Long.hashCode(this.lookedAt) + H.e(H.e(H.e((this.deviceControl.hashCode() + ((iD2 + (str != null ? str.hashCode() : 0)) * 31)) * 31, 31, this.controlsFrom), 31, this.controlsAt), 31, this.testedAt);
    }

    public final boolean musicBeside(long j3) {
        long j5 = this.musicAt;
        return j5 != 0 && j3 - j5 < 6000;
    }

    public String toString() {
        DashView dashView = this.view;
        int i5 = this.focus;
        Joystick joystick = this.pressed;
        long j3 = this.pressedAt;
        long j5 = this.openedAt;
        int i6 = this.pick;
        long j6 = this.armedAt;
        DashView dashView2 = this.before;
        MusicControl musicControl = this.control;
        long j7 = this.chosenAt;
        long j8 = this.closingAt;
        long j9 = this.refusedAt;
        long j10 = this.loudenedAt;
        boolean z4 = this.dashHolds;
        long j11 = this.handedAt;
        long j12 = this.musicAt;
        long j13 = this.greetedAt;
        long j14 = this.greetSeenAt;
        boolean z5 = this.weatherAround;
        long j15 = this.checkedAt;
        int i7 = this.speedPage;
        String str = this.device;
        DeviceControl deviceControl = this.deviceControl;
        long j16 = this.controlsFrom;
        long j17 = this.controlsAt;
        long j18 = this.testedAt;
        long j19 = this.lookedAt;
        StringBuilder sb = new StringBuilder("DashNow(view=");
        sb.append(dashView);
        sb.append(", focus=");
        sb.append(i5);
        sb.append(", pressed=");
        sb.append(joystick);
        sb.append(", pressedAt=");
        sb.append(j3);
        K.u(sb, ", openedAt=", j5, ", pick=");
        sb.append(i6);
        sb.append(", armedAt=");
        sb.append(j6);
        sb.append(", before=");
        sb.append(dashView2);
        sb.append(", control=");
        sb.append(musicControl);
        K.u(sb, ", chosenAt=", j7, ", closingAt=");
        sb.append(j8);
        K.u(sb, ", refusedAt=", j9, ", loudenedAt=");
        sb.append(j10);
        sb.append(", dashHolds=");
        sb.append(z4);
        K.u(sb, ", handedAt=", j11, ", musicAt=");
        sb.append(j12);
        K.u(sb, ", greetedAt=", j13, ", greetSeenAt=");
        sb.append(j14);
        sb.append(", weatherAround=");
        sb.append(z5);
        K.u(sb, ", checkedAt=", j15, ", speedPage=");
        sb.append(i7);
        sb.append(", device=");
        sb.append(str);
        sb.append(", deviceControl=");
        sb.append(deviceControl);
        sb.append(", controlsFrom=");
        sb.append(j16);
        K.u(sb, ", controlsAt=", j17, ", testedAt=");
        sb.append(j18);
        sb.append(", lookedAt=");
        sb.append(j19);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ DashNow(DashView dashView, int i5, Joystick joystick, long j3, long j5, int i6, long j6, DashView dashView2, MusicControl musicControl, long j7, long j8, long j9, long j10, boolean z4, long j11, long j12, long j13, long j14, boolean z5, long j15, int i7, String str, DeviceControl deviceControl, long j16, long j17, long j18, long j19, int i8, f fVar) {
        this((i8 & 1) != 0 ? DashView.HOME : dashView, (i8 & 2) != 0 ? 0 : i5, (i8 & 4) != 0 ? null : joystick, (i8 & 8) != 0 ? 0L : j3, (i8 & 16) != 0 ? 0L : j5, (i8 & 32) != 0 ? 0 : i6, (i8 & 64) != 0 ? 0L : j6, (i8 & 128) != 0 ? null : dashView2, (i8 & 256) != 0 ? MusicControl.PLAY_PAUSE : musicControl, (i8 & 512) != 0 ? 0L : j7, (i8 & 1024) != 0 ? 0L : j8, (i8 & 2048) != 0 ? 0L : j9, (i8 & 4096) != 0 ? 0L : j10, (i8 & 8192) != 0 ? true : z4, (i8 & 16384) != 0 ? 0L : j11, (i8 & 32768) != 0 ? 0L : j12, (i8 & 65536) != 0 ? 0L : j13, (i8 & 131072) != 0 ? 0L : j14, (i8 & 262144) != 0 ? false : z5, (i8 & 524288) != 0 ? 0L : j15, (i8 & 1048576) != 0 ? 0 : i7, (i8 & 2097152) != 0 ? null : str, (i8 & 4194304) != 0 ? DeviceControl.TEST : deviceControl, (i8 & 8388608) != 0 ? 0L : j16, (i8 & 16777216) != 0 ? 0L : j17, (i8 & 33554432) != 0 ? 0L : j18, (i8 & 67108864) != 0 ? 0L : j19);
    }
}
