package com.siva.reautoshare.core.share;

import L.f;
import M3.a;
import U3.l;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public enum ShareLayout {
    SQUARE(590.0f, 540.0f, 562.0f, 1080.0f, 1080.0f),
    TALL(820.0f, 540.0f, 800.0f, 1080.0f, 1920.0f),
    WIDE(780.0f, 1250.0f, 600.0f, 1920.0f, 1080.0f);

    private final float across;
    private final float height;
    private final float ox;
    private final float oy;
    private final float width;
    private static final /* synthetic */ a $ENTRIES = f.y(values());
    public static final Companion Companion = new Companion(null);

    public static final class Companion {

        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ShareShape.values().length];
                try {
                    iArr[ShareShape.SQUARE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ShareShape.TALL.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ShareShape.WIDE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final ShareLayout of(ShareShape shareShape) {
            l.e(shareShape, "shape");
            int i5 = WhenMappings.$EnumSwitchMapping$0[shareShape.ordinal()];
            if (i5 == 1) {
                return ShareLayout.SQUARE;
            }
            if (i5 == 2) {
                return ShareLayout.TALL;
            }
            if (i5 == 3) {
                return ShareLayout.WIDE;
            }
            throw new NoWhenBranchMatchedException();
        }

        private Companion() {
        }
    }

    ShareLayout(float f5, float f6, float f7, float f8, float f9) {
        this.across = f5;
        this.ox = f6;
        this.oy = f7;
        this.width = f8;
        this.height = f9;
    }

    public final float getAcross() {
        return this.across;
    }

    public final float getHeight() {
        return this.height;
    }

    public final float getOx() {
        return this.ox;
    }

    public final float getOy() {
        return this.oy;
    }

    public final float getWidth() {
        return this.width;
    }
}
