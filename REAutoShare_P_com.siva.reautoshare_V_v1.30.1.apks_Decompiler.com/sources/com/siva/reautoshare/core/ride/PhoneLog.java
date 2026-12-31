package com.siva.reautoshare.core.ride;

import a4.g;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneLog {
    private Integer end;
    private Float high;
    private Float low;
    private Integer start;

    public final void add(Float f5, Integer num) {
        if (f5 != null && Math.abs(f5.floatValue()) <= Float.MAX_VALUE) {
            Float f6 = this.low;
            this.low = Float.valueOf(Math.min(f6 != null ? f6.floatValue() : f5.floatValue(), f5.floatValue()));
            Float f7 = this.high;
            this.high = Float.valueOf(Math.max(f7 != null ? f7.floatValue() : f5.floatValue(), f5.floatValue()));
        }
        if (num == null || !new g(0, 100, 1).k(num.intValue())) {
            return;
        }
        if (this.start == null) {
            this.start = num;
        }
        this.end = num;
    }

    public final PhoneOnRide result() {
        PhoneOnRide phoneOnRide = new PhoneOnRide(this.low, this.high, this.start, this.end);
        if (this.low == null && this.start == null) {
            return null;
        }
        return phoneOnRide;
    }
}
