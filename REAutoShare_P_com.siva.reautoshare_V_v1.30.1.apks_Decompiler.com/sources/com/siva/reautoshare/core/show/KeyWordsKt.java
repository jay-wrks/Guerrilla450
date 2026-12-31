package com.siva.reautoshare.core.show;

import F3.C;
import F3.o;
import U1.H;
import U3.l;
import com.siva.reautoshare.core.dash.CallKey;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashMove;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.MusicControl;
import com.siva.reautoshare.core.dash.MusicKey;
import com.siva.reautoshare.core.device.DeviceControl;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class KeyWordsKt {
    private static final List<Joystick> KEYS = o.X(Joystick.LEFT, Joystick.PRESS, Joystick.RIGHT, Joystick.DOWN);

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;

        static {
            int[] iArr = new int[MusicKey.values().length];
            try {
                iArr[MusicKey.PREVIOUS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicKey.NEXT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicKey.PAUSE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MusicKey.PLAY_PAUSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[CallKey.values().length];
            try {
                iArr2[CallKey.ANSWER.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[CallKey.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[CallKey.DIAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[DashView.values().length];
            try {
                iArr3[DashView.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[DashView.SPEED.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[DashView.MAP.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[DashView.TRAIL.ordinal()] = 4;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[DashView.MUSIC.ordinal()] = 5;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[DashView.YOUTUBE.ordinal()] = 6;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[DashView.CALLS.ordinal()] = 7;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[DashView.WEATHER.ordinal()] = 8;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[DashView.DEVICES.ordinal()] = 9;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[DashView.TEST.ordinal()] = 10;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[MusicControl.values().length];
            try {
                iArr4[MusicControl.PREVIOUS.ordinal()] = 1;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr4[MusicControl.QUIETER.ordinal()] = 2;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr4[MusicControl.PLAY_PAUSE.ordinal()] = 3;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr4[MusicControl.LOUDER.ordinal()] = 4;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr4[MusicControl.NEXT.ordinal()] = 5;
            } catch (NoSuchFieldError unused22) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[DeviceControl.values().length];
            try {
                iArr5[DeviceControl.QUIETER.ordinal()] = 1;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr5[DeviceControl.TEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr5[DeviceControl.LOUDER.ordinal()] = 3;
            } catch (NoSuchFieldError unused25) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[Joystick.values().length];
            try {
                iArr6[Joystick.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr6[Joystick.PRESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr6[Joystick.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr6[Joystick.DOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr6[Joystick.UP.ordinal()] = 5;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr6[Joystick.BACK.ordinal()] = 6;
            } catch (NoSuchFieldError unused31) {
            }
            $EnumSwitchMapping$5 = iArr6;
        }
    }

    public static final List<Joystick> getKEYS() {
        return KEYS;
    }

    public static final String getLabel(DashView dashView) {
        l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$2[dashView.ordinal()]) {
            case 1:
                return "Menu";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Speed";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Map";
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "Trail";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "Music";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "YouTube";
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Calls";
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return "Weather";
            case 9:
                return "Devices";
            case 10:
                return "Test";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private static final String getNamed(MusicControl musicControl) {
        int i5 = WhenMappings.$EnumSwitchMapping$3[musicControl.ordinal()];
        if (i5 == 1) {
            return "song before";
        }
        if (i5 == 2) {
            return "quieter";
        }
        if (i5 == 3) {
            return "play";
        }
        if (i5 == 4) {
            return "louder";
        }
        if (i5 == 5) {
            return "next song";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final Map<Joystick, KeyWord> keyWords(Stage stage, long j3) {
        l.e(stage, "<this>");
        List<Joystick> list = KEYS;
        int iX = C.x(o.q(list, 10));
        if (iX < 16) {
            iX = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
        for (Object obj : list) {
            linkedHashMap.put(obj, word(stage, stage.effect((Joystick) obj, j3), j3));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x0179  */
    private static final KeyWord word(Stage stage, Effect effect, long j3) {
        if (l.a(effect, Effect.Start.INSTANCE)) {
            return new KeyWord("Start", Tone.MINT);
        }
        if (l.a(effect, Effect.StopSharing.INSTANCE)) {
            return new KeyWord("Stop sharing", Tone.AMBER);
        }
        if (l.a(effect, Effect.Locked.INSTANCE)) {
            return new KeyWord("Locked", Tone.AMBER);
        }
        if (l.a(effect, Effect.Cancel.INSTANCE)) {
            return new KeyWord("I'm OK", Tone.MINT);
        }
        if (l.a(effect, Effect.AllClear.INSTANCE)) {
            return new KeyWord("All-clear", Tone.MINT);
        }
        if (l.a(effect, Effect.Nothing.INSTANCE)) {
            return null;
        }
        if (!(effect instanceof Effect.Move)) {
            throw new NoWhenBranchMatchedException();
        }
        DashMove move = ((Effect.Move) effect).getMove();
        if (move instanceof DashMove.Show) {
            DashMove.Show show = (DashMove.Show) move;
            DashView view = show.getView();
            DashView dashView = DashView.HOME;
            if (view == dashView) {
                return new KeyWord("Menu", Tone.SOFT);
            }
            return stage.getView() == dashView ? new KeyWord(H.C("Open ", getLabel(show.getView())), Tone.CYAN) : new KeyWord(getLabel(show.getView()), Tone.SOFT);
        }
        if (move instanceof DashMove.Turn) {
            return new KeyWord("Turn", Tone.SOFT);
        }
        String str = "Play";
        if (move instanceof DashMove.Music) {
            int i5 = WhenMappings.$EnumSwitchMapping$0[((DashMove.Music) move).getKey().ordinal()];
            if (i5 == 1) {
                str = "Song before";
            } else if (i5 == 2) {
                str = "Next song";
            } else if (i5 == 3) {
                str = "Pause";
            } else {
                if (i5 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                if (stage.getSilent()) {
                    str = "Play it again";
                } else if (stage.getPlaying()) {
                    str = "Pause";
                }
            }
            return new KeyWord(str, Tone.PINK);
        }
        if (l.a(move, DashMove.MusicBeside.INSTANCE)) {
            return new KeyWord("Music", Tone.PINK);
        }
        if (move instanceof DashMove.Choose) {
            return new KeyWord(H.C("Choose ", getNamed(DashMenu.INSTANCE.choose(stage.control(j3), ((DashMove.Choose) move).getSteps()))), Tone.PINK);
        }
        if (move instanceof DashMove.Volume) {
            return new KeyWord(((DashMove.Volume) move).getSteps() > 0 ? "Louder" : "Quieter", Tone.PINK);
        }
        if (move instanceof DashMove.Video) {
            int i6 = WhenMappings.$EnumSwitchMapping$0[((DashMove.Video) move).getKey().ordinal()];
            if (i6 == 1) {
                str = "Video before";
            } else if (i6 == 2) {
                str = "Next video";
            } else if (i6 == 3) {
                str = "Pause";
            } else {
                if (i6 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                if (stage.getVideoPlaying()) {
                    str = "Pause";
                }
            }
            return new KeyWord(str, Tone.SOFT);
        }
        if (move instanceof DashMove.Call) {
            int i7 = WhenMappings.$EnumSwitchMapping$1[((DashMove.Call) move).getKey().ordinal()];
            if (i7 == 1) {
                return new KeyWord("Answer", Tone.MINT);
            }
            if (i7 == 2) {
                return new KeyWord(stage.getCall() == CallPhase.RINGING ? "Decline" : "Hang up", Tone.RED);
            }
            if (i7 == 3) {
                return new KeyWord("Call now", Tone.MINT);
            }
            throw new NoWhenBranchMatchedException();
        }
        if (move instanceof DashMove.Pick) {
            return new KeyWord(((DashMove.Pick) move).getSteps() > 0 ? "Next" : "Before", Tone.SOFT);
        }
        if (l.a(move, DashMove.Arm.INSTANCE)) {
            return new KeyWord("Call", Tone.SOFT);
        }
        if (move instanceof DashMove.Zoom) {
            return new KeyWord(((DashMove.Zoom) move).getSteps() > 0 ? "Zoom in" : "Zoom out", Tone.AMBER);
        }
        if (l.a(move, DashMove.SpeedPage.INSTANCE)) {
            return new KeyWord("Next numbers", Tone.CYAN);
        }
        if (l.a(move, DashMove.WeatherPage.INSTANCE)) {
            return new KeyWord(stage.getAround() ? "Your route" : "Around you", Tone.CYAN);
        }
        if (l.a(move, DashMove.CheckWeather.INSTANCE)) {
            return new KeyWord("Check again", Tone.CYAN);
        }
        if (move instanceof DashMove.Device) {
            return new KeyWord(((DashMove.Device) move).getSteps() > 0 ? "Next device" : "Device before", Tone.SOFT);
        }
        if (l.a(move, DashMove.DeviceControls.INSTANCE)) {
            return new KeyWord("Volume, test", Tone.LIME);
        }
        if (move instanceof DashMove.ChooseDevice) {
            return new KeyWord(H.C("Choose ", getNamed(DashMenu.INSTANCE.choose(stage.getDeviceControl(), ((DashMove.ChooseDevice) move).getSteps()))), Tone.LIME);
        }
        if (l.a(move, DashMove.TestSound.INSTANCE)) {
            return new KeyWord("Test sound", Tone.LIME);
        }
        if (l.a(move, DashMove.CheckDevices.INSTANCE)) {
            return new KeyWord("Check again", Tone.LIME);
        }
        if (l.a(move, DashMove.None.INSTANCE)) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    private static final String getNamed(DeviceControl deviceControl) {
        int i5 = WhenMappings.$EnumSwitchMapping$4[deviceControl.ordinal()];
        if (i5 == 1) {
            return "quieter";
        }
        if (i5 == 2) {
            return "test";
        }
        if (i5 == 3) {
            return "louder";
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final String getNamed(Joystick joystick) {
        l.e(joystick, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$5[joystick.ordinal()]) {
            case 1:
                return "Left";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Press";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Right";
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "Down";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "Up";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Back";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
