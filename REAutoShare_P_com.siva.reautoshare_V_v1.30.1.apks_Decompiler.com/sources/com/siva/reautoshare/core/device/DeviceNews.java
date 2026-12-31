package com.siva.reautoshare.core.device;

import U1.H;
import U3.l;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public interface DeviceNews {

    public static final class DefaultImpls {
        public static String getWords(DeviceNews deviceNews) {
            if (deviceNews instanceof Low) {
                Low low = (Low) deviceNews;
                return low.getDevice().getKnown().getKind().getShort() + " " + low.getDevice().getPercent() + "%, charge it soon";
            }
            if (deviceNews instanceof Lost) {
                return H.l(((Lost) deviceNews).getDevice().getKnown().getKind().getShort(), " disconnected");
            }
            if (!(deviceNews instanceof Say)) {
                throw new NoWhenBranchMatchedException();
            }
            Say say = (Say) deviceNews;
            return say.getDevice().getKnown().getKind().getShort() + " battery, " + say.getDevice().getPercent() + " percent";
        }
    }

    public static final class Lost implements DeviceNews {
        private final DeviceNow device;

        public Lost(DeviceNow deviceNow) {
            l.e(deviceNow, "device");
            this.device = deviceNow;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Lost) && l.a(this.device, ((Lost) obj).device);
        }

        @Override // com.siva.reautoshare.core.device.DeviceNews
        public DeviceNow getDevice() {
            return this.device;
        }

        @Override // com.siva.reautoshare.core.device.DeviceNews
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return this.device.hashCode();
        }

        public String toString() {
            return "Lost(device=" + this.device + ")";
        }
    }

    public static final class Low implements DeviceNews {
        private final DeviceNow device;

        public Low(DeviceNow deviceNow) {
            l.e(deviceNow, "device");
            this.device = deviceNow;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Low) && l.a(this.device, ((Low) obj).device);
        }

        @Override // com.siva.reautoshare.core.device.DeviceNews
        public DeviceNow getDevice() {
            return this.device;
        }

        @Override // com.siva.reautoshare.core.device.DeviceNews
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return this.device.hashCode();
        }

        public String toString() {
            return "Low(device=" + this.device + ")";
        }
    }

    public static final class Say implements DeviceNews {
        private final DeviceNow device;

        public Say(DeviceNow deviceNow) {
            l.e(deviceNow, "device");
            this.device = deviceNow;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Say) && l.a(this.device, ((Say) obj).device);
        }

        @Override // com.siva.reautoshare.core.device.DeviceNews
        public DeviceNow getDevice() {
            return this.device;
        }

        @Override // com.siva.reautoshare.core.device.DeviceNews
        public String getWords() {
            return DefaultImpls.getWords(this);
        }

        public int hashCode() {
            return this.device.hashCode();
        }

        public String toString() {
            return "Say(device=" + this.device + ")";
        }
    }

    DeviceNow getDevice();

    String getWords();
}
