package com.siva.reautoshare.core.overlay;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayTimeline {
    public static final Companion Companion = new Companion(null);
    private final double pace;
    private final double startR;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final OverlayTimeline inStep(double d5) {
            return new OverlayTimeline(d5, 1.0d);
        }

        public final OverlayTimeline of(OverlayTiming overlayTiming, OverlayRide overlayRide, Double d5, double d6, Double d7) {
            l.e(overlayTiming, "timing");
            l.e(overlayRide, "ride");
            if (overlayTiming != OverlayTiming.STEP || d5 == null || d7 == null) {
                return whole(overlayRide.getLast(), d5 != null ? d5.doubleValue() : 40.0d, d6);
            }
            return inStep(d7.doubleValue());
        }

        public final OverlayTimeline whole(double d5, double d6, double d7) {
            if (d7 < 1.0d) {
                d7 = 1.0d;
            }
            return new OverlayTimeline(0.0d, Math.max(0.0d, d5) / Math.max(0.5d, d6 - (1.25d / d7)));
        }

        private Companion() {
        }
    }

    public OverlayTimeline(double d5, double d6) {
        this.startR = d5;
        this.pace = d6;
    }

    public final OverlayMoment at(OverlayRide overlayRide, double d5) {
        l.e(overlayRide, "ride");
        return overlayRide.at(rideAt(d5), getWindow());
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof OverlayTimeline)) {
            return false;
        }
        OverlayTimeline overlayTimeline = (OverlayTimeline) obj;
        return overlayTimeline.startR == this.startR && overlayTimeline.pace == this.pace;
    }

    public final double getPace() {
        return this.pace;
    }

    public final boolean getSped() {
        return this.pace > 1.5d;
    }

    public final double getWindow() {
        double d5 = this.pace;
        if (d5 >= 2.0d) {
            return d5 * 0.5d;
        }
        return 0.0d;
    }

    public int hashCode() {
        return Double.hashCode(this.pace) + (Double.hashCode(this.startR) * 31);
    }

    public final double rideAt(double d5) {
        return (this.pace * d5) + this.startR;
    }
}
