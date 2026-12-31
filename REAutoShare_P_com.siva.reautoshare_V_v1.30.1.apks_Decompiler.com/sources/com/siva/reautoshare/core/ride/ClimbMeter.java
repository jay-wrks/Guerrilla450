package com.siva.reautoshare.core.ride;

import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class ClimbMeter {
    private float climbedM;
    private Float heightM;
    private float low;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public final void add(Double d5) {
        if (d5 != null) {
            if (Math.abs(d5.doubleValue()) > Double.MAX_VALUE) {
                d5 = null;
            }
            if (d5 != null) {
                float fDoubleValue = (float) d5.doubleValue();
                Float f5 = this.heightM;
                if (f5 != null) {
                    fDoubleValue = ((fDoubleValue - f5.floatValue()) * 0.15f) + f5.floatValue();
                }
                this.heightM = Float.valueOf(fDoubleValue);
                if (f5 != null) {
                    float f6 = this.low;
                    if (fDoubleValue >= f6) {
                        if (fDoubleValue - f6 >= 15.0f) {
                            this.climbedM = (fDoubleValue - f6) + this.climbedM;
                            this.low = fDoubleValue;
                            return;
                        }
                        return;
                    }
                }
                this.low = fDoubleValue;
            }
        }
    }

    public final float getClimbedM() {
        return this.climbedM;
    }

    public final Float getHeightM() {
        return this.heightM;
    }

    public final void startRide() {
        this.climbedM = 0.0f;
        Float f5 = this.heightM;
        if (f5 != null) {
            this.low = f5.floatValue();
        }
    }
}
