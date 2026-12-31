package com.siva.reautoshare.core.dash;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public interface DashMove {

    public static final class Arm implements DashMove {
        public static final Arm INSTANCE = new Arm();

        private Arm() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Arm);
        }

        public int hashCode() {
            return -1276141265;
        }

        public String toString() {
            return "Arm";
        }
    }

    public static final class Call implements DashMove {
        private final CallKey key;

        public Call(CallKey callKey) {
            l.e(callKey, "key");
            this.key = callKey;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Call) && this.key == ((Call) obj).key;
        }

        public final CallKey getKey() {
            return this.key;
        }

        public int hashCode() {
            return this.key.hashCode();
        }

        public String toString() {
            return "Call(key=" + this.key + ")";
        }
    }

    public static final class CheckDevices implements DashMove {
        public static final CheckDevices INSTANCE = new CheckDevices();

        private CheckDevices() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof CheckDevices);
        }

        public int hashCode() {
            return 1887436098;
        }

        public String toString() {
            return "CheckDevices";
        }
    }

    public static final class CheckWeather implements DashMove {
        public static final CheckWeather INSTANCE = new CheckWeather();

        private CheckWeather() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof CheckWeather);
        }

        public int hashCode() {
            return 1551075417;
        }

        public String toString() {
            return "CheckWeather";
        }
    }

    public static final class Choose implements DashMove {
        private final int steps;

        public Choose(int i5) {
            this.steps = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Choose) && this.steps == ((Choose) obj).steps;
        }

        public final int getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return Integer.hashCode(this.steps);
        }

        public String toString() {
            return K.f(this.steps, "Choose(steps=", ")");
        }
    }

    public static final class ChooseDevice implements DashMove {
        private final int steps;

        public ChooseDevice(int i5) {
            this.steps = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ChooseDevice) && this.steps == ((ChooseDevice) obj).steps;
        }

        public final int getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return Integer.hashCode(this.steps);
        }

        public String toString() {
            return K.f(this.steps, "ChooseDevice(steps=", ")");
        }
    }

    public static final class Device implements DashMove {
        private final int steps;

        public Device(int i5) {
            this.steps = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Device) && this.steps == ((Device) obj).steps;
        }

        public final int getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return Integer.hashCode(this.steps);
        }

        public String toString() {
            return K.f(this.steps, "Device(steps=", ")");
        }
    }

    public static final class DeviceControls implements DashMove {
        public static final DeviceControls INSTANCE = new DeviceControls();

        private DeviceControls() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof DeviceControls);
        }

        public int hashCode() {
            return -1396475271;
        }

        public String toString() {
            return "DeviceControls";
        }
    }

    public static final class Music implements DashMove {
        private final MusicKey key;

        public Music(MusicKey musicKey) {
            l.e(musicKey, "key");
            this.key = musicKey;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Music) && this.key == ((Music) obj).key;
        }

        public final MusicKey getKey() {
            return this.key;
        }

        public int hashCode() {
            return this.key.hashCode();
        }

        public String toString() {
            return "Music(key=" + this.key + ")";
        }
    }

    public static final class MusicBeside implements DashMove {
        public static final MusicBeside INSTANCE = new MusicBeside();

        private MusicBeside() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof MusicBeside);
        }

        public int hashCode() {
            return 1866964594;
        }

        public String toString() {
            return "MusicBeside";
        }
    }

    public static final class None implements DashMove {
        public static final None INSTANCE = new None();

        private None() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof None);
        }

        public int hashCode() {
            return -905289019;
        }

        public String toString() {
            return "None";
        }
    }

    public static final class Pick implements DashMove {
        private final int steps;

        public Pick(int i5) {
            this.steps = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Pick) && this.steps == ((Pick) obj).steps;
        }

        public final int getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return Integer.hashCode(this.steps);
        }

        public String toString() {
            return K.f(this.steps, "Pick(steps=", ")");
        }
    }

    public static final class Show implements DashMove {
        private final DashView view;

        public Show(DashView dashView) {
            l.e(dashView, "view");
            this.view = dashView;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Show) && this.view == ((Show) obj).view;
        }

        public final DashView getView() {
            return this.view;
        }

        public int hashCode() {
            return this.view.hashCode();
        }

        public String toString() {
            return "Show(view=" + this.view + ")";
        }
    }

    public static final class SpeedPage implements DashMove {
        public static final SpeedPage INSTANCE = new SpeedPage();

        private SpeedPage() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof SpeedPage);
        }

        public int hashCode() {
            return -300689399;
        }

        public String toString() {
            return "SpeedPage";
        }
    }

    public static final class TestSound implements DashMove {
        public static final TestSound INSTANCE = new TestSound();

        private TestSound() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof TestSound);
        }

        public int hashCode() {
            return 150608944;
        }

        public String toString() {
            return "TestSound";
        }
    }

    public static final class Turn implements DashMove {
        private final int steps;

        public Turn(int i5) {
            this.steps = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Turn) && this.steps == ((Turn) obj).steps;
        }

        public final int getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return Integer.hashCode(this.steps);
        }

        public String toString() {
            return K.f(this.steps, "Turn(steps=", ")");
        }
    }

    public static final class Video implements DashMove {
        private final MusicKey key;

        public Video(MusicKey musicKey) {
            l.e(musicKey, "key");
            this.key = musicKey;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Video) && this.key == ((Video) obj).key;
        }

        public final MusicKey getKey() {
            return this.key;
        }

        public int hashCode() {
            return this.key.hashCode();
        }

        public String toString() {
            return "Video(key=" + this.key + ")";
        }
    }

    public static final class Volume implements DashMove {
        private final int steps;

        public Volume(int i5) {
            this.steps = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Volume) && this.steps == ((Volume) obj).steps;
        }

        public final int getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return Integer.hashCode(this.steps);
        }

        public String toString() {
            return K.f(this.steps, "Volume(steps=", ")");
        }
    }

    public static final class WeatherPage implements DashMove {
        public static final WeatherPage INSTANCE = new WeatherPage();

        private WeatherPage() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof WeatherPage);
        }

        public int hashCode() {
            return 1247582326;
        }

        public String toString() {
            return "WeatherPage";
        }
    }

    public static final class Zoom implements DashMove {
        private final int steps;

        public Zoom(int i5) {
            this.steps = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Zoom) && this.steps == ((Zoom) obj).steps;
        }

        public final int getSteps() {
            return this.steps;
        }

        public int hashCode() {
            return Integer.hashCode(this.steps);
        }

        public String toString() {
            return K.f(this.steps, "Zoom(steps=", ")");
        }
    }
}
