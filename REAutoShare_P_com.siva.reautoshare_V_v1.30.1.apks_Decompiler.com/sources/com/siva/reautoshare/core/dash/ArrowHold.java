package com.siva.reautoshare.core.dash;

import U3.f;

/* JADX INFO: loaded from: classes.dex */
public final class ArrowHold {
    private ScreenSpot last;
    private final float near;
    private ScreenSpot spot;
    private int steady;
    private final float still;
    private int without;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public ArrowHold(float f5, float f6) {
        this.near = f5;
        this.still = f6;
    }

    private final float apart(ScreenSpot screenSpot, ScreenSpot screenSpot2) {
        return (float) Math.hypot(screenSpot.getX() - screenSpot2.getX(), screenSpot.getY() - screenSpot2.getY());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    public final ScreenSpot look(ScreenSpot screenSpot) {
        int i5;
        int i6;
        ScreenSpot screenSpot2 = this.last;
        if (screenSpot == null) {
            i5 = 0;
        } else {
            i5 = (screenSpot2 == null || apart(screenSpot, screenSpot2) > this.near) ? 1 : this.steady + 1;
        }
        this.steady = i5;
        this.last = screenSpot;
        ScreenSpot screenSpot3 = this.spot;
        boolean z4 = (screenSpot == null || screenSpot3 == null || apart(screenSpot, screenSpot3) <= this.near * 3.0f) ? false : true;
        if (screenSpot != null) {
            if (this.steady >= (z4 ? 4 : 2)) {
                this.without = 0;
                if (screenSpot3 == null || apart(screenSpot, screenSpot3) > this.still) {
                    this.spot = screenSpot;
                }
            } else {
                i6 = this.without + 1;
                this.without = i6;
                if (i6 >= 20) {
                    this.spot = null;
                }
            }
        } else {
            i6 = this.without + 1;
            this.without = i6;
            if (i6 >= 20) {
                this.spot = null;
            }
        }
        return this.spot;
    }

    public /* synthetic */ ArrowHold(float f5, float f6, int i5, f fVar) {
        this(f5, (i5 & 2) != 0 ? f5 / 2 : f6);
    }
}
