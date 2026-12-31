package com.siva.reautoshare.dash;

import U1.H;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.core.ride.SkyNow;

/* JADX INFO: loaded from: classes.dex */
public final class SkyScene {
    private final boolean dark;
    private final float gather;
    private final boolean glow;
    private final float headlight;
    private final SkyNow now;
    private final boolean still;
    private final boolean words;

    public SkyScene(SkyNow skyNow, boolean z4, boolean z5, boolean z6, boolean z7, float f5, float f6) {
        this.now = skyNow;
        this.dark = z4;
        this.words = z5;
        this.glow = z6;
        this.still = z7;
        this.gather = f5;
        this.headlight = f6;
    }

    public static /* synthetic */ SkyScene copy$default(SkyScene skyScene, SkyNow skyNow, boolean z4, boolean z5, boolean z6, boolean z7, float f5, float f6, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            skyNow = skyScene.now;
        }
        if ((i5 & 2) != 0) {
            z4 = skyScene.dark;
        }
        if ((i5 & 4) != 0) {
            z5 = skyScene.words;
        }
        if ((i5 & 8) != 0) {
            z6 = skyScene.glow;
        }
        if ((i5 & 16) != 0) {
            z7 = skyScene.still;
        }
        if ((i5 & 32) != 0) {
            f5 = skyScene.gather;
        }
        if ((i5 & 64) != 0) {
            f6 = skyScene.headlight;
        }
        float f7 = f5;
        float f8 = f6;
        boolean z8 = z7;
        boolean z9 = z5;
        return skyScene.copy(skyNow, z4, z9, z6, z8, f7, f8);
    }

    public final SkyScene copy(SkyNow skyNow, boolean z4, boolean z5, boolean z6, boolean z7, float f5, float f6) {
        return new SkyScene(skyNow, z4, z5, z6, z7, f5, f6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkyScene)) {
            return false;
        }
        SkyScene skyScene = (SkyScene) obj;
        return l.a(this.now, skyScene.now) && this.dark == skyScene.dark && this.words == skyScene.words && this.glow == skyScene.glow && this.still == skyScene.still && Float.compare(this.gather, skyScene.gather) == 0 && Float.compare(this.headlight, skyScene.headlight) == 0;
    }

    public final boolean getDark() {
        return this.dark;
    }

    public final float getGather() {
        return this.gather;
    }

    public final boolean getGlow() {
        return this.glow;
    }

    public final float getHeadlight() {
        return this.headlight;
    }

    public final SkyNow getNow() {
        return this.now;
    }

    public final SkyKind getSaid() {
        SkyKind kind;
        SkyNow skyNow = this.now;
        if (skyNow == null || (kind = skyNow.getKind()) == null || !this.words || kind == SkyKind.CLEAR) {
            return null;
        }
        return kind;
    }

    public final boolean getStill() {
        return this.still;
    }

    public int hashCode() {
        SkyNow skyNow = this.now;
        return Float.hashCode(this.headlight) + H.c(this.gather, H.f(H.f(H.f(H.f((skyNow == null ? 0 : skyNow.hashCode()) * 31, 31, this.dark), 31, this.words), 31, this.glow), 31, this.still), 31);
    }

    public String toString() {
        return "SkyScene(now=" + this.now + ", dark=" + this.dark + ", words=" + this.words + ", glow=" + this.glow + ", still=" + this.still + ", gather=" + this.gather + ", headlight=" + this.headlight + ")";
    }

    public /* synthetic */ SkyScene(SkyNow skyNow, boolean z4, boolean z5, boolean z6, boolean z7, float f5, float f6, int i5, f fVar) {
        this(skyNow, (i5 & 2) != 0 ? false : z4, (i5 & 4) != 0 ? true : z5, (i5 & 8) != 0 ? true : z6, (i5 & 16) != 0 ? false : z7, (i5 & 32) != 0 ? 0.0f : f5, (i5 & 64) != 0 ? 0.0f : f6);
    }
}
