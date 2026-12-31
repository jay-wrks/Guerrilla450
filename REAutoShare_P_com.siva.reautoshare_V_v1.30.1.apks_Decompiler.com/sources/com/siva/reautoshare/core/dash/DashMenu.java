package com.siva.reautoshare.core.dash;

import F3.AbstractC0329a;
import F3.m;
import F3.o;
import L.f;
import M3.b;
import U3.l;
import a4.g;
import com.siva.reautoshare.core.device.DeviceControl;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class DashMenu {
    public static final DashMenu INSTANCE = new DashMenu();
    private static final List<DashView> ring = m.B(new DashView[]{DashView.SPEED, DashView.MAP, DashView.WEATHER, DashView.MUSIC, DashView.YOUTUBE, DashView.CALLS, DashView.TRAIL, DashView.DEVICES});
    private static final List<Float> PARTS = m.B(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.25f), Float.valueOf(0.5f), Float.valueOf(0.75f), Float.valueOf(1.0f)});
    private static final List<String> PART_NAMES = m.B(new String[]{"Top", "Upper part", "Middle", "Lower part", "Bottom"});
    private static final g MAP_ZOOMS = new g(12, 17, 1);
    public static final int $stable = 8;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[Joystick.values().length];
            try {
                iArr[Joystick.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Joystick.RIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Joystick.PRESS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[DashView.values().length];
            try {
                iArr2[DashView.HOME.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[DashView.SPEED.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[DashView.TRAIL.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[DashView.MAP.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[DashView.MUSIC.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[DashView.YOUTUBE.ordinal()] = 6;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[DashView.CALLS.ordinal()] = 7;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[DashView.WEATHER.ordinal()] = 8;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[DashView.DEVICES.ordinal()] = 9;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[DashView.TEST.ordinal()] = 10;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[MusicControl.values().length];
            try {
                iArr3[MusicControl.PREVIOUS.ordinal()] = 1;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[MusicControl.QUIETER.ordinal()] = 2;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[MusicControl.PLAY_PAUSE.ordinal()] = 3;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[MusicControl.LOUDER.ordinal()] = 4;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[MusicControl.NEXT.ordinal()] = 5;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[DeviceControl.values().length];
            try {
                iArr4[DeviceControl.QUIETER.ordinal()] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr4[DeviceControl.TEST.ordinal()] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr4[DeviceControl.LOUDER.ordinal()] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[CallPhase.values().length];
            try {
                iArr5[CallPhase.RINGING.ordinal()] = 1;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr5[CallPhase.TALKING.ordinal()] = 2;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr5[CallPhase.NONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused24) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    private DashMenu() {
    }

    private final DashMove calls(Joystick joystick, CallPhase callPhase, boolean z4) {
        int i5 = WhenMappings.$EnumSwitchMapping$4[callPhase.ordinal()];
        if (i5 == 1) {
            int i6 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
            if (i6 != 1) {
                return (i6 == 2 || i6 == 3) ? new DashMove.Call(CallKey.ANSWER) : DashMove.None.INSTANCE;
            }
            return new DashMove.Call(CallKey.END);
        }
        if (i5 == 2) {
            return joystick == Joystick.LEFT ? new DashMove.Call(CallKey.END) : DashMove.None.INSTANCE;
        }
        if (i5 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        int i7 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
        if (i7 == 1) {
            return new DashMove.Pick(-1);
        }
        if (i7 == 2) {
            return new DashMove.Pick(1);
        }
        if (i7 != 3) {
            return DashMove.None.INSTANCE;
        }
        return z4 ? new DashMove.Call(CallKey.DIAL) : DashMove.Arm.INSTANCE;
    }

    private final DashMove devices(Joystick joystick, DevicesHand devicesHand) {
        int i5;
        int i6 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
        if (i6 == 1) {
            i5 = -1;
        } else if (i6 == 2) {
            i5 = 1;
        } else {
            if (i6 != 3) {
                return DashMove.None.INSTANCE;
            }
            i5 = 0;
        }
        DeviceControl control = devicesHand.getControl();
        if (devicesHand.getCount() == 0) {
            return DashMove.None.INSTANCE;
        }
        if (control != null && i5 != 0) {
            return choose(control, i5) != control ? new DashMove.ChooseDevice(i5) : DashMove.None.INSTANCE;
        }
        if (control == null) {
            if (i5 != 0) {
                return devicesHand.getCount() > 1 ? new DashMove.Device(i5) : DashMove.None.INSTANCE;
            }
            return devicesHand.getSound() ? DashMove.DeviceControls.INSTANCE : DashMove.CheckDevices.INSTANCE;
        }
        int i7 = WhenMappings.$EnumSwitchMapping$3[control.ordinal()];
        if (i7 == 1) {
            return new DashMove.Volume(-1);
        }
        if (i7 == 2) {
            return DashMove.TestSound.INSTANCE;
        }
        if (i7 == 3) {
            return new DashMove.Volume(1);
        }
        throw new NoWhenBranchMatchedException();
    }

    private final DashMove use(MusicControl musicControl) {
        int i5 = WhenMappings.$EnumSwitchMapping$2[musicControl.ordinal()];
        if (i5 == 1) {
            return new DashMove.Music(MusicKey.PREVIOUS);
        }
        if (i5 == 2) {
            return new DashMove.Volume(-1);
        }
        if (i5 == 3) {
            return new DashMove.Music(MusicKey.PLAY_PAUSE);
        }
        if (i5 == 4) {
            return new DashMove.Volume(1);
        }
        if (i5 == 5) {
            return new DashMove.Music(MusicKey.NEXT);
        }
        throw new NoWhenBranchMatchedException();
    }

    public final DeviceControl choose(DeviceControl deviceControl, int i5) {
        l.e(deviceControl, "control");
        return (DeviceControl) ((b) DeviceControl.getEntries()).get(f.q(deviceControl.ordinal() + i5, 0, ((AbstractC0329a) DeviceControl.getEntries()).size() - 1));
    }

    public final int focusOn(DashView dashView, int i5) {
        l.e(dashView, "view");
        List<DashView> list = ring;
        int iIndexOf = list.indexOf(dashView);
        if (iIndexOf < 0) {
            return i5;
        }
        int size = list.size();
        int i6 = i5 % size;
        int i7 = iIndexOf - (i6 + (size & (((i6 ^ size) & ((-i6) | i6)) >> 31)));
        int size2 = list.size();
        int i8 = i7 % size2;
        int size3 = i8 + (size2 & (((i8 ^ size2) & ((-i8) | i8)) >> 31));
        if (size3 > list.size() / 2) {
            size3 -= list.size();
        }
        return i5 + size3;
    }

    public final g getMAP_ZOOMS() {
        return MAP_ZOOMS;
    }

    public final List<DashView> getRing() {
        return ring;
    }

    public final DashMove move(DashView dashView, int i5, Joystick joystick, CallPhase callPhase, boolean z4, MusicControl musicControl, boolean z5, DevicesHand devicesHand) {
        l.e(dashView, "view");
        l.e(joystick, "button");
        l.e(callPhase, "call");
        l.e(musicControl, "control");
        l.e(devicesHand, "devices");
        boolean z6 = joystick == Joystick.DOWN || joystick == Joystick.BACK;
        DashView dashView2 = DashView.HOME;
        if (dashView != dashView2 && z6) {
            return new DashMove.Show(dashView2);
        }
        boolean z7 = joystick == Joystick.LEFT || joystick == Joystick.RIGHT;
        switch (WhenMappings.$EnumSwitchMapping$1[dashView.ordinal()]) {
            case 1:
                int i6 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
                if (i6 == 1) {
                    return new DashMove.Turn(-1);
                }
                if (i6 == 2) {
                    return new DashMove.Turn(1);
                }
                if (i6 != 3) {
                    return DashMove.None.INSTANCE;
                }
                List<DashView> list = ring;
                int size = list.size();
                int i7 = i5 % size;
                return new DashMove.Show(list.get(i7 + (size & (((i7 ^ size) & ((-i7) | i7)) >> 31))));
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                if (z7) {
                    return new DashMove.Show(DashView.TRAIL);
                }
                return joystick == Joystick.PRESS ? DashMove.SpeedPage.INSTANCE : DashMove.None.INSTANCE;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return z7 ? new DashMove.Show(DashView.SPEED) : DashMove.None.INSTANCE;
            case i.LONG_FIELD_NUMBER /* 4 */:
                if (z5) {
                    int i8 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
                    if (i8 == 1) {
                        return new DashMove.Music(MusicKey.PREVIOUS);
                    }
                    if (i8 != 2) {
                        return i8 != 3 ? DashMove.None.INSTANCE : new DashMove.Music(MusicKey.PLAY_PAUSE);
                    }
                    return new DashMove.Music(MusicKey.NEXT);
                }
                int i9 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
                if (i9 == 1) {
                    return new DashMove.Zoom(-1);
                }
                if (i9 != 2) {
                    return i9 != 3 ? DashMove.None.INSTANCE : DashMove.MusicBeside.INSTANCE;
                }
                return new DashMove.Zoom(1);
            case i.STRING_FIELD_NUMBER /* 5 */:
                int i10 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
                if (i10 == 1) {
                    return musicControl.ordinal() > 0 ? new DashMove.Choose(-1) : DashMove.None.INSTANCE;
                }
                if (i10 != 2) {
                    return i10 != 3 ? DashMove.None.INSTANCE : use(musicControl);
                }
                return musicControl.ordinal() < ((AbstractC0329a) MusicControl.getEntries()).size() - 1 ? new DashMove.Choose(1) : DashMove.None.INSTANCE;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                int i11 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
                if (i11 == 1) {
                    return new DashMove.Video(MusicKey.PREVIOUS);
                }
                if (i11 != 2) {
                    return i11 != 3 ? DashMove.None.INSTANCE : new DashMove.Video(MusicKey.PLAY_PAUSE);
                }
                return new DashMove.Video(MusicKey.NEXT);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return calls(joystick, callPhase, z4);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                int i12 = WhenMappings.$EnumSwitchMapping$0[joystick.ordinal()];
                if (i12 == 1 || i12 == 2) {
                    return DashMove.WeatherPage.INSTANCE;
                }
                return i12 != 3 ? DashMove.None.INSTANCE : DashMove.CheckWeather.INSTANCE;
            case 9:
                return devices(joystick, devicesHand);
            case 10:
                return DashMove.None.INSTANCE;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final String partName(float f5) {
        List<String> list = PART_NAMES;
        List<Float> list2 = PARTS;
        Iterator it = o.J(list2).iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        a4.f fVar = (a4.f) it;
        int iA = fVar.a();
        if (it.hasNext()) {
            float fAbs = Math.abs(list2.get(iA).floatValue() - f5);
            do {
                int iA2 = fVar.a();
                float fAbs2 = Math.abs(PARTS.get(iA2).floatValue() - f5);
                if (Float.compare(fAbs, fAbs2) > 0) {
                    iA = iA2;
                    fAbs = fAbs2;
                }
            } while (it.hasNext());
        }
        return list.get(iA);
    }

    public final MusicControl choose(MusicControl musicControl, int i5) {
        l.e(musicControl, "control");
        return (MusicControl) ((b) MusicControl.getEntries()).get(f.q(musicControl.ordinal() + i5, 0, ((AbstractC0329a) MusicControl.getEntries()).size() - 1));
    }
}
