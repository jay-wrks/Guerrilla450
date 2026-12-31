package com.siva.reautoshare.share;

import F3.AbstractC0334f;
import F3.C0331c;
import U3.f;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.siva.reautoshare.core.map.MapLook;
import com.siva.reautoshare.core.map.TileId;
import com.siva.reautoshare.core.share.SceneryPlan;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareCamera;
import com.siva.reautoshare.core.share.ShareGeo;
import com.siva.reautoshare.platform.DrawnTile;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class ShareMap {
    private final ShareBackground background;
    private final int dim;
    private final Paint fill;
    private final ShareGeo geo;
    private final int ground;
    private final Paint picture;
    private final Scenery scenery;
    private final RectF spot;
    private final Paint stroke;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {

        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ShareBackground.values().length];
                try {
                    iArr[ShareBackground.MAP_LIGHT.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ShareBackground.TERRAIN.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ShareBackground.SATELLITE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final int groundOf(ShareBackground shareBackground) {
            l.e(shareBackground, "background");
            int i5 = WhenMappings.$EnumSwitchMapping$0[shareBackground.ordinal()];
            if (i5 == 1) {
                return -1117706;
            }
            if (i5 != 2) {
                return i5 != 3 ? -16118499 : -16052192;
            }
            return -4928364;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[ShareBackground.values().length];
            try {
                iArr[ShareBackground.SATELLITE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareBackground.TERRAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareBackground.MAP_DARK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ShareBackground.MAP_LIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[MapLook.Area.values().length];
            try {
                iArr2[MapLook.Area.GRASS.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[MapLook.Area.WOOD.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[MapLook.Area.WATER.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[MapLook.Area.BUILDING.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[MapLook.Line.values().length];
            try {
                iArr3[MapLook.Line.SERVICE.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[MapLook.Line.TRACK.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[MapLook.Line.STREAM.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[MapLook.Line.MINOR.ordinal()] = 4;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[MapLook.Line.RAIL.ordinal()] = 5;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[MapLook.Line.TERTIARY.ordinal()] = 6;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[MapLook.Line.MOTORWAY.ordinal()] = 7;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[MapLook.Line.TRUNK.ordinal()] = 8;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[MapLook.Line.PRIMARY.ordinal()] = 9;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[MapLook.Line.SECONDARY.ordinal()] = 10;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr3[MapLook.Line.RIVER.ordinal()] = 11;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public ShareMap(Scenery scenery, ShareGeo shareGeo) {
        l.e(scenery, "scenery");
        l.e(shareGeo, "geo");
        this.scenery = scenery;
        this.geo = shareGeo;
        ShareBackground background = scenery.getBackground();
        this.background = background;
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.stroke = paint;
        this.picture = new Paint(3);
        this.spot = new RectF();
        this.ground = Companion.groundOf(background);
        int i5 = WhenMappings.$EnumSwitchMapping$0[background.ordinal()];
        this.dim = i5 != 1 ? i5 != 2 ? 0 : Color.argb(18, 5, 6, 13) : Color.argb(64, 5, 6, 13);
    }

    private final Integer colour(MapLook.Area area, int i5) {
        int i6 = WhenMappings.$EnumSwitchMapping$0[this.background.ordinal()];
        if (i6 == 2) {
            return area == MapLook.Area.WATER ? -8804136 : null;
        }
        if (i6 == 3) {
            int i7 = WhenMappings.$EnumSwitchMapping$1[area.ordinal()];
            if (i7 == 1) {
                return -15783391;
            }
            if (i7 == 2) {
                return -15981024;
            }
            if (i7 == 3) {
                return -15914158;
            }
            if (i7 == 4) {
                return i5 >= 14 ? -14999230 : null;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (i6 != 4) {
            return null;
        }
        int i8 = WhenMappings.$EnumSwitchMapping$1[area.ordinal()];
        if (i8 == 1) {
            return -2299182;
        }
        if (i8 == 2) {
            return -3546430;
        }
        if (i8 == 3) {
            return -6043410;
        }
        if (i8 == 4) {
            return i5 >= 14 ? -2302232 : null;
        }
        throw new NoWhenBranchMatchedException();
    }

    private final void level(Canvas canvas, ShareCamera shareCamera, List<TileId> list, int i5, float f5, float f6, float f7) {
        ShareMap shareMap = this;
        int i6 = i5;
        float fMetresPerTilePixel = (float) (shareMap.geo.metresPerTilePixel(i6) * 256.0d * ((double) shareCamera.getS()));
        float f8 = fMetresPerTilePixel / 4096.0f;
        for (TileId tileId : list) {
            float fX = shareCamera.x((float) shareMap.geo.trackX(((double) tileId.getX()) * 256.0d, i6));
            float fY = shareCamera.y((float) shareMap.geo.trackY(((double) tileId.getY()) * 256.0d, i6));
            if (fX <= f5 && fY <= f6) {
                float f9 = fX + fMetresPerTilePixel;
                if (f9 >= 0.0f) {
                    float f10 = fY + fMetresPerTilePixel;
                    if (f10 >= 0.0f) {
                        Bitmap bitmap = shareMap.scenery.getPictures().get(tileId);
                        if (bitmap != null) {
                            shareMap.tile(canvas, bitmap, fX, fY, fMetresPerTilePixel);
                        }
                        float f11 = fMetresPerTilePixel;
                        DrawnTile drawnTile = shareMap.scenery.getVectors().get(tileId);
                        if (drawnTile != null) {
                            canvas.save();
                            canvas.clipRect(fX, fY, f9, f10);
                            canvas.translate(fX, fY);
                            canvas.scale(f8, f8);
                            shareMap.shapes(canvas, drawnTile, i6, f8, f7);
                            canvas.restore();
                            shareMap = this;
                            i6 = i5;
                        }
                        fMetresPerTilePixel = f11;
                    }
                }
            }
            shareMap = this;
            i6 = i5;
        }
    }

    private final void shapes(Canvas canvas, DrawnTile drawnTile, int i5, float f5, float f6) {
        AbstractC0334f abstractC0334f = (AbstractC0334f) MapLook.Area.getEntries();
        abstractC0334f.getClass();
        C0331c c0331c = new C0331c(abstractC0334f);
        while (c0331c.hasNext()) {
            MapLook.Area area = (MapLook.Area) c0331c.next();
            Integer numColour = colour(area, i5);
            if (numColour != null) {
                int iIntValue = numColour.intValue();
                Path path = drawnTile.getAreas().get(area);
                if (path != null) {
                    this.fill.setColor(iIntValue);
                    canvas.drawPath(path, this.fill);
                }
            }
        }
        if (f6 < 1.0f) {
            f6 = 1.0f;
        }
        float fSqrt = (float) Math.sqrt(f6);
        AbstractC0334f abstractC0334f2 = (AbstractC0334f) MapLook.Line.getEntries();
        abstractC0334f2.getClass();
        C0331c c0331c2 = new C0331c(abstractC0334f2);
        while (c0331c2.hasNext()) {
            MapLook.Line line = (MapLook.Line) c0331c2.next();
            Integer numColour2 = colour(line, i5);
            if (numColour2 != null) {
                int iIntValue2 = numColour2.intValue();
                Path path2 = drawnTile.getLines().get(line);
                if (path2 != null) {
                    this.stroke.setColor(iIntValue2);
                    this.stroke.setStrokeWidth(((width(line) * fSqrt) * (this.background == ShareBackground.TERRAIN ? 0.8f : 1.0f)) / f5);
                    canvas.drawPath(path2, this.stroke);
                }
            }
        }
    }

    private final void tile(Canvas canvas, Bitmap bitmap, float f5, float f6, float f7) {
        this.spot.set(f5 - 0.6f, f6 - 0.6f, f5 + f7 + 0.6f, f6 + f7 + 0.6f);
        canvas.drawBitmap(bitmap, (Rect) null, this.spot, this.picture);
    }

    private final float width(MapLook.Line line) {
        switch (WhenMappings.$EnumSwitchMapping$2[line.ordinal()]) {
            case 1:
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return 1.1f;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return 1.2f;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return 1.6f;
            case i.STRING_FIELD_NUMBER /* 5 */:
                return 1.4f;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return 2.4f;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return 5.0f;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return 4.4f;
            case 9:
                return 3.6f;
            case 10:
                return 3.0f;
            case 11:
                return 2.6f;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final void draw(Canvas canvas, ShareCamera shareCamera, float f5, float f6, float f7) {
        l.e(canvas, "c");
        l.e(shareCamera, "camera");
        canvas.drawColor(this.ground);
        SceneryPlan plan = this.scenery.getPlan();
        level(canvas, shareCamera, plan.getBase(), plan.getBaseZoom(), f5, f6, f7);
        if (f7 > 1.25f && !plan.getDetail().isEmpty()) {
            level(canvas, shareCamera, plan.getDetail(), plan.getDetailZoom(), f5, f6, f7);
        }
        int i5 = this.dim;
        if (i5 != 0) {
            canvas.drawColor(i5);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0019, code lost:
    
        if (r5 >= 14) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00cc, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r5 >= 10) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0014, code lost:
    
        if (r5 >= 12) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Integer colour(com.siva.reautoshare.core.map.MapLook.Line r4, int r5) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.ShareMap.colour(com.siva.reautoshare.core.map.MapLook$Line, int):java.lang.Integer");
    }
}
