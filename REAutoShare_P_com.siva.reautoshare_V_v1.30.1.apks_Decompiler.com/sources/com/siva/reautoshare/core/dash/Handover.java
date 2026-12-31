package com.siva.reautoshare.core.dash;

import F3.H;
import U3.f;
import U3.l;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Handover {
    private volatile boolean dashHolds = true;
    private boolean lastWasSecondSet;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Set<Integer> DASH_TAKES = H.A(11, 6);
    private static final Set<Integer> SECOND_SET = H.A(5, 19, 20, 21);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public interface Heard {

        public static final class Button implements Heard {
            private final Joystick button;

            public Button(Joystick joystick) {
                l.e(joystick, "button");
                this.button = joystick;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Button) && this.button == ((Button) obj).button;
            }

            public final Joystick getButton() {
                return this.button;
            }

            public int hashCode() {
                return this.button.hashCode();
            }

            public String toString() {
                return "Button(button=" + this.button + ")";
            }
        }

        public static final class DashTook implements Heard {
            public static final DashTook INSTANCE = new DashTook();

            private DashTook() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof DashTook);
            }

            public int hashCode() {
                return -2006692050;
            }

            public String toString() {
                return "DashTook";
            }
        }

        public static final class HandedOver implements Heard {
            public static final HandedOver INSTANCE = new HandedOver();

            private HandedOver() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof HandedOver);
            }

            public int hashCode() {
                return 319634663;
            }

            public String toString() {
                return "HandedOver";
            }
        }

        public static final class Unknown implements Heard {
            public static final Unknown INSTANCE = new Unknown();

            private Unknown() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Unknown);
            }

            public int hashCode() {
                return 424714437;
            }

            public String toString() {
                return "Unknown";
            }
        }
    }

    public final synchronized void connected() {
        this.dashHolds = true;
        this.lastWasSecondSet = false;
    }

    public final boolean getDashHolds() {
        return this.dashHolds;
    }

    public final synchronized Heard hear(int i5) {
        try {
            Joystick joystickFrom = Joystick.Companion.from(i5);
            boolean z4 = true;
            if (DASH_TAKES.contains(Integer.valueOf(i5))) {
                this.dashHolds = true;
                this.lastWasSecondSet = false;
                return joystickFrom != null ? new Heard.Button(joystickFrom) : Heard.DashTook.INSTANCE;
            }
            if (joystickFrom == null) {
                return Heard.Unknown.INSTANCE;
            }
            if (i5 != 24 || (!this.dashHolds && !this.lastWasSecondSet)) {
                z4 = false;
            }
            this.dashHolds = false;
            this.lastWasSecondSet = SECOND_SET.contains(Integer.valueOf(i5));
            return z4 ? Heard.HandedOver.INSTANCE : new Heard.Button(joystickFrom);
        } catch (Throwable th) {
            throw th;
        }
    }
}
