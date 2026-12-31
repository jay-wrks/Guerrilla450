package com.siva.reautoshare.dash;

import U3.f;
import com.siva.reautoshare.core.dash.DashShape;

/* JADX INFO: loaded from: classes.dex */
public final class SkyArea {
    public static final Companion Companion = new Companion(null);
    private static final SkyArea DASH = new SkyArea(526.0f, 300.0f, true);
    private final float height;
    private final boolean round;
    private final float width;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final SkyArea getDASH() {
            return SkyArea.DASH;
        }

        private Companion() {
        }
    }

    public SkyArea(float f5, float f6, boolean z4) {
        this.width = f5;
        this.height = f6;
        this.round = z4;
    }

    public final float getHeight() {
        return this.height;
    }

    public final float getMore() {
        return (this.width * this.height) / 157800.0f;
    }

    public final boolean getRound() {
        return this.round;
    }

    public final float getWidth() {
        return this.width;
    }

    public final boolean shows(float f5, float f6, float f7) {
        if (this.round) {
            return DashShape.INSTANCE.shows(f5, f6, f7);
        }
        return f5 >= f7 && f6 >= f7 && f5 <= this.width - f7 && f6 <= this.height - f7;
    }
}
