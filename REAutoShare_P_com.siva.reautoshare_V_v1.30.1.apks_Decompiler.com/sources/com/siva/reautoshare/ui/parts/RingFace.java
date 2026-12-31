package com.siva.reautoshare.ui.parts;

import B0.K;
import U1.H;
import U3.l;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public interface RingFace {

    public static final class Connecting implements RingFace {
        private final C1378f icon;
        private final String label;
        private final int step;
        private final int steps;
        private final boolean troubled;

        public Connecting(int i5, int i6, C1378f c1378f, String str, boolean z4) {
            l.e(c1378f, "icon");
            l.e(str, "label");
            this.step = i5;
            this.steps = i6;
            this.icon = c1378f;
            this.label = str;
            this.troubled = z4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Connecting)) {
                return false;
            }
            Connecting connecting = (Connecting) obj;
            return this.step == connecting.step && this.steps == connecting.steps && l.a(this.icon, connecting.icon) && l.a(this.label, connecting.label) && this.troubled == connecting.troubled;
        }

        public final C1378f getIcon() {
            return this.icon;
        }

        public final String getLabel() {
            return this.label;
        }

        public final int getStep() {
            return this.step;
        }

        public final int getSteps() {
            return this.steps;
        }

        public final boolean getTroubled() {
            return this.troubled;
        }

        public int hashCode() {
            return Boolean.hashCode(this.troubled) + K.a((this.icon.hashCode() + H.d(this.steps, Integer.hashCode(this.step) * 31, 31)) * 31, 31, this.label);
        }

        public String toString() {
            int i5 = this.step;
            int i6 = this.steps;
            C1378f c1378f = this.icon;
            String str = this.label;
            boolean z4 = this.troubled;
            StringBuilder sbR = H.r("Connecting(step=", i5, ", steps=", ", icon=", i6);
            sbR.append(c1378f);
            sbR.append(", label=");
            sbR.append(str);
            sbR.append(", troubled=");
            return H.p(sbR, z4, ")");
        }
    }

    public static final class Speed implements RingFace {
        private final boolean live;
        private final String note;
        private final int speed;
        private final int top;
        private final String unit;

        public Speed(int i5, int i6, String str, String str2, boolean z4) {
            l.e(str, "unit");
            l.e(str2, "note");
            this.speed = i5;
            this.top = i6;
            this.unit = str;
            this.note = str2;
            this.live = z4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Speed)) {
                return false;
            }
            Speed speed = (Speed) obj;
            return this.speed == speed.speed && this.top == speed.top && l.a(this.unit, speed.unit) && l.a(this.note, speed.note) && this.live == speed.live;
        }

        public final boolean getLive() {
            return this.live;
        }

        public final String getNote() {
            return this.note;
        }

        public final int getSpeed() {
            return this.speed;
        }

        public final int getTop() {
            return this.top;
        }

        public final String getUnit() {
            return this.unit;
        }

        public int hashCode() {
            return Boolean.hashCode(this.live) + K.a(K.a(H.d(this.top, Integer.hashCode(this.speed) * 31, 31), 31, this.unit), 31, this.note);
        }

        public String toString() {
            int i5 = this.speed;
            int i6 = this.top;
            String str = this.unit;
            String str2 = this.note;
            boolean z4 = this.live;
            StringBuilder sbR = H.r("Speed(speed=", i5, ", top=", ", unit=", i6);
            sbR.append(str);
            sbR.append(", note=");
            sbR.append(str2);
            sbR.append(", live=");
            return H.p(sbR, z4, ")");
        }
    }
}
