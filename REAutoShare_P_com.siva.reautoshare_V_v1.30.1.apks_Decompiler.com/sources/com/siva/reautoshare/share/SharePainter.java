package com.siva.reautoshare.share;

import B0.K;
import E3.f;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import U1.H;
import U3.l;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.ride.Reach;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.core.share.Along;
import com.siva.reautoshare.core.share.ShareCamera;
import com.siva.reautoshare.core.share.ShareFigures;
import com.siva.reautoshare.core.share.ShareFrame;
import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.core.share.ShareShape;
import com.siva.reautoshare.core.share.ShareStop;
import com.siva.reautoshare.core.share.ShareTrack;
import com.siva.reautoshare.core.share.ShareView;
import com.siva.reautoshare.core.share.ShownPlace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import r3.t;

/* JADX INFO: loaded from: classes.dex */
public final class SharePainter {
    private static final int[] SPEED_COLOURS;
    private final Shader[] backdrop;
    private final Paint bold;
    private final RectF box;
    private final int[] bucket;
    private final boolean cased;
    private final Paint dots;
    private DashPathEffect dotsEffect;
    private float dotsFor;
    private float fade;
    private final Paint fill;
    private final Paint halo;
    private float headX;
    private float headY;
    private final int height;
    private final Paint line;
    private final ShareLook look;
    private final ShareMap map;
    private final BrandMark mark;
    private final Paint medium;
    private final ShareMovie movie;
    private final List<ShownPlace> names;
    private final Path path;
    private final int[] pb;
    private final byte[] pr;
    private final float[] px;
    private final float[] py;
    private final Paint semi;
    private final int stopCount;
    private final String stopsLine;
    private final ShareTrack track;
    private final Units units;
    private final ShareView view;
    private final int width;
    private final ShareWords words;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final byte RIDDEN = (byte) Reach.RIDDEN.ordinal();
    private static final byte DOTTED = (byte) Reach.DOTTED.ordinal();
    private static final List<f> GLOW = o.X(new f(Float.valueOf(4.0f), Float.valueOf(0.16f)), new f(Float.valueOf(2.2f), Float.valueOf(0.3f)));
    private static final int INK = Color.rgb(5, 6, 13);
    private static final int HIGH = Color.rgb(245, 247, 255);
    private static final int MID = Color.rgb(180, 188, 218);
    private static final int VIOLET = Color.rgb(139, 77, 255);
    private static final int BLUE = Color.rgb(61, 123, 255);
    private static final int CYAN = Color.rgb(44, 229, 255);
    private static final int AMBER = Color.rgb(255, 181, 71);
    private static final int MINT = Color.rgb(61, 240, 162);
    private static final int TAG_FILL = Color.argb(230, 10, 12, 30);
    private static final int CASING = Color.argb(235, 5, 6, 13);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int ink(float f5) {
            return Color.argb(C.I(f5 * 255), 5, 6, 13);
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Paint ink(Context context, int i5, String str) {
            Paint paint = new Paint(129);
            paint.setTypeface(context.getResources().getFont(i5));
            paint.setFontVariationSettings(str);
            return paint;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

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
            int[] iArr2 = new int[ShownPlace.Role.values().length];
            try {
                iArr2[ShownPlace.Role.START.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ShownPlace.Role.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ShownPlace.Role.ON_THE_WAY.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        int[] iArr = new int[24];
        for (int i5 = 0; i5 < 24; i5++) {
            float f5 = i5 / 23.0f;
            f fVar = f5 < 0.5f ? new f(Integer.valueOf(VIOLET), Integer.valueOf(BLUE)) : new f(Integer.valueOf(BLUE), Integer.valueOf(CYAN));
            int iIntValue = ((Number) fVar.f3090j).intValue();
            int iIntValue2 = ((Number) fVar.f3091k).intValue();
            if (f5 >= 0.5f) {
                f5 -= 0.5f;
            }
            float f6 = f5 / 0.5f;
            ShareMovie.Companion companion = ShareMovie.Companion;
            iArr[i5] = Color.rgb(C.I(companion.lerp(Color.red(iIntValue), Color.red(iIntValue2), f6)), C.I(companion.lerp(Color.green(iIntValue), Color.green(iIntValue2), f6)), C.I(companion.lerp(Color.blue(iIntValue), Color.blue(iIntValue2), f6)));
        }
        SPEED_COLOURS = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0165  */
    public SharePainter(Context context, ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook) {
        Shader[] shaderArrBackdrop;
        ShareMap shareMap;
        l.e(context, "context");
        l.e(shareMovie, "movie");
        l.e(shareWords, "words");
        l.e(shareLook, "look");
        this.movie = shareMovie;
        this.words = shareWords;
        this.look = shareLook;
        this.view = shareMovie.getView();
        ShareTrack track = shareMovie.getTrack();
        this.track = track;
        this.units = shareWords.getUnits();
        this.width = shareMovie.getShape().getWidth();
        this.height = shareMovie.getShape().getHeight();
        Companion companion = Companion;
        this.bold = companion.ink(context, R.font.saira_italic, "'wght' 700, 'wdth' 112");
        this.medium = companion.ink(context, R.font.saira, "'wght' 500, 'wdth' 100");
        this.semi = companion.ink(context, R.font.saira, "'wght' 600, 'wdth' 100");
        Paint paintInk = companion.ink(context, R.font.saira, "'wght' 600, 'wdth' 100");
        Paint.Style style = Paint.Style.STROKE;
        paintInk.setStyle(style);
        Paint.Join join = Paint.Join.ROUND;
        paintInk.setStrokeJoin(join);
        this.halo = paintInk;
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeJoin(join);
        this.line = paint;
        this.mark = new BrandMark(context);
        this.path = new Path();
        this.box = new RectF();
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        this.dots = paint2;
        this.dotsFor = -1.0f;
        this.px = new float[track.getDrawCount() + 2];
        this.py = new float[track.getDrawCount() + 2];
        this.pb = new int[track.getDrawCount() + 2];
        this.pr = new byte[track.getDrawCount() + 2];
        int drawCount = track.getDrawCount();
        int[] iArr = new int[drawCount];
        for (int i5 = 0; i5 < drawCount; i5++) {
            iArr[i5] = C.I(this.track.getDrawPace()[i5] * 23);
        }
        this.bucket = iArr;
        this.fade = 1.0f;
        int i6 = WhenMappings.$EnumSwitchMapping$0[this.movie.getShape().ordinal()];
        if (i6 == 1) {
            shaderArrBackdrop = backdrop(1080.0f, 1080.0f, 540.0f, 560.0f);
        } else if (i6 == 2) {
            shaderArrBackdrop = backdrop(1080.0f, 1920.0f, 540.0f, 820.0f);
        } else {
            if (i6 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            shaderArrBackdrop = backdrop(1920.0f, 1080.0f, 1250.0f, 600.0f);
        }
        this.backdrop = shaderArrBackdrop;
        Scenery scenery = this.look.getScenery();
        if (scenery == null) {
            shareMap = null;
        } else {
            scenery = (this.look.getMap() && scenery.getBackground() == this.look.getBackground()) ? scenery : null;
            if (scenery != null) {
                shareMap = new ShareMap(scenery, this.track.getGeo());
            } else {
                shareMap = null;
            }
        }
        this.map = shareMap;
        this.cased = this.look.getMap() || this.look.getClear();
        this.names = n.O0(this.look.getPlaces(), o.r(new t(13), new t(14), new t(15)));
        if (this.look.getClear()) {
            Iterator it = m.B(new Paint[]{this.bold, this.medium, this.semi}).iterator();
            while (it.hasNext()) {
                ((Paint) it.next()).setShadowLayer(10.0f, 0.0f, 2.0f, Color.argb(200, 0, 0, 0));
            }
        }
        this.stopsLine = this.movie.getChoice().getShowStops() ? ShareView.Companion.stopsLine(this.track, new t(16)) : null;
        this.stopCount = this.track.getStops().size();
    }

    private final Shader[] backdrop(float f5, float f6, float f7, float f8) {
        int iArgb = Color.argb(66, 139, 77, 255);
        int iArgb2 = Color.argb(0, 139, 77, 255);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        return new Shader[]{new RadialGradient(0.86f * f5, 0.04f * f6, 0.95f * f5, iArgb, iArgb2, tileMode), new RadialGradient(f7, f8, Math.min(f5, 1.2f * f6) * 0.72f, Color.argb(51, 61, 123, 255), Color.argb(0, 61, 123, 255), tileMode)};
    }

    private final void background(Canvas canvas, float f5, float f6, ShareCamera shareCamera, float f7) {
        if (this.look.getClear()) {
            return;
        }
        ShareMap shareMap = this.map;
        if (shareMap != null) {
            shareMap.draw(canvas, shareCamera, f5, f6, f7);
            return;
        }
        float f8 = f5;
        float f9 = f6;
        if (this.look.getMap()) {
            canvas.drawColor(ShareMap.Companion.groundOf(this.look.getBackground()));
            return;
        }
        canvas.drawColor(INK);
        for (Shader shader : this.backdrop) {
            this.fill.setShader(shader);
            this.fill.setColor(-16777216);
            float f10 = f9;
            float f11 = f8;
            canvas.drawRect(0.0f, 0.0f, f11, f10, this.fill);
            f8 = f11;
            f9 = f10;
        }
        this.fill.setShader(null);
    }

    private final void brand(Canvas canvas, float f5, float f6, float f7) {
        float f8 = f7 * 1.9f;
        BrandMark brandMark = this.mark;
        brandMark.draw(canvas, f5 - brandMark.width(f8), f6 - (0.7f * f8), f8, this.fade, this.look.getClear() ? BrandMark.Behind.SHADOW : BrandMark.Behind.NOTHING);
    }

    private final void disc(Canvas canvas, float f5, float f6, float f7, int i5) {
        this.fill.setColor(faded(i5));
        canvas.drawCircle(f5, f6, f7, this.fill);
    }

    private final String distance(double d5, boolean z4) {
        return H.l(z4 ? "≈" : "", this.units.distanceText(d5));
    }

    private final void dotted(Canvas canvas, float f5) {
        if (f5 != this.dotsFor) {
            this.dotsFor = f5;
            this.dotsEffect = new DashPathEffect(new float[]{0.01f, 2.3f * f5}, 0.0f);
        }
        this.dots.setPathEffect(this.dotsEffect);
        this.dots.setStrokeWidth(1.3f * f5);
        this.dots.setColor(faded(Color.argb(204, 5, 6, 13)));
        canvas.drawPath(this.path, this.dots);
        this.dots.setStrokeWidth(f5 * 0.78f);
        this.dots.setColor(faded(Color.argb(235, 245, 247, 255)));
        canvas.drawPath(this.path, this.dots);
    }

    private final int faded(int i5) {
        if (this.fade >= 1.0f) {
            return i5;
        }
        return Color.argb(C.I(L.f.p(this.fade, 0.0f, 1.0f) * Color.alpha(i5)), Color.red(i5), Color.green(i5), Color.blue(i5));
    }

    private final void fastMark(Canvas canvas, float f5, float f6, float f7, List<RectF> list, float f8, float f9) throws Throwable {
        Canvas canvas2 = canvas;
        if (f7 < 0.0f) {
            return;
        }
        list.add(new RectF(f5 - f8, f6 - f8, f5 + f8, f6 + f8));
        if (f7 < 0.9f) {
            float f10 = f7 / 0.9f;
            float f11 = 1;
            this.line.setColor(Color.argb(C.I((f11 - f10) * 255), 61, 240, 162));
            this.line.setStrokeWidth(0.3f * f8);
            canvas2.drawCircle(f5, f6, H.D(f10, 5, f11, f8), this.line);
        }
        float fBackOut = ShareMovie.Companion.backOut(L.f.p(f7 / 0.35f, 0.0f, 1.0f));
        int iSave = canvas2.save();
        canvas.translate(f5, f6);
        try {
            canvas2.rotate(45.0f);
            canvas2.scale(fBackOut, fBackOut);
            this.fill.setColor(INK);
            float f12 = -f8;
            float f13 = f12 * 0.8f;
            float f14 = f8 * 0.8f;
            canvas2.drawRect(f13, f13, f14, f14, this.fill);
            try {
                Paint paint = this.fill;
                int i5 = MINT;
                paint.setColor(i5);
                float f15 = f12 * 0.55f;
                float f16 = f8 * 0.55f;
                canvas2 = canvas;
                canvas2.drawRect(f15, f15, f16, f16, this.fill);
                canvas2.restoreToCount(iSave);
                tag(canvas2, f5, f6, "Top " + this.units.speed(this.track.getStats().getTopSpeed()) + " " + this.units.getSpeedName(), i5, list, f8, f9, L.f.p(3 * f7, 0.0f, 1.0f));
            } catch (Throwable th) {
                th = th;
                canvas2 = canvas;
                canvas2.restoreToCount(iSave);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private final void figure(Canvas canvas, float f5, float f6, String str, String str2, String str3, float f7, boolean z4, float f8) {
        float f9;
        Paint paint = this.bold;
        Paint.Align align = Paint.Align.LEFT;
        paint.setTextAlign(align);
        f fVarFigure$widths = figure$widths(this, str, str2, f7);
        float fFloatValue = ((Number) fVarFigure$widths.f3090j).floatValue();
        float fFloatValue2 = ((Number) fVarFigure$widths.f3091k).floatValue();
        float f10 = fFloatValue + fFloatValue2;
        if (f10 > f8) {
            f9 = (f8 * f7) / f10;
            f fVarFigure$widths2 = figure$widths(this, str, str2, f9);
            fFloatValue = ((Number) fVarFigure$widths2.f3090j).floatValue();
            fFloatValue2 = ((Number) fVarFigure$widths2.f3091k).floatValue();
        } else {
            f9 = f7;
        }
        float fI = C.I(0.36f * f9);
        float f11 = f9 * 0.12f;
        float f12 = z4 ? (f5 - fFloatValue) - fFloatValue2 : f5;
        this.bold.setColor(faded(HIGH));
        canvas.drawText(str, f12, f6, this.bold);
        this.medium.setTextAlign(align);
        if (str2 != null) {
            this.medium.setTextSize(fI);
            this.medium.setColor(faded(MID));
            canvas.drawText(str2, f12 + fFloatValue + f11, f6, this.medium);
        }
        if (str3 != null) {
            float fI2 = C.I(L.f.p(f7 * 0.3f, 22.0f, 30.0f));
            this.medium.setTextSize(fI2);
            this.medium.setColor(faded(MID));
            this.medium.setTextAlign(z4 ? Paint.Align.RIGHT : align);
            canvas.drawText(str3, f5, (fI2 * 1.5f) + f6, this.medium);
            this.medium.setTextAlign(align);
        }
    }

    public static /* synthetic */ void figure$default(SharePainter sharePainter, Canvas canvas, float f5, float f6, String str, String str2, String str3, float f7, boolean z4, float f8, int i5, Object obj) {
        sharePainter.figure(canvas, f5, f6, str, str2, str3, f7, (i5 & 128) != 0 ? false : z4, (i5 & 256) != 0 ? Float.MAX_VALUE : f8);
    }

    private static final f figure$widths(SharePainter sharePainter, String str, String str2, float f5) {
        float fMeasureText;
        sharePainter.bold.setTextSize(f5);
        sharePainter.medium.setTextSize(C.I(0.36f * f5));
        Float fValueOf = Float.valueOf(sharePainter.bold.measureText(str));
        if (str2 != null) {
            fMeasureText = (f5 * 0.12f) + sharePainter.medium.measureText(str2);
        } else {
            fMeasureText = 0.0f;
        }
        return new f(fValueOf, Float.valueOf(fMeasureText));
    }

    private final void grid(Canvas canvas, ShareCamera shareCamera, float f5, float f6) {
        if (this.look.getMap() || this.look.getClear()) {
            return;
        }
        float f7 = shareCamera.getS() * 1000.0f < 70.0f ? 2000.0f : 1000.0f;
        float cx = shareCamera.getCx() - (shareCamera.getOx() / shareCamera.getS());
        float ox = ((f5 - shareCamera.getOx()) / shareCamera.getS()) + shareCamera.getCx();
        float cy = shareCamera.getCy() - ((f6 - shareCamera.getOy()) / shareCamera.getS());
        float oy = (shareCamera.getOy() / shareCamera.getS()) + shareCamera.getCy();
        this.fill.setColor(Color.argb(51, 143, 160, 255));
        for (float fCeil = ((float) Math.ceil(cx / f7)) * f7; fCeil <= ox; fCeil += f7) {
            for (float fCeil2 = ((float) Math.ceil(cy / f7)) * f7; fCeil2 <= oy; fCeil2 += f7) {
                canvas.drawCircle(shareCamera.x(fCeil), shareCamera.y(fCeil2), 2.6f, this.fill);
            }
        }
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    private final void header(Canvas canvas, ShareFrame shareFrame, float f5, float f6, float f7, float f8, float f9) throws Throwable {
        Canvas canvas2;
        float titleIn = shareFrame.getTitleIn();
        if (titleIn <= 0.0f) {
            return;
        }
        this.fade = titleIn;
        float f10 = (1 - titleIn) * 26;
        int iSave = canvas.save();
        canvas.translate(0.0f, f10);
        try {
            this.semi.setTextSize(f9);
            this.semi.setLetterSpacing(0.12f);
            this.semi.setColor(faded(CYAN));
            this.semi.setTextAlign(Paint.Align.LEFT);
            canvas.drawText(this.words.getDateLine(), f5, f6, this.semi);
            this.semi.setLetterSpacing(0.0f);
            brand(canvas, f7, f6, f9);
            String string = d4.l.C0(this.words.getTitle()).toString();
            if (string.length() == 0) {
                string = "My ride";
            }
            canvas2 = canvas;
            try {
                title(canvas2, string, f5, (1.12f * f8) + f6, f7 - f5, f8);
                canvas2.restoreToCount(iSave);
                this.fade = 1.0f;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                canvas2.restoreToCount(iSave);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            canvas2 = canvas;
            Throwable th4 = th;
            canvas2.restoreToCount(iSave);
            throw th4;
        }
    }

    private final List<RectF> headerBoxes(float f5, float f6, float f7, float f8, float f9) {
        this.semi.setTextSize(f9);
        this.semi.setLetterSpacing(0.12f);
        float fMeasureText = this.semi.measureText(this.words.getDateLine());
        this.semi.setLetterSpacing(0.0f);
        float f10 = 1.9f * f9;
        float fWidth = this.mark.width(f10);
        float f11 = f6 - (0.7f * f10);
        this.bold.setTextSize(f8);
        Paint paint = this.bold;
        String string = d4.l.C0(this.words.getTitle()).toString();
        if (string.length() == 0) {
            string = "My ride";
        }
        float fMin = Math.min(paint.measureText(string), f7 - f5);
        float f12 = (1.12f * f8) + f6;
        float f13 = f5 - 14.0f;
        return o.X(new RectF(f13, f6 - (1.1f * f9), fMeasureText + f5 + 14.0f, (f9 * 0.4f) + f6), new RectF((f7 - fWidth) - 14.0f, f11, f7 + 14.0f, f10 + f11), new RectF(f13, f12 - (1.05f * f8), f5 + fMin + 14.0f, (f8 * 0.35f) + f12));
    }

    private final float middle(Paint paint, float f5) {
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        return f5 - ((fontMetrics.ascent + fontMetrics.descent) / 2);
    }

    private final void name(Canvas canvas, float f5, float f6, ShownPlace shownPlace, float f7, List<RectF> list, float f8, float f9) throws Throwable {
        int i5;
        RectF rectF;
        int i6;
        int iSave;
        int i7;
        int i8 = WhenMappings.$EnumSwitchMapping$1[shownPlace.getRole().ordinal()];
        if (i8 == 1) {
            i5 = MINT;
        } else if (i8 == 2) {
            i5 = CYAN;
        } else {
            if (i8 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i5 = HIGH;
        }
        int i9 = i5;
        this.semi.setTextSize(f8);
        float fMeasureText = this.semi.measureText(shownPlace.getLabel());
        float f10 = 1.3f * f8;
        float f11 = 1.5f * f9;
        float f12 = (0.3f * f8) + f11;
        float f13 = 0.2f * f8;
        float f14 = 2;
        float f15 = f6 - (f10 / f14);
        float f16 = f5 - (fMeasureText / f14);
        float[][] fArr = {new float[]{f5 + f12, f15}, new float[]{(f5 - f12) - fMeasureText, f15}, new float[]{f16, (f6 - f12) - f10}, new float[]{f16, f6 + f12}};
        int i10 = 0;
        loop0: while (true) {
            if (i10 >= 4) {
                rectF = null;
                break;
            }
            float[] fArr2 = fArr[i10];
            float f17 = fArr2[0];
            float f18 = fArr2[1];
            float[][] fArr3 = fArr;
            rectF = new RectF(f17 - f13, f18, f17 + fMeasureText + f13, f18 + f10);
            if (rectF.left >= 14.0f && rectF.top >= 14.0f && rectF.right <= this.width - 14.0f && rectF.bottom <= this.height - 14.0f) {
                if (list != null && list.isEmpty()) {
                    break;
                }
                Iterator<T> it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                } while (!RectF.intersects((RectF) it.next(), rectF));
            }
            i10++;
            fArr = fArr3;
        }
        if (rectF == null && shownPlace.getRole() == ShownPlace.Role.ON_THE_WAY) {
            return;
        }
        RectF rectF2 = new RectF(f5 - f11, f6 - f11, f5 + f11, f6 + f11);
        if (list == null || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    float fBackOut = ShareMovie.Companion.backOut(f7);
                    iSave = canvas.save();
                    canvas.translate(f5, f6);
                    try {
                        canvas.scale(fBackOut, fBackOut);
                        i7 = iSave;
                        try {
                            disc(canvas, 0.0f, 0.0f, f11, INK);
                            this.line.setColor(i9);
                            this.line.setStrokeWidth(0.42f * f9);
                            canvas.drawCircle(0.0f, 0.0f, f9, this.line);
                            i6 = i9;
                            disc(canvas, 0.0f, 0.0f, f9 * 0.4f, i6);
                            canvas.restoreToCount(i7);
                            list.add(rectF2);
                        } catch (Throwable th) {
                            th = th;
                            canvas.restoreToCount(i7);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        i7 = iSave;
                    }
                } else if (RectF.intersects((RectF) it2.next(), rectF2)) {
                    i6 = i9;
                }
            }
        } else {
            float fBackOut2 = ShareMovie.Companion.backOut(f7);
            iSave = canvas.save();
            canvas.translate(f5, f6);
            canvas.scale(fBackOut2, fBackOut2);
            i7 = iSave;
            disc(canvas, 0.0f, 0.0f, f11, INK);
            this.line.setColor(i9);
            this.line.setStrokeWidth(0.42f * f9);
            canvas.drawCircle(0.0f, 0.0f, f9, this.line);
            i6 = i9;
            disc(canvas, 0.0f, 0.0f, f9 * 0.4f, i6);
            canvas.restoreToCount(i7);
            list.add(rectF2);
        }
        if (rectF == null) {
            return;
        }
        list.add(rectF);
        this.fade = L.f.p(1.6f * f7, 0.0f, 1.0f);
        float fMiddle = (0.04f * f8) + middle(this.semi, rectF.centerY());
        float f19 = rectF.left + f13;
        if (!this.look.getClear()) {
            this.halo.setTextSize(f8);
            this.halo.setStrokeWidth(0.24f * f8);
            this.halo.setColor(faded(Color.argb(225, 5, 6, 13)));
            canvas.drawText(shownPlace.getLabel(), f19, fMiddle, this.halo);
        }
        this.semi.setColor(faded(shownPlace.getRole() == ShownPlace.Role.ON_THE_WAY ? HIGH : i6));
        this.semi.setTextAlign(Paint.Align.LEFT);
        canvas.drawText(shownPlace.getLabel(), f19, fMiddle, this.semi);
        this.fade = 1.0f;
    }

    private final void names(Canvas canvas, ShareCamera shareCamera, ShareFrame shareFrame, List<RectF> list, float f5, float f6) throws Throwable {
        float f7;
        float upto;
        float to;
        if (this.names.isEmpty()) {
            return;
        }
        float fMax = Math.max(this.view.getTo() - this.view.getFrom(), 1.0f) * 0.02f;
        for (ShownPlace shownPlace : this.names) {
            int i5 = WhenMappings.$EnumSwitchMapping$1[shownPlace.getRole().ordinal()];
            if (i5 != 1) {
                if (i5 == 2) {
                    upto = shareFrame.getUpto();
                    to = this.view.getTo() - fMax;
                } else {
                    if (i5 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    upto = shareFrame.getUpto();
                    to = shownPlace.getPlace().getAtM();
                }
                f7 = (upto - to) / fMax;
            } else {
                f7 = 1.0f;
            }
            float fP = L.f.p(f7, 0.0f, 1.0f);
            if (fP > 0.0f) {
                float fX = shareCamera.x(shownPlace.getPlace().getX());
                float fY = shareCamera.y(shownPlace.getPlace().getY());
                if (fX >= 14.0f && fY >= 14.0f && fX <= this.width - 14.0f && fY <= this.height - 14.0f) {
                    name(canvas, fX, fY, shownPlace, fP, list, f5, f6);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable names$lambda$5(ShownPlace shownPlace) {
        l.e(shownPlace, "it");
        return Boolean.valueOf(shownPlace.getRole() == ShownPlace.Role.ON_THE_WAY);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable names$lambda$6(ShownPlace shownPlace) {
        l.e(shownPlace, "it");
        return Integer.valueOf(shownPlace.getPlace().getKind().ordinal());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable names$lambda$7(ShownPlace shownPlace) {
        l.e(shownPlace, "it");
        return Long.valueOf(shownPlace.getPlace().getRank());
    }

    private final void pin(Canvas canvas, float f5, float f6, long j3, float f7, List<RectF> list, float f8, float f9) throws Throwable {
        Canvas canvas2 = canvas;
        if (f7 <= 0.0f) {
            return;
        }
        list.add(new RectF(f5 - f8, f6 - f8, f5 + f8, f6 + f8));
        float fBackOut = ShareMovie.Companion.backOut(f7);
        int iSave = canvas2.save();
        canvas.translate(f5, f6);
        try {
            canvas2.scale(fBackOut, fBackOut);
            disc(canvas2, 0.0f, 0.0f, f8, INK);
            Paint paint = this.line;
            int i5 = AMBER;
            paint.setColor(i5);
            this.line.setStrokeWidth(0.22f * f8);
            canvas2.drawCircle(0.0f, 0.0f, f8, this.line);
            this.fill.setColor(i5);
            float f10 = -f8;
            float f11 = f10 * 0.4f;
            float f12 = 0.4f * f8;
            canvas2.drawRect(f10 * 0.34f, f11, f10 * 0.1f, f12, this.fill);
            try {
                canvas2 = canvas;
                canvas2.drawRect(f8 * 0.1f, f11, f8 * 0.34f, f12, this.fill);
                canvas2.restoreToCount(iSave);
                tag(canvas2, f5, f6, UnitsKt.durationText(j3), i5, list, f8, f9, L.f.p(1.6f * f7, 0.0f, 1.0f));
            } catch (Throwable th) {
                th = th;
                canvas2 = canvas;
                Throwable th2 = th;
                canvas2.restoreToCount(iSave);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    private final void rect(Canvas canvas, float f5, float f6, float f7, float f8, int i5) {
        this.fill.setColor(faded(i5));
        canvas.drawRect(f5, f6, f7 + f5, f8 + f6, this.fill);
    }

    private final void runs(Canvas canvas, int i5, float f5, boolean z4, boolean z5) {
        this.line.setStrokeWidth(f5);
        int i6 = 0;
        while (true) {
            int i7 = i5 - 1;
            if (i6 >= i7) {
                return;
            }
            byte b5 = this.pr[i6 + 1];
            int i8 = this.pb[i6];
            this.path.reset();
            this.path.moveTo(this.px[i6], this.py[i6]);
            while (i6 < i7) {
                int i9 = i6 + 1;
                if (this.pr[i9] != b5 || (b5 == RIDDEN && !z5 && this.pb[i6] != i8)) {
                    break;
                }
                this.path.lineTo(this.px[i9], this.py[i9]);
                i6 = i9;
            }
            if (b5 == RIDDEN) {
                this.line.setColor(z5 ? CASING : SPEED_COLOURS[i8]);
                canvas.drawPath(this.path, this.line);
            } else if (b5 == DOTTED && !z4 && !z5) {
                dotted(canvas, f5);
            }
        }
    }

    public static /* synthetic */ void runs$default(SharePainter sharePainter, Canvas canvas, int i5, float f5, boolean z4, boolean z5, int i6, Object obj) {
        if ((i6 & 16) != 0) {
            z5 = false;
        }
        sharePainter.runs(canvas, i5, f5, z4, z5);
    }

    private final void scene(Canvas canvas, ShareCamera shareCamera, ShareFrame shareFrame, float f5, float f6, float f7, boolean z4, List<? extends RectF> list, float f8, float f9, List<? extends RectF> list2) throws Throwable {
        Canvas canvas2;
        float f10;
        List<RectF> list3;
        float f11 = f7;
        boolean zTrail = trail(canvas, shareCamera, shareFrame.getUpto(), f5, shareFrame.getGhost(), f8, f9);
        Along alongAt = this.track.at(this.view.getFrom());
        float fX = shareCamera.x(alongAt.getX());
        float fY = shareCamera.y(alongAt.getY());
        disc(canvas, fX, fY, f5 * 1.9f, INK);
        disc(canvas, fX, fY, f5 * 1.3f, VIOLET);
        ArrayList arrayListY0 = n.Y0(list);
        float f12 = 2;
        float f13 = f5 * f12;
        arrayListY0.add(new RectF(fX - f13, fY - f13, fX + f13, fY + f13));
        if (zTrail) {
            if (shareFrame.getDone()) {
                canvas2 = canvas;
                disc(canvas2, this.headX, this.headY, 3 * f5, Color.argb(77, 44, 229, 255));
                disc(canvas2, this.headX, this.headY, f5 * 1.4f, HIGH);
            } else {
                disc(canvas, this.headX, this.headY, ((shareFrame.getPulse() * 1.4f) + 2.6f) * f5, Color.argb(C.I((0.34f - (shareFrame.getPulse() * 0.16f)) * 255), 44, 229, 255));
                canvas2 = canvas;
                disc(canvas2, this.headX, this.headY, f5 * 1.45f, HIGH);
            }
            float f14 = this.headX;
            float f15 = this.headY;
            arrayListY0.add(new RectF(f14 - f13, f15 - f13, f14 + f13, f15 + f13));
        } else {
            canvas2 = canvas;
        }
        if (zTrail && z4 && shareFrame.getBubble() > 0.0f) {
            this.fade = shareFrame.getBubble();
            this.bold.setTextSize(f11);
            String strK = H.k(this.units.speed(shareFrame.getSpeed()), " ", this.units.getSpeedName());
            float fMeasureText = (1.1f * f11) + this.bold.measureText(strK);
            float f16 = 1.6f * f11;
            float f17 = 2.2f * f5;
            float f18 = this.headX + f17;
            float f19 = (this.headY - f17) - f16;
            this.fill.setColor(faded(Color.argb(235, 61, 123, 255)));
            this.box.set(f18, f19, fMeasureText + f18, f19 + f16);
            float f20 = f16 / f12;
            canvas2.drawRoundRect(this.box, f20, f20, this.fill);
            this.bold.setColor(faded(-1));
            this.bold.setTextAlign(Paint.Align.LEFT);
            canvas2.drawText(strK, (0.55f * f11) + f18, (0.04f * f11) + middle(this.bold, f19 + f20), this.bold);
            arrayListY0.add(new RectF(this.box));
            f10 = 1.0f;
            this.fade = 1.0f;
        } else {
            f10 = 1.0f;
        }
        if (shareFrame.getStarted()) {
            int i5 = 0;
            for (Object obj : this.view.getStops()) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    o.d0();
                    throw null;
                }
                ShareStop shareStop = (ShareStop) obj;
                if (shareStop.getDistanceM() <= shareFrame.getUpto() + 0.5f) {
                    float fX2 = shareCamera.x(shareStop.getX());
                    float fY2 = shareCamera.y(shareStop.getY());
                    long millis = shareStop.getMillis();
                    float[] pops = shareFrame.getPops();
                    pin(canvas2, fX2, fY2, millis, (i5 < 0 || i5 >= pops.length) ? f10 : pops[i5], arrayListY0, f6, f11);
                }
                canvas2 = canvas;
                f11 = f7;
                arrayListY0 = arrayListY0;
                i5 = i6;
            }
            list3 = arrayListY0;
            Along fastest = this.view.getFastest();
            if (fastest != null && shareFrame.getUpto() >= fastest.getDistanceM()) {
                fastMark(canvas, shareCamera.x(fastest.getX()), shareCamera.y(fastest.getY()), shareFrame.getFastSince(), list3, f6 * 0.85f, f7);
            }
        } else {
            list3 = arrayListY0;
        }
        names(canvas, shareCamera, shareFrame, n.Y0(n.J0(list2, n.p0(list3, list.size()))), 1.06f * f7, 0.62f * f6);
    }

    private final void shade(Canvas canvas, float f5, float f6, float f7, float f8, float f9, int[] iArr, float[] fArr) {
        this.fill.setShader(new LinearGradient(f5, f6, f7, f8, iArr, fArr, Shader.TileMode.CLAMP));
        this.fill.setColor(-16777216);
        canvas.drawRect(0.0f, f6, f9, f8, this.fill);
        this.fill.setShader(null);
    }

    private final void speedNow(Canvas canvas, ShareFrame shareFrame, float f5, float f6, float f7) {
        int iSpeed = this.units.speed(shareFrame.getSpeed());
        String str = (shareFrame.getStopped() && iSpeed == 0) ? "Stopped" : "Speed";
        int i5 = MID;
        words(canvas, str, f5 + 4, f6, 26.0f, i5);
        this.bold.setTextSize(200.0f);
        this.bold.setTextAlign(Paint.Align.LEFT);
        this.bold.setColor(faded(HIGH));
        String strValueOf = String.valueOf(iSpeed);
        canvas.drawText(strValueOf, f5, f7, this.bold);
        words(canvas, this.units.getSpeedName(), this.bold.measureText(strValueOf) + f5 + 18, f7, 44.0f, i5);
    }

    private final void speedStrip(Canvas canvas, float f5, float f6, float f7, float f8, ShareFrame shareFrame) {
        float fMax = Math.max(this.track.getStats().getTopSpeed() * 1.08f, 1.0f);
        float fMax2 = Math.max(this.view.getTo() - this.view.getFrom(), 1.0f);
        speedStrip$outline(this, f5, f6, f8, fMax2, f7, fMax, this.view.getTo());
        this.fill.setColor(faded(Color.argb(33, 117, 132, 255)));
        canvas.drawPath(this.path, this.fill);
        if (shareFrame.getUpto() > this.view.getFrom()) {
            speedStrip$outline(this, f5, f6, f8, fMax2, f7, fMax, shareFrame.getUpto());
            this.fill.setShader(new LinearGradient(0.0f, f6, 0.0f, f6 + f8, Color.argb(191, 44, 229, 255), Color.argb(31, 139, 77, 255), Shader.TileMode.CLAMP));
            this.fill.setColor(faded(-16777216));
            canvas.drawPath(this.path, this.fill);
            this.fill.setShader(null);
        }
        float f9 = f6 + f8;
        rect(canvas, f5, f9, f7, 2.0f, Color.argb(36, 255, 255, 255));
        for (ShareStop shareStop : this.view.getStops()) {
            disc(canvas, speedStrip$sx(f5, this, fMax2, f7, shareStop.getDistanceM()), 1 + f9, 6.0f, shareStop.getDistanceM() <= shareFrame.getUpto() ? AMBER : Color.argb(89, 255, 181, 71));
        }
        float f10 = 6;
        rect(canvas, speedStrip$sx(f5, this, fMax2, f7, L.f.p(shareFrame.getUpto(), this.view.getFrom(), this.view.getTo())) - 1.5f, f6 - f10, 3.0f, f8 + f10, Color.argb(179, 255, 255, 255));
    }

    private static final void speedStrip$outline(SharePainter sharePainter, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
        sharePainter.path.reset();
        float f12 = f6 + f7;
        sharePainter.path.moveTo(f5, f12);
        for (int i5 = 0; i5 < sharePainter.view.getStripDistance().length && sharePainter.view.getStripDistance()[i5] <= f11; i5++) {
            sharePainter.path.lineTo(speedStrip$sx(f5, sharePainter, f8, f9, sharePainter.view.getStripDistance()[i5]), speedStrip$sy(f6, f7, f10, sharePainter.view.getStripSpeed()[i5]));
        }
        if (f11 < sharePainter.view.getTo()) {
            sharePainter.path.lineTo(speedStrip$sx(f5, sharePainter, f8, f9, f11), speedStrip$sy(f6, f7, f10, sharePainter.track.at(f11).getSpeed()));
        }
        sharePainter.path.lineTo(speedStrip$sx(f5, sharePainter, f8, f9, Math.min(f11, sharePainter.view.getTo())), f12);
        sharePainter.path.close();
    }

    private static final float speedStrip$sx(float f5, SharePainter sharePainter, float f6, float f7, float f8) {
        return (((f8 - sharePainter.view.getFrom()) / f6) * f7) + f5;
    }

    private static final float speedStrip$sy(float f5, float f6, float f7, float f8) {
        return (f5 + f6) - (Math.min(f8 / f7, 1.0f) * f6);
    }

    private final void square(Canvas canvas, ShareFrame shareFrame) throws Throwable {
        ShareCamera shareCameraOf = ShareCamera.Companion.of(this.view, this.movie.getShape(), shareFrame);
        background(canvas, 1080.0f, 1080.0f, shareCameraOf, shareFrame.getZoom());
        grid(canvas, shareCameraOf, 1080.0f, 1080.0f);
        scene(canvas, shareCameraOf, shareFrame, 7.5f, 14.0f, 26.0f, true, m.B(new RectF[]{new RectF(0.0f, 0.0f, 1080.0f, 238.0f), new RectF(0.0f, 892.0f, 1080.0f, 1080.0f)}), 1080.0f, 1080.0f, n.I0(n.I0(headerBoxes(70.0f, 98.0f, 1010.0f, 64.0f, 24.0f), new RectF(70.0f, 196.0f, 700.0f, 238.0f)), new RectF(0.0f, 892.0f, 1080.0f, 1080.0f)));
        if (this.look.getMap()) {
            Companion companion = Companion;
            shade(canvas, 0.0f, 0.0f, 0.0f, 300.0f, 1080.0f, new int[]{companion.ink(0.92f), companion.ink(0.62f), companion.ink(0.0f)}, new float[]{0.0f, 0.6f, 1.0f});
            shade(canvas, 0.0f, 850.0f, 0.0f, 1080.0f, 1080.0f, new int[]{companion.ink(0.0f), companion.ink(0.86f), companion.ink(0.95f)}, new float[]{0.0f, 0.3f, 1.0f});
        }
        header(canvas, shareFrame, 70.0f, 98.0f, 1010.0f, 64.0f, 24.0f);
        if (shareFrame.getSubtitle() > 0.0f && this.movie.getChoice().getShowStops() && this.stopCount > 0) {
            this.fade = shareFrame.getSubtitle();
            int i5 = this.stopCount;
            words(canvas, K.x(i5 == 1 ? "1 stop" : K.e(i5, " stops"), ", ", UnitsKt.durationText(this.track.getStats().getStoppedMillis()), " stopped"), 70.0f, 226.0f, 26.0f, AMBER);
            this.fade = 1.0f;
        }
        ShareFigures figures = shareFrame.getFigures();
        rect(canvas, 70.0f, 900.0f, 940.0f, 2.0f, Color.argb(26, 255, 255, 255));
        figure$default(this, canvas, 70.0f, 978.0f, distance(figures.getDistanceM(), figures.getAbout()), this.units.getDistanceName(), "Distance", 54.0f, false, 226.0f, 128, null);
        figure$default(this, canvas, 318.0f, 978.0f, UnitsKt.durationText(figures.getMovingMillis()), null, "Riding", 54.0f, false, 226.0f, 128, null);
        figure$default(this, canvas, 566.0f, 978.0f, String.valueOf(this.units.speed(figures.getAverageSpeed())), this.units.getSpeedName(), "Average", 54.0f, false, 226.0f, 128, null);
        figure$default(this, canvas, 814.0f, 978.0f, String.valueOf(this.units.speed(figures.getTopSpeed())), this.units.getSpeedName(), "Fastest", 54.0f, false, 196.0f, 128, null);
    }

    private final void tag(Canvas canvas, float f5, float f6, String str, int i5, List<RectF> list, float f7, float f8, float f9) {
        if (f9 <= 0.0f) {
            return;
        }
        this.semi.setTextSize(f8);
        float fMeasureText = (1.1f * f8) + this.semi.measureText(str);
        float f10 = 1.6f * f8;
        float f11 = (0.45f * f8) + f7;
        float f12 = 2;
        float f13 = fMeasureText / f12;
        float f14 = f5 - f13;
        float f15 = f10 / f12;
        float f16 = f6 - f15;
        float[][] fArr = {new float[]{f14, (f6 - f11) - f10}, new float[]{f14, f6 + f11}, new float[]{f5 + f11, f16}, new float[]{(f5 - f11) - fMeasureText, f16}};
        int i6 = 0;
        while (i6 < 4) {
            float[] fArr2 = fArr[i6];
            float f17 = fArr2[0];
            float f18 = fArr2[1];
            float[][] fArr3 = fArr;
            RectF rectF = new RectF(f17, f18, f17 + fMeasureText, f18 + f10);
            if (rectF.left >= 14.0f && rectF.top >= 14.0f && rectF.right <= this.width - 14.0f && rectF.bottom <= this.height - 14.0f) {
                if (list == null || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (!RectF.intersects((RectF) it.next(), rectF));
                }
                list.add(rectF);
                this.fade = f9;
                this.fill.setColor(faded(TAG_FILL));
                canvas.drawRoundRect(rectF, f15, f15, this.fill);
                this.line.setColor(faded(i5));
                this.line.setStrokeWidth(Math.max(2.0f, 0.07f * f8));
                canvas.drawRoundRect(rectF, f15, f15, this.line);
                this.semi.setColor(faded(i5));
                this.semi.setTextAlign(Paint.Align.CENTER);
                canvas.drawText(str, f17 + f13, (0.04f * f8) + middle(this.semi, f18 + f15), this.semi);
                this.semi.setTextAlign(Paint.Align.LEFT);
                this.fade = 1.0f;
                return;
            }
            i6++;
            fArr = fArr3;
        }
    }

    private final void tall(Canvas canvas, ShareFrame shareFrame) throws Throwable {
        Canvas canvas2;
        int i5;
        ShareMovie.Companion companion;
        int i6;
        ShareCamera shareCameraOf = ShareCamera.Companion.of(this.view, this.movie.getShape(), shareFrame);
        background(canvas, 1080.0f, 1920.0f, shareCameraOf, shareFrame.getZoom());
        grid(canvas, shareCameraOf, 1080.0f, 1920.0f);
        scene(canvas, shareCameraOf, shareFrame, 9.5f, 17.0f, 30.0f, false, m.B(new RectF[]{new RectF(0.0f, 0.0f, 1080.0f, 335.0f), new RectF(0.0f, 1235.0f, 1080.0f, 1920.0f)}), 1080.0f, 1920.0f, n.I0(headerBoxes(80.0f, 220.0f, 960.0f, 84.0f, 28.0f), new RectF(0.0f, 1235.0f, 1080.0f, 1920.0f)));
        if (!this.look.getClear()) {
            Companion companion2 = Companion;
            shade(canvas, 0.0f, 0.0f, 0.0f, 520.0f, 1080.0f, new int[]{companion2.ink(0.95f), companion2.ink(0.72f), companion2.ink(0.0f)}, new float[]{0.0f, 0.6f, 1.0f});
            shade(canvas, 0.0f, 1200.0f, 0.0f, 1920.0f, 1080.0f, new int[]{companion2.ink(0.0f), companion2.ink(0.9f), companion2.ink(0.98f)}, new float[]{0.0f, 0.17f, 1.0f});
        }
        SharePainter sharePainter = this;
        sharePainter.header(canvas, shareFrame, 80.0f, 220.0f, 960.0f, 84.0f, 28.0f);
        if (shareFrame.getHud() > 0.0f) {
            sharePainter.fade = shareFrame.getHud();
            sharePainter.speedNow(canvas, shareFrame, 80.0f, 1288.0f, 1450.0f);
            figure$default(sharePainter, canvas, 960.0f, 1352.0f, sharePainter.distance(shareFrame.getDistanceM(), shareFrame.getFigures().getAbout()), sharePainter.units.getDistanceName(), "Distance", 66.0f, true, 0.0f, 256, null);
            sharePainter = this;
            canvas2 = canvas;
            figure$default(sharePainter, canvas2, 960.0f, 1478.0f, UnitsKt.clockText(shareFrame.getClockMillis()), null, "Time", 66.0f, true, 0.0f, 256, null);
            sharePainter.speedStrip(canvas2, 80.0f, 1545.0f, 880.0f, 90.0f, shareFrame);
            sharePainter.fade = 1.0f;
        } else {
            canvas2 = canvas;
        }
        if (shareFrame.getOutroT() > 0.0f) {
            RideStats stats = sharePainter.track.getStats();
            ShareMovie.Companion companion3 = ShareMovie.Companion;
            float f5 = 0 * 0.08f;
            float fEaseOut = companion3.easeOut((shareFrame.getOutroT() - f5) / 0.55f);
            if (fEaseOut > 0.0f) {
                float fEaseOut2 = companion3.easeOut((shareFrame.getOutroT() - f5) / 0.9f);
                sharePainter.fade = fEaseOut;
                float f6 = (1 - fEaseOut) * 30;
                int iSave = canvas2.save();
                canvas2.translate(0.0f, f6);
                try {
                    i5 = 1;
                    companion = companion3;
                    i6 = iSave;
                    try {
                        figure$default(sharePainter, canvas2, 80.0f, 1390.0f, sharePainter.distance(sharePainter.track.getShownM() * ((double) fEaseOut2), sharePainter.track.getAbout()), sharePainter.units.getDistanceName(), "Distance", 116.0f, false, 0.0f, 384, null);
                        canvas2.restoreToCount(i6);
                        sharePainter.fade = 1.0f;
                    } catch (Throwable th) {
                        th = th;
                        canvas2.restoreToCount(i6);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i6 = iSave;
                }
            } else {
                i5 = 1;
                companion = companion3;
            }
            float f7 = i5;
            float f8 = f7 * 0.08f;
            float fEaseOut3 = companion.easeOut((shareFrame.getOutroT() - f8) / 0.55f);
            if (fEaseOut3 > 0) {
                float fEaseOut4 = companion.easeOut((shareFrame.getOutroT() - f8) / 0.9f);
                sharePainter.fade = fEaseOut3;
                int iSave2 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut3) * 30);
                try {
                    figure$default(sharePainter, canvas2, 560.0f, 1390.0f, String.valueOf(sharePainter.units.speed(stats.getTopSpeed() * fEaseOut4)), sharePainter.units.getSpeedName(), "Fastest", 116.0f, false, 0.0f, 384, null);
                    canvas2.restoreToCount(iSave2);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th3) {
                    canvas2.restoreToCount(iSave2);
                    throw th3;
                }
            }
            float f9 = 2 * 0.08f;
            float fEaseOut5 = companion.easeOut((shareFrame.getOutroT() - f9) / 0.55f);
            if (fEaseOut5 > 0.0f) {
                float fEaseOut6 = companion.easeOut((shareFrame.getOutroT() - f9) / 0.9f);
                sharePainter.fade = fEaseOut5;
                int iSave3 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut5) * 30);
                try {
                    figure$default(sharePainter, canvas2, 80.0f, 1535.0f, UnitsKt.durationText((long) (stats.getMovingMillis() * fEaseOut6)), null, "Riding", 56.0f, false, 276.0f, 128, null);
                    canvas2.restoreToCount(iSave3);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th4) {
                    canvas2.restoreToCount(iSave3);
                    throw th4;
                }
            }
            float f10 = 3 * 0.08f;
            float fEaseOut7 = companion.easeOut((shareFrame.getOutroT() - f10) / 0.55f);
            if (fEaseOut7 > 0.0f) {
                float fEaseOut8 = companion.easeOut((shareFrame.getOutroT() - f10) / 0.9f);
                sharePainter.fade = fEaseOut7;
                int iSave4 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut7) * 30);
                try {
                    figure$default(sharePainter, canvas2, 380.0f, 1535.0f, UnitsKt.durationText((long) (stats.getStoppedMillis() * fEaseOut8)), null, "Stopped", 56.0f, false, 276.0f, 128, null);
                    canvas2.restoreToCount(iSave4);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th5) {
                    canvas2.restoreToCount(iSave4);
                    throw th5;
                }
            }
            float f11 = 4 * 0.08f;
            float fEaseOut9 = companion.easeOut((shareFrame.getOutroT() - f11) / 0.55f);
            if (fEaseOut9 > 0.0f) {
                float fEaseOut10 = companion.easeOut((shareFrame.getOutroT() - f11) / 0.9f);
                sharePainter.fade = fEaseOut9;
                int iSave5 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut9) * 30);
                try {
                    figure$default(sharePainter, canvas2, 680.0f, 1535.0f, String.valueOf(sharePainter.units.speed(stats.getAverageSpeed() * fEaseOut10)), sharePainter.units.getSpeedName(), "Average", 56.0f, false, 0.0f, 384, null);
                    canvas2.restoreToCount(iSave5);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th6) {
                    canvas2.restoreToCount(iSave5);
                    throw th6;
                }
            }
            String str = sharePainter.stopsLine;
            if (str != null) {
                float f12 = 5 * 0.08f;
                float fEaseOut11 = companion.easeOut((shareFrame.getOutroT() - f12) / 0.55f);
                if (fEaseOut11 > 0.0f) {
                    companion.easeOut((shareFrame.getOutroT() - f12) / 0.9f);
                    sharePainter.fade = fEaseOut11;
                    int iSave6 = canvas2.save();
                    canvas2.translate(0.0f, (f7 - fEaseOut11) * 30);
                    try {
                        sharePainter.words(canvas2, str, 80.0f, 1632.0f, 28.0f, AMBER);
                        canvas2.restoreToCount(iSave6);
                        sharePainter.fade = 1.0f;
                    } catch (Throwable th7) {
                        canvas2.restoreToCount(iSave6);
                        throw th7;
                    }
                }
            }
        }
    }

    private final void title(Canvas canvas, String str, float f5, float f6, float f7, float f8) {
        this.bold.setTextSize(f8);
        float fMeasureText = this.bold.measureText(str);
        if (fMeasureText > f7) {
            this.bold.setTextSize(Math.max(0.62f * f8, (f8 * f7) / fMeasureText));
            fMeasureText = this.bold.measureText(str);
        }
        while (fMeasureText > f7 && str.length() > 2) {
            str = d4.l.d0(2, str).concat("…");
            fMeasureText = this.bold.measureText(str);
        }
        this.bold.setColor(faded(HIGH));
        this.bold.setTextAlign(Paint.Align.LEFT);
        canvas.drawText(str, f5, f6, this.bold);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0112  */
    /* JADX WARN: Code duplicated, block: B:31:0x0134  */
    /* JADX WARN: Code duplicated, block: B:32:0x0139  */
    private final boolean trail(Canvas canvas, ShareCamera shareCamera, float f5, float f6, float f7, float f8, float f9) {
        int[] iArr;
        int i5;
        if (f7 > 0.0f) {
            this.path.reset();
            int first = this.view.getFirst();
            int last = this.view.getLast();
            if (first <= last) {
                while (true) {
                    if (first == this.view.getFirst() || this.track.getDrawReach()[first] != RIDDEN) {
                        this.path.moveTo(shareCamera.x(this.track.getDrawX()[first]), shareCamera.y(this.track.getDrawY()[first]));
                    } else {
                        this.path.lineTo(shareCamera.x(this.track.getDrawX()[first]), shareCamera.y(this.track.getDrawY()[first]));
                    }
                    if (first == last) {
                        break;
                    }
                    first++;
                }
            }
            this.line.setColor(Color.argb(C.I(255 * f7), 117, 132, 255));
            this.line.setStrokeWidth(f6);
            canvas.drawPath(this.path, this.line);
        }
        int i6 = 0;
        if (f5 <= this.view.getFrom() + 0.5f) {
            return false;
        }
        int iMin = Math.min(this.view.getLast(), (int) Math.floor(f5 / this.track.getStep()));
        int first2 = this.view.getFirst();
        if (first2 <= iMin) {
            while (true) {
                this.px[i6] = shareCamera.x(this.track.getDrawX()[first2]);
                this.py[i6] = shareCamera.y(this.track.getDrawY()[first2]);
                this.pb[i6] = this.bucket[first2];
                this.pr[i6] = this.track.getDrawReach()[first2];
                i6++;
                if (first2 == iMin) {
                    break;
                }
                first2++;
            }
        }
        if (i6 != 0) {
            if (f5 > (this.track.getStep() * iMin) + 0.5f) {
                Along alongAt = this.track.at(f5);
                this.px[i6] = shareCamera.x(alongAt.getX());
                this.py[i6] = shareCamera.y(alongAt.getY());
                iArr = this.pb;
                if (i6 > 0) {
                    i5 = iArr[i6 - 1];
                } else {
                    i5 = this.bucket[this.view.getFirst()];
                }
                iArr[i6] = i5;
                this.pr[i6] = (byte) this.track.reachAt(f5).ordinal();
                i6++;
            }
        } else {
            Along alongAt2 = this.track.at(f5);
            this.px[i6] = shareCamera.x(alongAt2.getX());
            this.py[i6] = shareCamera.y(alongAt2.getY());
            iArr = this.pb;
            if (i6 > 0) {
                i5 = iArr[i6 - 1];
            } else {
                i5 = this.bucket[this.view.getFirst()];
            }
            iArr[i6] = i5;
            this.pr[i6] = (byte) this.track.reachAt(f5).ordinal();
            i6++;
        }
        int i7 = i6;
        int i8 = i7 - 1;
        this.headX = this.px[i8];
        this.headY = this.py[i8];
        if (i7 < 2) {
            return true;
        }
        if (this.cased) {
            runs(canvas, i7, 1.9f * f6, false, true);
        }
        this.box.set(0.0f, 0.0f, f8, f9);
        for (f fVar : GLOW) {
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            canvas.saveLayerAlpha(this.box, C.I(((Number) fVar.f3091k).floatValue() * 255));
            runs$default(this, canvas, i7, f6 * fFloatValue, true, false, 16, null);
            canvas.restore();
        }
        runs$default(this, canvas, i7, f6, false, false, 16, null);
        return true;
    }

    private final void wide(Canvas canvas, ShareFrame shareFrame) throws Throwable {
        Canvas canvas2;
        ShareMovie.Companion companion;
        int i5;
        int i6;
        ShareCamera shareCameraOf = ShareCamera.Companion.of(this.view, this.movie.getShape(), shareFrame);
        background(canvas, 1920.0f, 1080.0f, shareCameraOf, shareFrame.getZoom());
        grid(canvas, shareCameraOf, 1920.0f, 1080.0f);
        SharePainter sharePainter = this;
        sharePainter.scene(canvas, shareCameraOf, shareFrame, 9.0f, 16.0f, 28.0f, false, m.B(new RectF[]{new RectF(0.0f, 0.0f, 1920.0f, 250.0f), new RectF(0.0f, 250.0f, 800.0f, 1080.0f)}), 1920.0f, 1080.0f, n.I0(headerBoxes(90.0f, 120.0f, 1830.0f, 80.0f, 28.0f), new RectF(0.0f, 250.0f, 800.0f, 1080.0f)));
        if (!sharePainter.look.getClear()) {
            Companion companion2 = Companion;
            sharePainter.shade(canvas, 0.0f, 0.0f, 0.0f, 320.0f, 1920.0f, new int[]{companion2.ink(0.94f), companion2.ink(0.0f)}, new float[]{0.0f, 1.0f});
            sharePainter.fill.setShader(new LinearGradient(0.0f, 0.0f, 1000.0f, 0.0f, new int[]{companion2.ink(0.95f), companion2.ink(0.8f), companion2.ink(0.0f)}, new float[]{0.0f, 0.62f, 1.0f}, Shader.TileMode.CLAMP));
            sharePainter.fill.setColor(-16777216);
            canvas.drawRect(0.0f, 0.0f, 1000.0f, 1080.0f, sharePainter.fill);
            sharePainter.fill.setShader(null);
        }
        sharePainter.header(canvas, shareFrame, 90.0f, 120.0f, 1830.0f, 80.0f, 28.0f);
        if (shareFrame.getHud() > 0.0f) {
            sharePainter.fade = shareFrame.getHud();
            sharePainter.speedNow(canvas, shareFrame, 90.0f, 430.0f, 600.0f);
            figure$default(sharePainter, canvas, 90.0f, 740.0f, sharePainter.distance(shareFrame.getDistanceM(), shareFrame.getFigures().getAbout()), sharePainter.units.getDistanceName(), "Distance", 64.0f, false, 0.0f, 384, null);
            sharePainter = this;
            canvas2 = canvas;
            figure$default(sharePainter, canvas2, 430.0f, 740.0f, UnitsKt.clockText(shareFrame.getClockMillis()), null, "Time", 64.0f, false, 0.0f, 384, null);
            sharePainter.speedStrip(canvas2, 90.0f, 850.0f, 640.0f, 90.0f, shareFrame);
            sharePainter.fade = 1.0f;
        } else {
            canvas2 = canvas;
        }
        if (shareFrame.getOutroT() > 0.0f) {
            RideStats stats = sharePainter.track.getStats();
            ShareMovie.Companion companion3 = ShareMovie.Companion;
            float f5 = 0 * 0.08f;
            float fEaseOut = companion3.easeOut((shareFrame.getOutroT() - f5) / 0.55f);
            if (fEaseOut > 0.0f) {
                float fEaseOut2 = companion3.easeOut((shareFrame.getOutroT() - f5) / 0.9f);
                sharePainter.fade = fEaseOut;
                float f6 = (1 - fEaseOut) * 30;
                int iSave = canvas2.save();
                canvas2.translate(0.0f, f6);
                try {
                    i5 = 1;
                    companion = companion3;
                    i6 = iSave;
                    try {
                        figure$default(sharePainter, canvas2, 90.0f, 500.0f, sharePainter.distance(sharePainter.track.getShownM() * ((double) fEaseOut2), sharePainter.track.getAbout()), sharePainter.units.getDistanceName(), "Distance", 110.0f, false, 0.0f, 384, null);
                        canvas2.restoreToCount(i6);
                        sharePainter.fade = 1.0f;
                    } catch (Throwable th) {
                        th = th;
                        canvas2.restoreToCount(i6);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i6 = iSave;
                }
            } else {
                companion = companion3;
                i5 = 1;
            }
            float f7 = i5;
            float f8 = f7 * 0.08f;
            float fEaseOut3 = companion.easeOut((shareFrame.getOutroT() - f8) / 0.55f);
            if (fEaseOut3 > 0) {
                float fEaseOut4 = companion.easeOut((shareFrame.getOutroT() - f8) / 0.9f);
                sharePainter.fade = fEaseOut3;
                int iSave2 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut3) * 30);
                try {
                    figure$default(sharePainter, canvas2, 500.0f, 500.0f, String.valueOf(sharePainter.units.speed(stats.getTopSpeed() * fEaseOut4)), sharePainter.units.getSpeedName(), "Fastest", 110.0f, false, 0.0f, 384, null);
                    canvas2.restoreToCount(iSave2);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th3) {
                    canvas2.restoreToCount(iSave2);
                    throw th3;
                }
            }
            float f9 = 2 * 0.08f;
            float fEaseOut5 = companion.easeOut((shareFrame.getOutroT() - f9) / 0.55f);
            if (fEaseOut5 > 0.0f) {
                float fEaseOut6 = companion.easeOut((shareFrame.getOutroT() - f9) / 0.9f);
                sharePainter.fade = fEaseOut5;
                int iSave3 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut5) * 30);
                try {
                    figure$default(sharePainter, canvas2, 90.0f, 680.0f, UnitsKt.durationText((long) (stats.getMovingMillis() * fEaseOut6)), null, "Riding", 56.0f, false, 220.0f, 128, null);
                    canvas2.restoreToCount(iSave3);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th4) {
                    canvas2.restoreToCount(iSave3);
                    throw th4;
                }
            }
            float f10 = 3 * 0.08f;
            float fEaseOut7 = companion.easeOut((shareFrame.getOutroT() - f10) / 0.55f);
            if (fEaseOut7 > 0.0f) {
                float fEaseOut8 = companion.easeOut((shareFrame.getOutroT() - f10) / 0.9f);
                sharePainter.fade = fEaseOut7;
                int iSave4 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut7) * 30);
                try {
                    figure$default(sharePainter, canvas2, 330.0f, 680.0f, UnitsKt.durationText((long) (stats.getStoppedMillis() * fEaseOut8)), null, "Stopped", 56.0f, false, 220.0f, 128, null);
                    canvas2.restoreToCount(iSave4);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th5) {
                    canvas2.restoreToCount(iSave4);
                    throw th5;
                }
            }
            float f11 = 4 * 0.08f;
            float fEaseOut9 = companion.easeOut((shareFrame.getOutroT() - f11) / 0.55f);
            if (fEaseOut9 > 0.0f) {
                float fEaseOut10 = companion.easeOut((shareFrame.getOutroT() - f11) / 0.9f);
                sharePainter.fade = fEaseOut9;
                int iSave5 = canvas2.save();
                canvas2.translate(0.0f, (f7 - fEaseOut9) * 30);
                try {
                    figure$default(sharePainter, canvas2, 570.0f, 680.0f, String.valueOf(sharePainter.units.speed(stats.getAverageSpeed() * fEaseOut10)), sharePainter.units.getSpeedName(), "Average", 56.0f, false, 0.0f, 384, null);
                    canvas2.restoreToCount(iSave5);
                    sharePainter.fade = 1.0f;
                } catch (Throwable th6) {
                    canvas2.restoreToCount(iSave5);
                    throw th6;
                }
            }
            String str = sharePainter.stopsLine;
            if (str != null) {
                float f12 = 5 * 0.08f;
                float fEaseOut11 = companion.easeOut((shareFrame.getOutroT() - f12) / 0.55f);
                if (fEaseOut11 > 0.0f) {
                    companion.easeOut((shareFrame.getOutroT() - f12) / 0.9f);
                    sharePainter.fade = fEaseOut11;
                    int iSave6 = canvas2.save();
                    canvas2.translate(0.0f, (f7 - fEaseOut11) * 30);
                    try {
                        sharePainter.words(canvas2, str, 90.0f, 790.0f, 28.0f, AMBER);
                        canvas2.restoreToCount(iSave6);
                        sharePainter.fade = 1.0f;
                    } catch (Throwable th7) {
                        canvas2.restoreToCount(iSave6);
                        throw th7;
                    }
                }
            }
        }
    }

    private final void words(Canvas canvas, String str, float f5, float f6, float f7, int i5) {
        this.medium.setTextSize(f7);
        this.medium.setTextAlign(Paint.Align.LEFT);
        this.medium.setColor(faded(i5));
        canvas.drawText(str, f5, f6, this.medium);
    }

    public final void draw(Canvas canvas, ShareFrame shareFrame, float f5) {
        l.e(canvas, "canvas");
        l.e(shareFrame, "frame");
        int iSave = canvas.save();
        canvas.scale(f5, f5, 0.0f, 0.0f);
        try {
            int i5 = WhenMappings.$EnumSwitchMapping$0[this.movie.getShape().ordinal()];
            if (i5 == 1) {
                square(canvas, shareFrame);
            } else if (i5 == 2) {
                tall(canvas, shareFrame);
            } else {
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                wide(canvas, shareFrame);
            }
            canvas.restoreToCount(iSave);
            this.fade = 1.0f;
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }
}
