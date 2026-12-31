package com.siva.reautoshare.core.share;

import F3.o;
import U1.H;
import U3.f;
import U3.l;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class ShareChoice {
    private static final List<ShareShape> PICTURE_SHAPES;
    private static final List<ShareShape> VIDEO_SHAPES;
    private final ShareBackground background;
    private final int gifSeconds;
    private final boolean hideEnds;
    private final ShareKind kind;
    private final ShareNames names;
    private final ShareShape pictureShape;
    private final boolean showStops;
    private final int videoSeconds;
    private final ShareShape videoShape;
    public static final Companion Companion = new Companion(null);
    private static final List<Integer> VIDEO_SECONDS = o.X(10, 15, 20, 30);
    private static final List<Integer> GIF_SECONDS = o.X(5, 7, 10);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final int autoGif(float f5) {
            if (f5 <= 20000.0f) {
                return 5;
            }
            return f5 <= 80000.0f ? 7 : 10;
        }

        public final int autoVideo(float f5) {
            if (f5 <= 10000.0f) {
                return 10;
            }
            if (f5 <= 40000.0f) {
                return 15;
            }
            return f5 <= 100000.0f ? 20 : 30;
        }

        public final List<Integer> getGIF_SECONDS() {
            return ShareChoice.GIF_SECONDS;
        }

        public final List<ShareShape> getPICTURE_SHAPES() {
            return ShareChoice.PICTURE_SHAPES;
        }

        public final List<Integer> getVIDEO_SECONDS() {
            return ShareChoice.VIDEO_SECONDS;
        }

        public final List<ShareShape> getVIDEO_SHAPES() {
            return ShareChoice.VIDEO_SHAPES;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ShareKind.values().length];
            try {
                iArr[ShareKind.PICTURE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareKind.GIF.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareKind.VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        ShareShape shareShape = ShareShape.SQUARE;
        ShareShape shareShape2 = ShareShape.TALL;
        ShareShape shareShape3 = ShareShape.WIDE;
        PICTURE_SHAPES = o.X(shareShape, shareShape2, shareShape3);
        VIDEO_SHAPES = o.X(shareShape2, shareShape3);
    }

    public ShareChoice(ShareKind shareKind, ShareShape shareShape, ShareShape shareShape2, int i5, int i6, boolean z4, boolean z5, ShareBackground shareBackground, ShareNames shareNames) {
        l.e(shareKind, "kind");
        l.e(shareShape, "pictureShape");
        l.e(shareShape2, "videoShape");
        l.e(shareBackground, "background");
        l.e(shareNames, "names");
        this.kind = shareKind;
        this.pictureShape = shareShape;
        this.videoShape = shareShape2;
        this.videoSeconds = i5;
        this.gifSeconds = i6;
        this.hideEnds = z4;
        this.showStops = z5;
        this.background = shareBackground;
        this.names = shareNames;
    }

    public static /* synthetic */ ShareChoice copy$default(ShareChoice shareChoice, ShareKind shareKind, ShareShape shareShape, ShareShape shareShape2, int i5, int i6, boolean z4, boolean z5, ShareBackground shareBackground, ShareNames shareNames, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            shareKind = shareChoice.kind;
        }
        if ((i7 & 2) != 0) {
            shareShape = shareChoice.pictureShape;
        }
        if ((i7 & 4) != 0) {
            shareShape2 = shareChoice.videoShape;
        }
        if ((i7 & 8) != 0) {
            i5 = shareChoice.videoSeconds;
        }
        if ((i7 & 16) != 0) {
            i6 = shareChoice.gifSeconds;
        }
        if ((i7 & 32) != 0) {
            z4 = shareChoice.hideEnds;
        }
        if ((i7 & 64) != 0) {
            z5 = shareChoice.showStops;
        }
        if ((i7 & 128) != 0) {
            shareBackground = shareChoice.background;
        }
        if ((i7 & 256) != 0) {
            shareNames = shareChoice.names;
        }
        ShareBackground shareBackground2 = shareBackground;
        ShareNames shareNames2 = shareNames;
        boolean z6 = z4;
        boolean z7 = z5;
        int i8 = i6;
        ShareShape shareShape3 = shareShape2;
        return shareChoice.copy(shareKind, shareShape, shareShape3, i5, i8, z6, z7, shareBackground2, shareNames2);
    }

    public final ShareChoice copy(ShareKind shareKind, ShareShape shareShape, ShareShape shareShape2, int i5, int i6, boolean z4, boolean z5, ShareBackground shareBackground, ShareNames shareNames) {
        l.e(shareKind, "kind");
        l.e(shareShape, "pictureShape");
        l.e(shareShape2, "videoShape");
        l.e(shareBackground, "background");
        l.e(shareNames, "names");
        return new ShareChoice(shareKind, shareShape, shareShape2, i5, i6, z4, z5, shareBackground, shareNames);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareChoice)) {
            return false;
        }
        ShareChoice shareChoice = (ShareChoice) obj;
        return this.kind == shareChoice.kind && this.pictureShape == shareChoice.pictureShape && this.videoShape == shareChoice.videoShape && this.videoSeconds == shareChoice.videoSeconds && this.gifSeconds == shareChoice.gifSeconds && this.hideEnds == shareChoice.hideEnds && this.showStops == shareChoice.showStops && this.background == shareChoice.background && this.names == shareChoice.names;
    }

    public final ShareBackground getBackground() {
        return this.background;
    }

    public final int getGifSeconds() {
        return this.gifSeconds;
    }

    public final boolean getHideEnds() {
        return this.hideEnds;
    }

    public final ShareKind getKind() {
        return this.kind;
    }

    public final ShareNames getNames() {
        return this.names;
    }

    public final ShareShape getPictureShape() {
        return this.pictureShape;
    }

    public final ShareShape getShape() {
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i5 == 1) {
            return this.pictureShape;
        }
        if (i5 == 2) {
            return ShareShape.SQUARE;
        }
        if (i5 == 3) {
            return this.videoShape;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final boolean getShowStops() {
        return this.showStops;
    }

    public final ShareBackground getShownBackground() {
        ShareBackground shareBackground = this.background;
        return (shareBackground != ShareBackground.CLEAR || this.kind == ShareKind.PICTURE) ? shareBackground : ShareBackground.GLOW;
    }

    public final int getVideoSeconds() {
        return this.videoSeconds;
    }

    public final ShareShape getVideoShape() {
        return this.videoShape;
    }

    public int hashCode() {
        return this.names.hashCode() + ((this.background.hashCode() + H.f(H.f(H.d(this.gifSeconds, H.d(this.videoSeconds, (this.videoShape.hashCode() + ((this.pictureShape.hashCode() + (this.kind.hashCode() * 31)) * 31)) * 31, 31), 31), 31, this.hideEnds), 31, this.showStops)) * 31);
    }

    public final int seconds(float f5) {
        Integer num;
        int i5 = WhenMappings.$EnumSwitchMapping$0[this.kind.ordinal()];
        if (i5 == 1) {
            return 0;
        }
        if (i5 == 2) {
            Integer numValueOf = Integer.valueOf(this.gifSeconds);
            num = GIF_SECONDS.contains(Integer.valueOf(numValueOf.intValue())) ? numValueOf : null;
            return num != null ? num.intValue() : Companion.autoGif(f5);
        }
        if (i5 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        Integer numValueOf2 = Integer.valueOf(this.videoSeconds);
        num = VIDEO_SECONDS.contains(Integer.valueOf(numValueOf2.intValue())) ? numValueOf2 : null;
        return num != null ? num.intValue() : Companion.autoVideo(f5);
    }

    public String toString() {
        return "ShareChoice(kind=" + this.kind + ", pictureShape=" + this.pictureShape + ", videoShape=" + this.videoShape + ", videoSeconds=" + this.videoSeconds + ", gifSeconds=" + this.gifSeconds + ", hideEnds=" + this.hideEnds + ", showStops=" + this.showStops + ", background=" + this.background + ", names=" + this.names + ")";
    }

    public /* synthetic */ ShareChoice(ShareKind shareKind, ShareShape shareShape, ShareShape shareShape2, int i5, int i6, boolean z4, boolean z5, ShareBackground shareBackground, ShareNames shareNames, int i7, f fVar) {
        this((i7 & 1) != 0 ? ShareKind.VIDEO : shareKind, (i7 & 2) != 0 ? ShareShape.SQUARE : shareShape, (i7 & 4) != 0 ? ShareShape.TALL : shareShape2, (i7 & 8) != 0 ? 0 : i5, (i7 & 16) != 0 ? 0 : i6, (i7 & 32) != 0 ? true : z4, (i7 & 64) != 0 ? true : z5, (i7 & 128) != 0 ? ShareBackground.GLOW : shareBackground, (i7 & 256) != 0 ? ShareNames.MAIN : shareNames);
    }
}
