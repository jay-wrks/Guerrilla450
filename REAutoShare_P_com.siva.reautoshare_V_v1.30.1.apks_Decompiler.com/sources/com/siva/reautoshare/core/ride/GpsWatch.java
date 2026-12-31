package com.siva.reautoshare.core.ride;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class GpsWatch {
    private boolean goodSinceOff;
    private GpsStop seen;
    private GpsStop stop;
    private boolean told;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private long offAt = Long.MIN_VALUE;
    private long quietAt = Long.MIN_VALUE;
    private long onAt = Long.MIN_VALUE;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    private final void forgetScreen() {
        this.offAt = Long.MIN_VALUE;
        this.goodSinceOff = false;
        this.quietAt = Long.MIN_VALUE;
        this.onAt = Long.MIN_VALUE;
    }

    public final GpsStop getStop() {
        return this.stop;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00c4  */
    public final GpsStop look(GpsLook gpsLook, long j3) {
        GpsStop gpsStop;
        GpsStop gpsStop2;
        GpsStop gpsStop3;
        GpsStop gpsStop4;
        l.e(gpsLook, "at");
        if (!gpsLook.getWanted()) {
            forgetScreen();
            this.told = false;
            this.stop = this.seen;
            return null;
        }
        if (!gpsLook.getScreenOn()) {
            if (this.offAt == Long.MIN_VALUE) {
                forgetScreen();
                this.offAt = j3;
            }
            if (gpsLook.getReady()) {
                this.goodSinceOff = true;
                this.quietAt = Long.MIN_VALUE;
                if (j3 - this.offAt >= 60000) {
                    this.seen = null;
                }
            } else if (this.goodSinceOff && this.quietAt == Long.MIN_VALUE) {
                this.quietAt = j3;
            }
            gpsStop2 = gpsLook.getSaver() ? GpsStop.SAVER : this.seen;
            if (this.quietAt != Long.MIN_VALUE && gpsStop2 != null && !this.told) {
                this.told = true;
            }
            gpsStop3 = this.seen;
            gpsStop4 = GpsStop.SAVER;
            if ((gpsStop3 != gpsStop4 && !gpsLook.getSaver()) || (this.seen == GpsStop.RESTRICTED && !gpsLook.getRestricted())) {
                this.seen = null;
            }
            if (!gpsLook.getSaver()) {
                gpsStop4 = this.seen;
            }
            this.stop = gpsStop4;
            return gpsStop2;
        }
        if (this.offAt != Long.MIN_VALUE) {
            this.offAt = Long.MIN_VALUE;
            this.onAt = j3;
        }
        if (this.quietAt != Long.MIN_VALUE) {
            if (j3 - this.onAt > 12000) {
                this.quietAt = Long.MIN_VALUE;
            } else if (gpsLook.getReady()) {
                this.quietAt = Long.MIN_VALUE;
                if (gpsLook.getSaver()) {
                    gpsStop = GpsStop.SAVER;
                } else {
                    gpsStop = gpsLook.getRestricted() ? GpsStop.RESTRICTED : GpsStop.PHONE;
                }
                this.seen = gpsStop;
            }
        }
        gpsStop2 = null;
        gpsStop3 = this.seen;
        gpsStop4 = GpsStop.SAVER;
        if (gpsStop3 != gpsStop4) {
            this.seen = null;
        } else {
            this.seen = null;
        }
        if (!gpsLook.getSaver()) {
            gpsStop4 = this.seen;
        }
        this.stop = gpsStop4;
        return gpsStop2;
    }

    public final void putAway() {
        this.seen = null;
        this.stop = null;
    }
}
