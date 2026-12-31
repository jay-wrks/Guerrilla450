package com.siva.reautoshare.core.dash;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class BeatFlow {
    private long at;
    private float flow;
    private float motion;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public BeatFlow(float f5, float f6) {
        this.motion = f5;
        this.flow = f6;
        this.at = -2305843009213693952L;
    }

    public final BeatNow at(long j3, boolean z4, BeatMath beatMath) {
        float[] fArrOwnPace;
        float[] fArrOwnPaceAges;
        long j5 = this.at;
        float fP = j5 == -2305843009213693952L ? 0.0f : L.f.p((j3 - j5) / 1000.0f, 0.0f, 0.25f);
        this.at = j3;
        float f5 = (1000.0f * fP) / 600.0f;
        float f6 = this.motion;
        this.motion = L.f.p(L.f.p((z4 ? 1.0f : 0.0f) - f6, -f5, f5) + f6, 0.0f, 1.0f);
        boolean z5 = beatMath != null && beatMath.heard(j3);
        if (z5) {
            l.b(beatMath);
            fArrOwnPace = beatMath.getValue();
        } else {
            fArrOwnPace = BeatMath.Companion.ownPace(this.flow);
        }
        if (z5) {
            l.b(beatMath);
            fArrOwnPaceAges = beatMath.beatAges(j3);
        } else {
            fArrOwnPaceAges = BeatMath.Companion.ownPaceAges(this.flow);
        }
        float[] fArr = fArrOwnPaceAges;
        float[] fArr2 = new float[16];
        for (int i5 = 0; i5 < 16; i5++) {
            fArr2[i5] = L.f.p(fArrOwnPace[i5], 0.0f, 1.0f) * this.motion;
        }
        BeatNow beatNow = new BeatNow(this.motion, this.flow, fArr2, fArr, z5);
        this.flow = (((beatNow.getLevel() * 0.6f) + (this.motion * 0.7f)) * fP) + this.flow;
        return beatNow;
    }

    public /* synthetic */ BeatFlow(float f5, float f6, int i5, f fVar) {
        this((i5 & 1) != 0 ? 0.0f : f5, (i5 & 2) != 0 ? 0.0f : f6);
    }
}
