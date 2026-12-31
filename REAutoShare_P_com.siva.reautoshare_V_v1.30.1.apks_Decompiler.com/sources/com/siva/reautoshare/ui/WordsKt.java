package com.siva.reautoshare.ui;

import F3.AbstractC0329a;
import F3.C;
import U1.H;
import com.siva.reautoshare.core.dash.DashMenu;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.dash.DashProblem;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.DashStep;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.ui.theme.Night;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p038j0.K;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public abstract class WordsKt {
    private static final List<DashView> DASH_APPS = F3.n.J0(F3.o.W(DashView.HOME), DashMenu.INSTANCE.getRing());

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;

        static {
            int[] iArr = new int[DashStep.values().length];
            try {
                iArr[DashStep.WIFI.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DashStep.GREETING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DashStep.SIGN_IN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DashStep.OPENING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DashStep.PICTURE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[DashProblem.values().length];
            try {
                iArr2[DashProblem.WIFI_OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[DashProblem.WIFI_NOT_JOINED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[DashProblem.WIFI_LOST.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[DashProblem.NO_ANSWER.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[DashProblem.REFUSED.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[DashProblem.WENT_QUIET.ordinal()] = 6;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[DashProblem.PORTS_BUSY.ordinal()] = 7;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[DashProblem.NO_ENCODER.ordinal()] = 8;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[LinkPhase.values().length];
            try {
                iArr3[LinkPhase.CONNECTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[LinkPhase.WAITING.ordinal()] = 2;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[LinkPhase.RETRYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[LinkPhase.LIVE.ordinal()] = 4;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[LinkPhase.FAILED.ordinal()] = 5;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr3[LinkPhase.OFF.ordinal()] = 6;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[DashView.values().length];
            try {
                iArr4[DashView.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr4[DashView.SPEED.ordinal()] = 2;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr4[DashView.MAP.ordinal()] = 3;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr4[DashView.TRAIL.ordinal()] = 4;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr4[DashView.MUSIC.ordinal()] = 5;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr4[DashView.YOUTUBE.ordinal()] = 6;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr4[DashView.CALLS.ordinal()] = 7;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr4[DashView.WEATHER.ordinal()] = 8;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr4[DashView.DEVICES.ordinal()] = 9;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr4[DashView.TEST.ordinal()] = 10;
            } catch (NoSuchFieldError unused29) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[MusicRing.values().length];
            try {
                iArr5[MusicRing.WAVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                iArr5[MusicRing.RIPPLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                iArr5[MusicRing.SUNBURST.ordinal()] = 3;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                iArr5[MusicRing.FLOW.ordinal()] = 4;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                iArr5[MusicRing.ORBIT.ordinal()] = 5;
            } catch (NoSuchFieldError unused34) {
            }
            try {
                iArr5[MusicRing.VINYL.ordinal()] = 6;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                iArr5[MusicRing.SILK.ordinal()] = 7;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                iArr5[MusicRing.LIQUID.ordinal()] = 8;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                iArr5[MusicRing.HALFTONE.ordinal()] = 9;
            } catch (NoSuchFieldError unused38) {
            }
            try {
                iArr5[MusicRing.STAGE.ordinal()] = 10;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                iArr5[MusicRing.TRACKS.ordinal()] = 11;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                iArr5[MusicRing.STARDUST.ordinal()] = 12;
            } catch (NoSuchFieldError unused41) {
            }
            try {
                iArr5[MusicRing.STILL.ordinal()] = 13;
            } catch (NoSuchFieldError unused42) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[MusicLine.values().length];
            try {
                iArr6[MusicLine.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused43) {
            }
            try {
                iArr6[MusicLine.SKYLINE.ordinal()] = 2;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                iArr6[MusicLine.TIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused45) {
            }
            try {
                iArr6[MusicLine.PULSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused46) {
            }
            try {
                iArr6[MusicLine.EMBERS.ordinal()] = 5;
            } catch (NoSuchFieldError unused47) {
            }
            try {
                iArr6[MusicLine.GHATS.ordinal()] = 6;
            } catch (NoSuchFieldError unused48) {
            }
            try {
                iArr6[MusicLine.GOLDEN.ordinal()] = 7;
            } catch (NoSuchFieldError unused49) {
            }
            $EnumSwitchMapping$5 = iArr6;
        }
    }

    public static final String getAbout(DashView dashView) {
        U3.l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$3[dashView.ordinal()]) {
            case 1:
                return "The apps ride an arc along the dash's edge. The one at the top opens when you press.";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Your speed by GPS in one of ten designs, with the numbers you pick beside it. Above a speed you choose it turns red, and a turn within 1 km shows in it. The colours, the alert and the numbers are in Settings, Speed on the dash.";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Pick your map at the top of this card: Google Maps or REAutoShare map. Only the one you pick shows its settings, and the dash shows it. Google Maps comes from your phone, with your route: share the screen and start navigation, and it fills the glass around you, or shows whole as a card. While Google Maps is in front, the phone can turn sideways. REAutoShare map is drawn from OpenStreetMap round where you are, without sharing, even with the phone's screen off, and navigates on its own. With Google Maps picked, the dash shows REAutoShare map until you share. With REAutoShare map picked, the dash keeps it, even while your screen is shared for YouTube.";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "The shape of your ride so far, with north at the top.";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "The song that's playing in Spotify, YouTube Music or another app, with its cover. While nothing plays, the last song you played, in whichever app you played it.";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "YouTube, only while the bike stands still: what plays, with its picture, and the video itself when your screen is shared. Riding faster than 10 km/h, by GPS, it warns you, pauses and closes. Moving the phone in your hand doesn't lock it.";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "A call takes over the dash with the caller's name, and goes back after. In between, call the contacts you've starred.";
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return "With a ride planned on your phone, the way from you to the end in a strip, with its rain in blue: light, moderate, then heavy in violet. It works out when you reach each part, at your own pace. Without a plan, the chance of rain around you every 15 minutes for 2 hours. While riding it checks every 15 minutes, and the dash says \"Rain in 25 min\" before you reach rain.";
            case 9:
                return "The phone in the middle, with a moving line to each Bluetooth device around it: green, amber when its battery is low, broken and red when it has dropped off. The chosen one is larger, with its battery and about how long it lasts under it. The dash warns you when your intercom runs low, once a ride, and when it disconnects while you ride. A device that doesn't send its battery says so: the app never guesses.";
            case 10:
                return "A test picture with a cyan line round the edge of what the dash can show. The line should show all round, just inside the glass and above the gold band.";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getBrief(DashView dashView) {
        U3.l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$3[dashView.ordinal()]) {
            case 1:
                return "Your apps on an arc. Press opens the one at the top.";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Your speed, in the design you pick, with your numbers.";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Pick the map your dash shows. Only its settings show under it.";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "The shape of your ride so far.";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "The song playing, with its controls and volume.";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Locks above 10 km/h, by GPS.";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Who's calling, and your starred contacts.";
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return "Rain along your ride, or around you.";
            case 9:
                return "Your intercom and other devices, with their batteries.";
            case 10:
                return "A picture to check your dash's edge.";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final long getColour(DashView dashView) {
        U3.l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$3[dashView.ordinal()]) {
            case 1:
                return Night.INSTANCE.m250getBlue0d7_KjU();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Night.INSTANCE.m251getCyan0d7_KjU();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Night.INSTANCE.m249getAmber0d7_KjU();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Night.INSTANCE.m263getViolet0d7_KjU();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return K.d(4294925480L);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return K.d(4294914117L);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return Night.INSTANCE.m258getMint0d7_KjU();
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return Night.INSTANCE.m260getRain0d7_KjU();
            case 9:
                return Night.INSTANCE.m255getLime0d7_KjU();
            case 10:
                return Night.INSTANCE.m253getHigh0d7_KjU();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final List<DashView> getDASH_APPS() {
        return DASH_APPS;
    }

    public static final C1378f getIcon(DashView dashView) {
        U3.l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$3[dashView.ordinal()]) {
            case 1:
                return p073s0.c.j();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return L.d.q();
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return L.d.h();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return L.a.i();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return L.d.i();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return L.d.k();
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return F3.o.D();
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return L.a.p();
            case 9:
                return L.b.c();
            case 10:
                return L.c.c();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getJoystick(DashView dashView) {
        U3.l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$3[dashView.ordinal()]) {
            case 1:
                return "Left and right turn the ring. Press opens.";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Press shows the next of your three sets of numbers; in Speed and more, the song, the weather, then the ride. Left or right shows your trail. Down goes back to the menu.";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Left zooms out, right zooms in: the map on the dash, inside Google Maps while it's shared and picked, or REAutoShare map. Press hands left and right to the music beside the map: the song before and the next one, and press plays or pauses. Six seconds after the last press they zoom the map again. Down goes back to the menu.";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "Left or right shows your speed. Down goes back to the menu.";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "A row of controls: the song before, quieter, play or pause, louder, the next song. Left and right choose one, and press uses it. After six seconds the choice goes back to play or pause. With nothing playing, press plays the last song again. Down goes back to the menu.";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Press plays or pauses. Left goes to the video before, right to the next one. Down goes back to the menu.";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Ringing: press or right answers, left declines. On a call: left hangs up. Otherwise left and right pick a favourite, and two presses call. Down goes back to the menu.";
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return "Left or right switches between your route and around you, when a ride is planned. Press checks the forecast again, at most once a minute. Down goes back to the menu.";
            case 9:
                return "Left and right go from device to device. Press, on one you hear through, opens quieter, a test sound and louder: left and right choose, and press uses it. After six seconds they close. On other devices, press reads the batteries again. Down goes back to the menu.";
            case 10:
                return "Down goes back to the menu.";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getKeys(DashView dashView) {
        U3.l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$3[dashView.ordinal()]) {
            case 1:
                return "Left, right: turn  ·  Press: open";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Press: numbers  ·  Left, right: trail  ·  Down: menu";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Left, right: zoom  ·  Press: music  ·  Down: menu";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "Left, right: speed  ·  Down: menu";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "Left, right: choose  ·  Press: use  ·  Down: menu";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Left, right: video  ·  Press: play  ·  Down: menu";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Press: answer  ·  Left: end  ·  Down: menu";
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return "Left, right: route or around  ·  Press: check";
            case 9:
                return "Left, right: device  ·  Press: volume  ·  Down: menu";
            case 10:
                return "Down: menu";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getLineAbout(MusicLine musicLine) {
        U3.l.e(musicLine, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$5[musicLine.ordinal()]) {
            case 1:
                return "nothing moves there.";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "stacks of light stand on the gold line, the bass in the middle and the treble at the sides.";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "three waves roll along the line and swell with the sound.";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "each beat runs out from the middle to both sides, like a heartbeat.";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "gold sparks rise off the line, brighter and higher on the beat.";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "hills ride past above the line, and their peaks grow with the music.";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "the gold line itself seems to light up, and the light spreads on every beat.";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getRingAbout(MusicRing musicRing) {
        U3.l.e(musicRing, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$4[musicRing.ordinal()]) {
            case 1:
                return "the ring around the cover flows like a wave, higher with the sound.";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "rings spread out from the cover on every beat.";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "bars rise over the cover, one for each pitch, the bass in the middle.";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "lines of sound flow out through the row of controls.";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "sparks circle the cover and leap out with the beat.";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "the cover turns like a record, with a glow that follows the bass.";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "fine threads of light weave a ribbon around the cover that sways with the melody.";
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return "glowing liquid colour swells and flows around the cover, pushed by the bass.";
            case 9:
                return "a halo of dots, like a printed poster, spreads where the music is loud.";
            case 10:
                return "concert lights sweep out from behind the cover and flash on the beat.";
            case 11:
                return "four neon tracks, bass to treble, glide around the cover and stretch with their own part of the song.";
            case 12:
                return "a galaxy of stars swirls around the cover and drifts outward on the beat.";
            case 13:
                return "the cover stays still.";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getTitle(DashView dashView) {
        U3.l.e(dashView, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$3[dashView.ordinal()]) {
            case 1:
                return "Menu";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Speed";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Map";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "Trail";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "Music";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "YouTube";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Calls";
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return "Weather";
            case 9:
                return "Devices";
            case 10:
                return "Test";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final StepWords getWords(DashStep dashStep) {
        U3.l.e(dashStep, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$0[dashStep.ordinal()];
        if (i5 == 1) {
            return new StepWords(L.e.w(), "Joining your bike's Wi-Fi", "Join the bike's Wi-Fi");
        }
        if (i5 == 2) {
            return new StepWords(L.f.K(), "Calling your dash", "Call the dash");
        }
        if (i5 == 3) {
            return new StepWords(L.c.g(), "Signing in", "Sign in");
        }
        if (i5 == 4) {
            return new StepWords(C.p(), "Opening the screen", "Open the screen");
        }
        if (i5 == 5) {
            return new StepWords(L.d.r(), "Sending the picture", "Dash shows the picture");
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final E3.f headline(DashState dashState, String str, boolean z4) {
        String strW;
        String strW2;
        String title;
        ProblemWords problemWordsWords;
        String title2;
        String help;
        U3.l.e(dashState, "state");
        switch (WhenMappings.$EnumSwitchMapping$2[dashState.getPhase().ordinal()]) {
            case 1:
                String strJ = H.j(dashState.getStep().ordinal() + 1, ((AbstractC0329a) DashStep.getEntries()).size(), "Step ", " of ");
                if (WhenMappings.$EnumSwitchMapping$0[dashState.getStep().ordinal()] == 1) {
                    if (str == null) {
                        str = "your bike";
                    }
                    strW = B0.K.w("If Android asks, choose ", str, " and tap Connect.");
                } else {
                    strW = "Keep the key on.";
                }
                return new E3.f(strJ, strW);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                DashProblem problem = dashState.getProblem();
                if ((problem == null ? -1 : WhenMappings.$EnumSwitchMapping$1[problem.ordinal()]) == 1) {
                    strW2 = "Turn your phone's Wi-Fi on, and it connects when the key is on.";
                } else {
                    if (str == null) {
                        str = "your dash";
                    }
                    strW2 = B0.K.w("Turn the key on, and REAutoShare connects to ", str, " by itself.");
                }
                return new E3.f("Waiting for your bike", strW2);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                DashProblem problem2 = dashState.getProblem();
                if (problem2 == null || (problemWordsWords = words(problem2, str)) == null || (title = problemWordsWords.getTitle()) == null) {
                    title = "Trying again in a moment.";
                }
                return new E3.f("Getting your dash back", title);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return dashState.getConfirmed() ? new E3.f("Your dash is live", "It confirms every picture you send.") : new E3.f("Look at your dash", "The picture is on its way. The dash hasn't confirmed it yet.");
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                DashProblem problem3 = dashState.getProblem();
                ProblemWords problemWordsWords2 = problem3 != null ? words(problem3, str) : null;
                if (problemWordsWords2 == null || (title2 = problemWordsWords2.getTitle()) == null) {
                    title2 = "That didn't work";
                }
                if (problemWordsWords2 == null || (help = problemWordsWords2.getHelp()) == null) {
                    help = "Connect again.";
                }
                return new E3.f(title2, help);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                if (z4) {
                    return new E3.f("Recording your ride", "You can put the phone in your pocket.");
                }
                return str == null ? new E3.f("Your ride, on your dash", "Put your speed, your trail or your maps on the Tripper Dash.") : new E3.f("Ready when you are", B0.K.w("Turn the key on, then connect to ", str, "."));
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final ProblemWords words(DashProblem dashProblem, String str) {
        U3.l.e(dashProblem, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$1[dashProblem.ordinal()]) {
            case 1:
                return new ProblemWords("Your phone's Wi-Fi is off", "Turn Wi-Fi on, then connect again.");
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                if (str == null) {
                    str = "the bike's Wi-Fi";
                }
                return new ProblemWords("Couldn't join ".concat(str), "Check that the key is on, the dash is showing its Wi-Fi name, and the password is right.");
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return new ProblemWords("The bike's Wi-Fi dropped", "Keep the phone near the dash with the key on.");
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return new ProblemWords("The dash didn't answer", "Your phone joined its Wi-Fi, but the dash stayed silent. Close the Royal Enfield app, turn the key off and on, then connect again.");
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return new ProblemWords("The dash refused the sign-in", "The Wi-Fi name has to match exactly, including capital letters. Pick the bike again from the list.");
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return new ProblemWords("The dash stopped answering", "Turn the key off and on, then connect again.");
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return new ProblemWords("Another app is using the dash", "Close the Royal Enfield app completely, then connect again.");
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return new ProblemWords("This phone couldn't make the video", "Close apps that use the camera or record the screen, then connect again.");
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getTitle(MusicRing musicRing) {
        U3.l.e(musicRing, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$4[musicRing.ordinal()]) {
            case 1:
                return "Wave";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Ripple";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Sunburst";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "Flow";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "Orbit";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Vinyl";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Silk";
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return "Liquid";
            case 9:
                return "Halftone";
            case 10:
                return "Stage";
            case 11:
                return "Tracks";
            case 12:
                return "Stardust";
            case 13:
                return "Still";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final String getTitle(MusicLine musicLine) {
        U3.l.e(musicLine, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$5[musicLine.ordinal()]) {
            case 1:
                return "None";
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Skyline";
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Tide";
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return "Pulse";
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return "Embers";
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "Ghats";
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "Golden";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
