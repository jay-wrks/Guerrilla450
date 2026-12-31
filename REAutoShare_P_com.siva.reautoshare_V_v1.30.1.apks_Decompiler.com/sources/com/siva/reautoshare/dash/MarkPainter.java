package com.siva.reautoshare.dash;

import E3.f;
import F3.o;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.core.dash.Lamps;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.platform.MarkPicture;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class MarkPainter {
    private final RadialGradient amberGlow;
    private final Path arrow;
    private final Path beam;
    private final LinearGradient beamLight;
    private final RectF box;
    private final Path clip;
    private final RectF engine;
    private final Paint fill = new Paint(1);
    private final RectF frontWheel;
    private final Paint image;
    private final List<f> indicatorSpots;
    private final RadialGradient lampGlow;
    private final Path nightBeam;
    private final LinearGradient nightLight;
    private final Path pointer;
    private final RectF rearWheel;
    private final Path redFan;
    private final LinearGradient redLight;
    private final RectF seat;
    private final Paint stroke;
    private final RectF tail;
    private final RectF tailCore;
    private final RadialGradient tailGlow;
    private final Path tank;
    private final LinearGradient tankPaint;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RiderMark.values().length];
            try {
                iArr[RiderMark.ARROW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RiderMark.BIKE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RiderMark.PICTURE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public MarkPainter() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.stroke = paint;
        this.image = new Paint(3);
        this.clip = new Path();
        this.box = new RectF();
        Path path = new Path();
        path.moveTo(0.0f, -15.0f);
        path.lineTo(11.0f, 11.0f);
        path.lineTo(0.0f, 5.0f);
        path.lineTo(-11.0f, 11.0f);
        path.close();
        this.arrow = path;
        this.frontWheel = new RectF(-3.0f, -23.0f, 3.0f, -11.0f);
        this.rearWheel = new RectF(-3.4f, 9.0f, 3.4f, 23.0f);
        this.engine = new RectF(-8.5f, -0.5f, 8.5f, 6.0f);
        this.seat = new RectF(-4.6f, 2.5f, 4.6f, 13.0f);
        this.tail = new RectF(-3.0f, 12.6f, 3.0f, 14.8f);
        this.tailCore = new RectF(-1.8f, 13.2f, 1.8f, 14.2f);
        Path path2 = new Path();
        path2.moveTo(0.0f, -9.5f);
        path2.cubicTo(7.2f, -9.5f, 7.8f, -1.5f, 5.6f, 3.5f);
        path2.lineTo(-5.6f, 3.5f);
        path2.cubicTo(-7.8f, -1.5f, -7.2f, -9.5f, 0.0f, -9.5f);
        path2.close();
        this.tank = path2;
        Path path3 = new Path();
        path3.moveTo(-3.5f, -22.0f);
        path3.lineTo(-16.0f, -60.0f);
        path3.quadTo(0.0f, -67.0f, 16.0f, -60.0f);
        path3.lineTo(3.5f, -22.0f);
        path3.close();
        this.beam = path3;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.beamLight = new LinearGradient(0.0f, -22.0f, 0.0f, -64.0f, 1728049602, 16773570, tileMode);
        Path path4 = new Path();
        path4.moveTo(-3.5f, -22.0f);
        path4.lineTo(-20.0f, -70.0f);
        path4.quadTo(0.0f, -79.0f, 20.0f, -70.0f);
        path4.lineTo(3.5f, -22.0f);
        path4.close();
        this.nightBeam = path4;
        this.nightLight = new LinearGradient(0.0f, -20.0f, 0.0f, -76.0f, -1660948030, 16773570, tileMode);
        this.lampGlow = new RadialGradient(0.0f, -10.8f, 6.5f, -855641662, 16773570, tileMode);
        Path path5 = new Path();
        path5.moveTo(-3.0f, 15.0f);
        path5.lineTo(-11.0f, 37.0f);
        path5.quadTo(0.0f, 43.0f, 11.0f, 37.0f);
        path5.lineTo(3.0f, 15.0f);
        path5.close();
        this.redFan = path5;
        this.redLight = new LinearGradient(0.0f, 14.0f, 0.0f, 41.0f, -1711329211, 16724037, tileMode);
        this.tailGlow = new RadialGradient(0.0f, 13.7f, 8.5f, -1275121595, 16724037, tileMode);
        this.indicatorSpots = o.X(new f(Float.valueOf(6.2f), Float.valueOf(-13.8f)), new f(Float.valueOf(6.0f), Float.valueOf(14.8f)));
        this.amberGlow = new RadialGradient(0.0f, 0.0f, 9.0f, -922767314, 16756782, tileMode);
        this.tankPaint = new LinearGradient(0.0f, -9.5f, 0.0f, 3.5f, -13834753, -12747777, tileMode);
        Path path6 = new Path();
        path6.moveTo(0.0f, -31.0f);
        path6.lineTo(7.5f, -19.5f);
        path6.lineTo(-7.5f, -19.5f);
        path6.close();
        this.pointer = path6;
    }

    private final int alpha(float f5) {
        return (int) (L.f.p(f5, 0.0f, 1.0f) * 255);
    }

    private final void arrow(Canvas canvas, Float f5) {
        this.fill.setShader(null);
        this.fill.setColor(1076684287);
        canvas.drawCircle(0.0f, 0.0f, 22.0f, this.fill);
        if (f5 == null) {
            this.fill.setColor(-16118499);
            canvas.drawCircle(0.0f, 0.0f, 10.0f, this.fill);
            this.fill.setColor(-13834753);
            canvas.drawCircle(0.0f, 0.0f, 7.0f, this.fill);
            return;
        }
        canvas.rotate(f5.floatValue());
        this.stroke.setColor(-16118499);
        this.stroke.setStrokeWidth(4.0f);
        canvas.drawPath(this.arrow, this.stroke);
        this.fill.setColor(-13834753);
        canvas.drawPath(this.arrow, this.fill);
    }

    private final void bike(Canvas canvas, Float f5, Lamps lamps) {
        this.fill.setShader(null);
        this.fill.setColor(1076684287);
        canvas.drawCircle(0.0f, 0.0f, 25.0f, this.fill);
        canvas.rotate(f5 != null ? f5.floatValue() : 0.0f);
        if (lamps != null) {
            shine(canvas, this.nightBeam, this.nightLight, lamps.getHead());
            shine(canvas, this.redFan, this.redLight, red(lamps));
        } else if (f5 != null) {
            shine(canvas, this.beam, this.beamLight, 1.0f);
        }
        this.stroke.setColor(-16118499);
        this.stroke.setStrokeWidth(4.0f);
        Iterator it = o.X(this.frontWheel, this.rearWheel).iterator();
        while (it.hasNext()) {
            canvas.drawRoundRect((RectF) it.next(), 3.4f, 3.4f, this.stroke);
        }
        canvas.drawRoundRect(this.engine, 2.6f, 2.6f, this.stroke);
        canvas.drawRoundRect(this.seat, 3.5f, 3.5f, this.stroke);
        canvas.drawPath(this.tank, this.stroke);
        this.stroke.setStrokeWidth(6.0f);
        canvas.drawLine(-12.0f, -8.0f, 12.0f, -8.0f, this.stroke);
        Iterator it2 = o.X(Float.valueOf(-1.0f), Float.valueOf(1.0f)).iterator();
        while (it2.hasNext()) {
            canvas.drawCircle(((Number) it2.next()).floatValue() * 10.5f, -12.5f, 2.4f, this.stroke);
        }
        this.fill.setColor(-10656120);
        Iterator it3 = o.X(this.frontWheel, this.rearWheel).iterator();
        while (it3.hasNext()) {
            canvas.drawRoundRect((RectF) it3.next(), 3.4f, 3.4f, this.fill);
        }
        this.fill.setColor(-12959386);
        canvas.drawRoundRect(this.engine, 2.6f, 2.6f, this.fill);
        this.stroke.setStrokeWidth(1.3f);
        this.stroke.setColor(-4932390);
        Iterator it4 = o.X(Float.valueOf(-1.0f), Float.valueOf(1.0f)).iterator();
        while (it4.hasNext()) {
            float fFloatValue = ((Number) it4.next()).floatValue();
            canvas.drawLine(8.5f * fFloatValue, -8.0f, fFloatValue * 10.5f, -12.5f, this.stroke);
        }
        this.fill.setColor(-4932390);
        Iterator it5 = o.X(Float.valueOf(-1.0f), Float.valueOf(1.0f)).iterator();
        while (it5.hasNext()) {
            canvas.drawCircle(((Number) it5.next()).floatValue() * 10.5f, -12.5f, 2.2f, this.fill);
        }
        this.stroke.setStrokeWidth(2.8f);
        this.stroke.setColor(-657409);
        canvas.drawLine(-12.0f, -8.0f, 12.0f, -8.0f, this.stroke);
        this.fill.setColor(-3646);
        canvas.drawCircle(0.0f, -10.8f, 2.6f, this.fill);
        if (lamps != null && lamps.getHead() > 0.0f) {
            glow(canvas, this.lampGlow, 0.0f, -10.8f, 6.5f, lamps.getHead());
        }
        this.fill.setShader(this.tankPaint);
        canvas.drawPath(this.tank, this.fill);
        this.fill.setShader(null);
        this.stroke.setStrokeWidth(1.4f);
        this.stroke.setColor(-1711276033);
        canvas.drawLine(0.0f, -7.5f, 0.0f, 1.0f, this.stroke);
        this.fill.setColor(-15065288);
        canvas.drawRoundRect(this.seat, 3.5f, 3.5f, this.fill);
        this.stroke.setStrokeWidth(1.0f);
        this.stroke.setColor(-1725110785);
        canvas.drawRoundRect(this.seat, 3.5f, 3.5f, this.stroke);
        if (lamps == null) {
            this.fill.setColor(-53179);
            canvas.drawRoundRect(this.tail, 1.0f, 1.0f, this.fill);
            return;
        }
        this.fill.setColor(p033h1.a.b(lamps.getBrake(), -7594966, -53179));
        canvas.drawRoundRect(this.tail, 1.0f, 1.0f, this.fill);
        glow(canvas, this.tailGlow, 0.0f, 13.7f, 8.5f, red(lamps));
        if (lamps.getBrake() > 0.0f) {
            this.fill.setColor(-15672);
            this.fill.setAlpha(alpha(lamps.getBrake()));
            canvas.drawRoundRect(this.tailCore, 0.6f, 0.6f, this.fill);
        }
        indicators(canvas, lamps.getLeft(), lamps.getRight());
    }

    private final void cutOut(Canvas canvas, MarkPicture markPicture, Float f5) {
        this.fill.setShader(null);
        this.fill.setColor(1076684287);
        canvas.drawCircle(0.0f, 0.0f, 25.0f, this.fill);
        canvas.rotate(f5 != null ? f5.floatValue() : 0.0f);
        Bitmap bitmap = markPicture.getBitmap();
        float fMax = 46.0f / Math.max(bitmap.getWidth(), bitmap.getHeight());
        float f6 = 2;
        float width = (bitmap.getWidth() * fMax) / f6;
        float height = (bitmap.getHeight() * fMax) / f6;
        this.box.set(-width, -height, width, height);
        canvas.drawBitmap(bitmap, (Rect) null, this.box, this.image);
    }

    private final void framed(Canvas canvas, MarkPicture markPicture, Float f5) {
        this.fill.setShader(null);
        this.fill.setColor(1076684287);
        canvas.drawCircle(0.0f, 0.0f, 28.0f, this.fill);
        if (f5 != null) {
            float fFloatValue = f5.floatValue();
            int iSave = canvas.save();
            canvas.rotate(fFloatValue, 0.0f, 0.0f);
            try {
                this.stroke.setColor(-16118499);
                this.stroke.setStrokeWidth(4.0f);
                canvas.drawPath(this.pointer, this.stroke);
                this.fill.setColor(-13834753);
                canvas.drawPath(this.pointer, this.fill);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
        this.fill.setColor(-16118499);
        canvas.drawCircle(0.0f, 0.0f, 20.0f, this.fill);
        this.fill.setColor(-657409);
        canvas.drawCircle(0.0f, 0.0f, 18.5f, this.fill);
        this.clip.rewind();
        this.clip.addCircle(0.0f, 0.0f, 16.5f, Path.Direction.CW);
        this.box.set(-16.5f, -16.5f, 16.5f, 16.5f);
        Path path = this.clip;
        int iSave2 = canvas.save();
        canvas.clipPath(path);
        try {
            canvas.drawBitmap(markPicture.getBitmap(), (Rect) null, this.box, this.image);
        } finally {
            canvas.restoreToCount(iSave2);
        }
    }

    private final void glow(Canvas canvas, Shader shader, float f5, float f6, float f7, float f8) {
        if (f8 <= 0.0f) {
            return;
        }
        this.fill.setShader(shader);
        this.fill.setAlpha(alpha(f8));
        canvas.drawCircle(f5, f6, f7, this.fill);
        this.fill.setShader(null);
        this.fill.setAlpha(255);
    }

    private final void indicators(Canvas canvas, float f5, float f6) {
        Float fValueOf = Float.valueOf(-1.0f);
        for (f fVar : o.X(new f(fValueOf, Float.valueOf(f5)), new f(Float.valueOf(1.0f), Float.valueOf(f6)))) {
            float fFloatValue = ((Number) fVar.f3090j).floatValue();
            float fFloatValue2 = ((Number) fVar.f3091k).floatValue();
            if (fFloatValue2 > 0.0f) {
                for (f fVar2 : this.indicatorSpots) {
                    float fFloatValue3 = ((Number) fVar2.f3090j).floatValue();
                    float fFloatValue4 = ((Number) fVar2.f3091k).floatValue();
                    int iSave = canvas.save();
                    canvas.translate(fFloatValue3 * fFloatValue, fFloatValue4);
                    try {
                        glow(canvas, this.amberGlow, 0.0f, 0.0f, 9.0f, fFloatValue2);
                        canvas.restoreToCount(iSave);
                    } catch (Throwable th) {
                        canvas.restoreToCount(iSave);
                        throw th;
                    }
                }
            }
        }
        for (f fVar3 : o.X(new f(fValueOf, Float.valueOf(f5)), new f(Float.valueOf(1.0f), Float.valueOf(f6)))) {
            float fFloatValue5 = ((Number) fVar3.f3090j).floatValue();
            float fFloatValue6 = ((Number) fVar3.f3091k).floatValue();
            for (f fVar4 : this.indicatorSpots) {
                float fFloatValue7 = ((Number) fVar4.f3090j).floatValue();
                float fFloatValue8 = ((Number) fVar4.f3091k).floatValue();
                this.fill.setColor(-16118499);
                float f7 = fFloatValue7 * fFloatValue5;
                canvas.drawCircle(f7, fFloatValue8, 2.5f, this.fill);
                this.fill.setColor(p033h1.a.b(fFloatValue6, -9548778, -20434));
                canvas.drawCircle(f7, fFloatValue8, 1.6f, this.fill);
            }
        }
    }

    private final float red(Lamps lamps) {
        return Math.max(lamps.getBrake(), lamps.getHead() * 0.4f);
    }

    private final void shine(Canvas canvas, Path path, Shader shader, float f5) {
        if (f5 <= 0.0f) {
            return;
        }
        this.fill.setShader(shader);
        this.fill.setAlpha(alpha(f5));
        canvas.drawPath(path, this.fill);
        this.fill.setShader(null);
        this.fill.setAlpha(255);
    }

    private final RiderMark shown(RiderMark riderMark, MarkPicture markPicture) {
        return (riderMark == RiderMark.PICTURE && markPicture == null) ? RiderMark.ARROW : riderMark;
    }

    public final void draw(Canvas canvas, float f5, float f6, Float f7, RiderMark riderMark, MarkPicture markPicture, float f8, Lamps lamps) {
        l.e(canvas, "canvas");
        l.e(riderMark, "mark");
        int iSave = canvas.save();
        canvas.translate(f5, f6);
        try {
            canvas.scale(f8, f8);
            int i5 = WhenMappings.$EnumSwitchMapping$0[shown(riderMark, markPicture).ordinal()];
            if (i5 == 1) {
                arrow(canvas, f7);
            } else if (i5 == 2) {
                bike(canvas, f7, lamps);
            } else {
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                l.b(markPicture);
                if (markPicture.getCutOut()) {
                    cutOut(canvas, markPicture, f7);
                } else {
                    framed(canvas, markPicture, f7);
                }
            }
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public final float reach(RiderMark riderMark, MarkPicture markPicture) {
        l.e(riderMark, "mark");
        int i5 = WhenMappings.$EnumSwitchMapping$0[shown(riderMark, markPicture).ordinal()];
        if (i5 == 1) {
            return 18.0f;
        }
        if (i5 == 2) {
            return 25.0f;
        }
        if (i5 == 3) {
            return (markPicture == null || !markPicture.getCutOut()) ? 31.0f : 25.0f;
        }
        throw new NoWhenBranchMatchedException();
    }
}
