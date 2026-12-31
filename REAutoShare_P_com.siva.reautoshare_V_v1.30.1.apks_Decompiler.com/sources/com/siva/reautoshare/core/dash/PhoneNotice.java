package com.siva.reautoshare.core.dash;

import B0.K;
import U3.l;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public interface PhoneNotice {

    public static final class BatteryLow implements PhoneNotice {
        private final Integer minutesLeft;
        private final int percent;

        public BatteryLow(int i5, Integer num) {
            this.percent = i5;
            this.minutesLeft = num;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BatteryLow)) {
                return false;
            }
            BatteryLow batteryLow = (BatteryLow) obj;
            return this.percent == batteryLow.percent && l.a(this.minutesLeft, batteryLow.minutesLeft);
        }

        public final Integer getMinutesLeft() {
            return this.minutesLeft;
        }

        public final int getPercent() {
            return this.percent;
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            int iHashCode = Integer.hashCode(this.percent) * 31;
            Integer num = this.minutesLeft;
            return iHashCode + (num == null ? 0 : num.hashCode());
        }

        public String toString() {
            return "BatteryLow(percent=" + this.percent + ", minutesLeft=" + this.minutesLeft + ")";
        }
    }

    public static final class BatteryStopped implements PhoneNotice {
        private final int percent;

        public BatteryStopped(int i5) {
            this.percent = i5;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof BatteryStopped) && this.percent == ((BatteryStopped) obj).percent;
        }

        public final int getPercent() {
            return this.percent;
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return Integer.hashCode(this.percent);
        }

        public String toString() {
            return K.f(this.percent, "BatteryStopped(percent=", ")");
        }
    }

    public static final class CoolAgain implements PhoneNotice {
        public static final CoolAgain INSTANCE = new CoolAgain();

        private CoolAgain() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof CoolAgain);
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return -1147999151;
        }

        public String toString() {
            return "CoolAgain";
        }
    }

    public static final class DefaultImpls {
        public static String getWords(PhoneNotice phoneNotice) {
            String strF;
            if (l.a(phoneNotice, Hot.INSTANCE)) {
                return "Phone hot · Press: stop sharing";
            }
            if (l.a(phoneNotice, HotStopped.INSTANCE)) {
                return "Phone hot · sharing stopped";
            }
            if (l.a(phoneNotice, TooHot.INSTANCE)) {
                return "Phone too hot · sharing stopped";
            }
            if (l.a(phoneNotice, CoolAgain.INSTANCE)) {
                return "Phone cool again";
            }
            if (!(phoneNotice instanceof BatteryLow)) {
                if (phoneNotice instanceof BatteryStopped) {
                    return K.f(((BatteryStopped) phoneNotice).getPercent(), "Battery ", "% · sharing stopped");
                }
                if (phoneNotice instanceof Rain) {
                    return ((Rain) phoneNotice).getText();
                }
                if (phoneNotice instanceof Device) {
                    return ((Device) phoneNotice).getText();
                }
                if (phoneNotice instanceof Gps) {
                    return ((Gps) phoneNotice).getText();
                }
                throw new NoWhenBranchMatchedException();
            }
            BatteryLow batteryLow = (BatteryLow) phoneNotice;
            int percent = batteryLow.getPercent();
            Integer minutesLeft = batteryLow.getMinutesLeft();
            if (minutesLeft == null || (strF = K.f(minutesLeft.intValue(), " · about ", " min left")) == null) {
                strF = "";
            }
            return "Battery " + percent + "%" + strF;
        }
    }

    public static final class Device implements PhoneNotice {
        private final String text;

        public Device(String str) {
            l.e(str, "text");
            this.text = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Device) && l.a(this.text, ((Device) obj).text);
        }

        public final String getText() {
            return this.text;
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return this.text.hashCode();
        }

        public String toString() {
            return K.w("Device(text=", this.text, ")");
        }
    }

    public static final class Gps implements PhoneNotice {
        private final String text;

        public Gps(String str) {
            l.e(str, "text");
            this.text = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Gps) && l.a(this.text, ((Gps) obj).text);
        }

        public final String getText() {
            return this.text;
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return this.text.hashCode();
        }

        public String toString() {
            return K.w("Gps(text=", this.text, ")");
        }
    }

    public static final class Hot implements PhoneNotice {
        public static final Hot INSTANCE = new Hot();

        private Hot() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Hot);
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return 486201991;
        }

        public String toString() {
            return "Hot";
        }
    }

    public static final class HotStopped implements PhoneNotice {
        public static final HotStopped INSTANCE = new HotStopped();

        private HotStopped() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof HotStopped);
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return -1331513018;
        }

        public String toString() {
            return "HotStopped";
        }
    }

    public static final class Rain implements PhoneNotice {
        private final String text;

        public Rain(String str) {
            l.e(str, "text");
            this.text = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Rain) && l.a(this.text, ((Rain) obj).text);
        }

        public final String getText() {
            return this.text;
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return this.text.hashCode();
        }

        public String toString() {
            return K.w("Rain(text=", this.text, ")");
        }
    }

    public static final class TooHot implements PhoneNotice {
        public static final TooHot INSTANCE = new TooHot();

        private TooHot() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof TooHot);
        }

        @Override // com.siva.reautoshare.core.dash.PhoneNotice
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return -2137701921;
        }

        public String toString() {
            return "TooHot";
        }
    }

    String getWords();
}
