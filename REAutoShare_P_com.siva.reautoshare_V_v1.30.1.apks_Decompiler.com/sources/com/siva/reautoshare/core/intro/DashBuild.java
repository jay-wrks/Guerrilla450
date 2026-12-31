package com.siva.reautoshare.core.intro;

import L.f;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class DashBuild {
    public static final DashBuild INSTANCE = new DashBuild();

    private DashBuild() {
    }

    private final PartAt fly(float f5, float f6, float f7, float f8, float f9, float f10) {
        if (f5 <= f6) {
            return null;
        }
        float fMix = mix(f8, f9, soft(span(f5, f6, f7)));
        return new PartAt(fMix, mix(1.0f, f10, soft(f.p((fMix - f9) / 1.3f, 0.0f, 1.0f))));
    }

    public static /* synthetic */ PartAt fly$default(DashBuild dashBuild, float f5, float f6, float f7, float f8, float f9, float f10, int i5, Object obj) {
        if ((i5 & 32) != 0) {
            f10 = 0.1f;
        }
        return dashBuild.fly(f5, f6, f7, f8, f9, f10);
    }

    public final DashPose at(float f5) {
        float fSoft = soft(span(f5, 0.66f, 0.83f));
        float fSpan = span(f5, 0.915f, 1.0f);
        float fSin = (float) Math.sin(span(f5, 0.63f, 0.84f) * 3.1415927f);
        float fSoft2 = soft(span(f5, 0.185f, 0.32f));
        float fSpan2 = span(f5, 0.05f, 0.16f);
        float fPow = (((float) Math.pow(span(f5, 0.012f, 0.075f), 1.7f)) * 400) + 138;
        float f6 = 1;
        float f7 = f6 - fSoft;
        float f8 = (64 - ((13 * f5) / 0.7f)) * 0.017453292f * f7;
        float f9 = f7 * 0.03f;
        float fMix = (fSin * 40) + mix(184.0f, 190.0f, fSoft);
        float fD = H.D(fSpan * fSpan, 5, (soft(span(f5, 0.78f, 1.0f)) * 0.13f) + f6, H.D(fSoft, 0.04f, f6, 167));
        float fSoft3 = soft(span(f5, 0.035f, 0.1f));
        float fPow2 = f6 - ((float) Math.pow(f6 - fSpan2, 3));
        PartAt partAtFly$default = fly$default(this, f5, 0.02f, 0.22f, 2.25f, 0.1f, 0.0f, 32, null);
        Float fValueOf = null;
        PartAt partAt = partAtFly$default != null ? new PartAt(INSTANCE.mix(partAtFly$default.getZ(), -0.27f, fSoft2), H.a(fSoft2, 0.08f, f6, partAtFly$default.getLight())) : null;
        PartAt partAtFly$default2 = fly$default(this, f5, 0.18f, 0.39f, 2.5f, -0.02f, 0.0f, 32, null);
        float fSoft4 = soft(span(f5, 0.32f, 0.4f));
        PartAt partAtFly$default3 = fly$default(this, f5, 0.29f, 0.48f, 2.8f, 0.125f, 0.0f, 32, null);
        PartAt partAtFly$default4 = fly$default(this, f5, 0.35f, 0.53f, 3.0f, 0.1f, 0.0f, 32, null);
        PartAt partAtFly$default5 = fly$default(this, f5, 0.4f, 0.56f, 3.2f, 0.06f, 0.0f, 32, null);
        PartAt partAtFly$default6 = fly$default(this, f5, 0.47f, 0.63f, 2.9f, 0.06f, 0.0f, 32, null);
        PartAt partAtFly = fly(f5, 0.54f, 0.7f, 2.1f, 0.06f, 0.7f);
        if (f5 >= 0.77f) {
            fValueOf = Float.valueOf(soft(span(f5, 0.77f, 0.915f)) * 9);
        }
        return new DashPose(fPow, f8, f9, fSoft, fMix, fD, fSoft3, fPow2, partAt, fSoft2, partAtFly$default2, fSoft4, partAtFly$default3, partAtFly$default4, partAtFly$default5, partAtFly$default6, partAtFly, fValueOf, soft(span(f5, 0.79f, 0.88f)), span(fSpan, 0.3f, 0.95f));
    }

    public final float mark(int i5) {
        return (i5 * 22.85f) + 124.2f;
    }

    public final float mix(float f5, float f6, float f7) {
        return H.B(f6, f5, f7, f5);
    }

    public final float needle(float f5) {
        if (f5 < 1.0f) {
            return mix(136.8f, mark(1), Math.max(f5, 0.0f));
        }
        return f5 < 8.0f ? (f5 * 22.85f) + 124.2f : mix(mark(8), 326.2f, Math.min(f5, 9.0f) - 8);
    }

    public final float red(float f5) {
        return span(f5, 7.75f, 8.05f);
    }

    public final float soft(float f5) {
        return H.a(2, f5, 3, f5 * f5);
    }

    public final float span(float f5, float f6, float f7) {
        return f.p((f5 - f6) / (f7 - f6), 0.0f, 1.0f);
    }
}
