package com.siva.reautoshare.core.dash;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class BeatNow {
    private final float[] bands;
    private final float bass;
    private final float[] beatAges;
    private final float flow;
    private final float high;
    private final float kick;
    private final float level;
    private final boolean live;
    private final float mid;
    private final float motion;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final BeatNow STILL = new BeatNow(0.0f, 0.0f, new float[16], new float[0], false);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final BeatNow getSTILL() {
            return BeatNow.STILL;
        }

        private Companion() {
        }
    }

    public BeatNow(float f5, float f6, float[] fArr, float[] fArr2, boolean z4) {
        l.e(fArr, "bands");
        l.e(fArr2, "beatAges");
        this.motion = f5;
        this.flow = f6;
        this.bands = fArr;
        this.beatAges = fArr2;
        this.live = z4;
        this.level = mean(0, fArr.length);
        this.bass = mean(0, 3);
        this.mid = mean(3, 10);
        this.high = mean(10, fArr.length);
        this.kick = fArr2.length == 0 ? 0.0f : f5 * ((float) Math.exp((-fArr2[0]) / 240.0f));
    }

    private final float mean(int i5, int i6) {
        float f5 = 0.0f;
        if (i6 <= i5 || i6 > this.bands.length) {
            return 0.0f;
        }
        for (int i7 = i5; i7 < i6; i7++) {
            f5 += this.bands[i7];
        }
        return f5 / (i6 - i5);
    }

    public final float[] getBands() {
        return this.bands;
    }

    public final float getBass() {
        return this.bass;
    }

    public final float[] getBeatAges() {
        return this.beatAges;
    }

    public final float getFlow() {
        return this.flow;
    }

    public final float getHigh() {
        return this.high;
    }

    public final float getKick() {
        return this.kick;
    }

    public final float getLevel() {
        return this.level;
    }

    public final float getMid() {
        return this.mid;
    }

    public final float getMotion() {
        return this.motion;
    }
}
