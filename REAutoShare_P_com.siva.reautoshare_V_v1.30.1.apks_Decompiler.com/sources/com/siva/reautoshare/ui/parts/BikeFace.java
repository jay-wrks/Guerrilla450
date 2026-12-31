package com.siva.reautoshare.ui.parts;

import B0.K;
import U3.f;
import U3.l;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import com.siva.reautoshare.R;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class BikeFace {
    private static final float[] BAR_HEIGHTS;
    private static final RectF TOP;
    private static final float TOP_SHAPE;
    private final Paint bold;
    private final RectF box;
    private final Paint fill;
    private final LinearGradient glare;
    private final Path glass;
    private final Path leaf;
    private final Paint light;
    private final Path pumpFoot;
    private final Path pumpHose;
    private final Path pumpWindow;
    private final SweepGradient rimLight;
    private final Paint stroke;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final float getTOP_SHAPE() {
            return BikeFace.TOP_SHAPE;
        }

        private Companion() {
        }
    }

    static {
        RectF rectF = new RectF(-30.0f, -27.0f, 550.0f, 439.0f);
        TOP = rectF;
        TOP_SHAPE = rectF.width() / rectF.height();
        BAR_HEIGHTS = new float[]{6.9f, 10.7f, 15.9f, 21.8f};
    }

    public BikeFace(Context context) {
        l.e(context, "context");
        this.fill = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.stroke = paint;
        Typeface font = context.getResources().getFont(R.font.oxygen);
        l.d(font, "getFont(...)");
        Paint paintWords = words(font);
        paintWords.setStyle(Paint.Style.FILL_AND_STROKE);
        paintWords.setStrokeWidth(0.35f);
        this.light = paintWords;
        Typeface font2 = context.getResources().getFont(R.font.oxygen_bold);
        l.d(font2, "getFont(...)");
        this.bold = words(font2);
        Path path = new Path();
        float degrees = (float) Math.toDegrees((float) Math.asin(0.88884616f));
        path.arcTo(new RectF(0.0f, 0.0f, 520.0f, 520.0f), 180.0f - degrees, (2 * degrees) + 180.0f, true);
        path.close();
        this.glass = path;
        Path path2 = new Path();
        path2.setFillType(Path.FillType.EVEN_ODD);
        Path.Direction direction = Path.Direction.CW;
        path2.addRoundRect(new RectF(158.4f, 440.0f, 171.2f, 463.0f), new float[]{2.2f, 2.2f, 2.2f, 2.2f, 0.0f, 0.0f, 0.0f, 0.0f}, direction);
        path2.addRoundRect(new RectF(160.4f, 442.2f, 169.2f, 450.4f), 0.8f, 0.8f, direction);
        this.pumpWindow = path2;
        Path path3 = new Path();
        path3.moveTo(158.4f, 462.0f);
        path3.lineTo(171.2f, 462.0f);
        path3.lineTo(172.5f, 464.2f);
        path3.lineTo(172.5f, 465.3f);
        path3.lineTo(157.2f, 465.3f);
        path3.lineTo(157.2f, 464.2f);
        path3.close();
        this.pumpFoot = path3;
        Path path4 = new Path();
        path4.moveTo(172.8f, 440.7f);
        path4.lineTo(177.2f, 446.8f);
        path4.quadTo(177.9f, 448.0f, 177.9f, 449.6f);
        path4.lineTo(177.9f, 461.2f);
        path4.cubicTo(177.9f, 464.2f, 173.7f, 464.2f, 173.7f, 461.2f);
        path4.lineTo(173.7f, 454.0f);
        path4.quadTo(173.7f, 451.6f, 171.2f, 451.4f);
        this.pumpHose = path4;
        Path path5 = new Path();
        path5.moveTo(438.0f, 357.9f);
        path5.cubicTo(435.0f, 359.2f, 432.2f, 360.9f, 432.2f, 363.2f);
        path5.quadTo(432.3f, 364.8f, 433.5f, 365.8f);
        path5.cubicTo(436.4f, 366.0f, 438.6f, 362.6f, 438.0f, 357.9f);
        path5.close();
        path5.moveTo(433.5f, 365.8f);
        path5.lineTo(431.3f, 368.1f);
        this.leaf = path5;
        this.glare = new LinearGradient(0.0f, 0.0f, 312.0f, 312.0f, 536870911, 16777215, Shader.TileMode.CLAMP);
        this.rimLight = new SweepGradient(260.0f, 270.0f, new int[]{-7566196, -14013910, -6645094, -14671840, -7566196, -10855846, -7303024, -10855846, -7566196}, (float[]) null);
        this.box = new RectF();
    }

    private final void capsule(Canvas canvas, int i5, int i6, int i7, BikeReadings bikeReadings) {
        ring(canvas, 43.2f, -7506620);
        ring(canvas, 37.5f, -2333);
        ring(canvas, 35.2f, -7506620);
        ring(canvas, 33.5f, i6);
        write$default(this, canvas, this.bold, bikeReadings.getGear(), 259.6f, 395.7f, 48.6f, l.a(bikeReadings.getGear(), "N") ? i7 : i5, 0.0f, Paint.Align.CENTER, 128, null);
        write$default(this, canvas, this.bold, String.valueOf(bikeReadings.getSpeed()), 424.0f, 404.5f, 73.0f, i5, 0.0f, Paint.Align.RIGHT, 128, null);
        write$default(this, canvas, this.bold, "km/h", 423.6f, 405.4f, 17.3f, i5, 0.88f, null, 256, null);
        this.stroke.setColor(i5);
        this.stroke.setStrokeWidth(1.7f);
        canvas.drawCircle(435.0f, 362.5f, 10.2f, this.stroke);
        this.stroke.setStrokeWidth(1.5f);
        canvas.drawPath(this.leaf, this.stroke);
    }

    private final void face(Canvas canvas, boolean z4, String str, BikeReadings bikeReadings, boolean z5, T3.c cVar) {
        int i5 = z4 ? -922142 : -16777216;
        int i6 = z4 ? -16053489 : -1;
        int i7 = z4 ? -11908530 : -6250336;
        canvas.save();
        rim(canvas);
        canvas.clipPath(this.glass);
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, 520.0f, 299.7f);
        canvas.drawColor(-16447987);
        canvas.scale(0.98859316f, 0.999f);
        cVar.invoke(canvas);
        canvas.restore();
        this.fill.setShader(this.glare);
        canvas.drawRect(0.0f, 0.0f, 520.0f, 299.7f, this.fill);
        this.fill.setShader(null);
        this.fill.setColor(i6);
        canvas.drawRect(0.0f, 366.9f, 520.0f, 520.0f, this.fill);
        this.fill.setColor(-7506620);
        canvas.drawRect(0.0f, 299.7f, 520.0f, 366.9f, this.fill);
        inBand(canvas, str, bikeReadings);
        odometer(canvas, i5, bikeReadings);
        capsule(canvas, i5, i6, z4 ? -13642653 : -15818948, bikeReadings);
        if (z5) {
            fuel(canvas, i5, i7, bikeReadings);
        }
        canvas.restore();
    }

    private final void fuel(Canvas canvas, int i5, int i6, BikeReadings bikeReadings) {
        this.fill.setColor(i5);
        canvas.drawPath(this.pumpWindow, this.fill);
        canvas.drawPath(this.pumpFoot, this.fill);
        this.stroke.setColor(i5);
        this.stroke.setStrokeWidth(1.6f);
        canvas.drawPath(this.pumpHose, this.stroke);
        for (int i7 = 0; i7 < 4; i7++) {
            float f5 = i7;
            float f6 = (52.8f * f5) + 156.7f;
            this.fill.setColor(i6);
            canvas.drawRect(f6, 469.1f, f6 + 50.7f, 476.1f, this.fill);
            float fP = L.f.p(bikeReadings.getFuel() - f5, 0.0f, 1.0f);
            this.fill.setColor(i5);
            if (fP > 0.0f) {
                canvas.drawRect(f6, 469.1f, (fP * 50.7f) + f6, 476.1f, this.fill);
            }
        }
        this.fill.setColor(-7506620);
        canvas.drawRect(156.7f, 478.0f, 365.8f, 481.2f, this.fill);
    }

    private final void inBand(Canvas canvas, String str, BikeReadings bikeReadings) {
        int i5 = 0;
        for (int i6 = 0; i6 < 4; i6++) {
            float f5 = (i6 * 6.0f) + 26.8f;
            this.box.set(f5, 361.2f - BAR_HEIGHTS[i6], 4.7f + f5, 361.2f);
            if (i6 < bikeReadings.getSignal()) {
                this.fill.setColor(-2333);
                canvas.drawRoundRect(this.box, 0.6f, 0.6f, this.fill);
            } else {
                this.stroke.setColor(-2333);
                this.stroke.setStrokeWidth(1.0f);
                this.box.inset(0.5f, 0.5f);
                canvas.drawRoundRect(this.box, 0.6f, 0.6f, this.stroke);
            }
        }
        float fWrite$default = write$default(this, canvas, this.bold, str, 70.0f, 361.0f, 26.7f, -2333, 0.0f, null, 384, null);
        this.fill.setColor(-2333);
        canvas.drawRect(fWrite$default + 4.3f, 339.6f, fWrite$default + 6.3f, 362.0f, this.fill);
        write(canvas, this.bold, K.e(bikeReadings.getTemperature(), "°"), 190.7f, 361.0f, 26.7f, -2333, 0.92f, Paint.Align.RIGHT);
        Canvas canvas2 = canvas;
        this.stroke.setColor(-2333);
        this.stroke.setStrokeWidth(1.5f);
        canvas2.drawCircle(208.7f, 351.5f, 6.7f, this.stroke);
        this.stroke.setStrokeWidth(1.8f);
        this.stroke.setStrokeCap(Paint.Cap.ROUND);
        while (i5 < 8) {
            double radians = Math.toRadians(((double) i5) * 45.0d);
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            canvas2.drawLine((fCos * 9.7f) + 208.7f, (9.7f * fSin) + 351.5f, (fCos * 11.3f) + 208.7f, (fSin * 11.3f) + 351.5f, this.stroke);
            i5++;
            canvas2 = canvas;
        }
        this.stroke.setStrokeCap(Paint.Cap.BUTT);
    }

    private final void odometer(Canvas canvas, int i5, BikeReadings bikeReadings) {
        write$default(this, canvas, this.light, "ODO", 64.0f, 391.6f, 17.0f, i5, 0.91f, null, 256, null);
        write$default(this, canvas, this.light, "km", write$default(this, canvas, this.bold, String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(bikeReadings.getOdometerKm())}, 1)), 107.1f, 391.6f, 26.3f, i5, 0.98f, null, 256, null), 391.6f, 17.9f, i5, 0.94f, null, 256, null);
    }

    private final void rim(Canvas canvas) {
        this.fill.setColor(-16777216);
        canvas.drawCircle(260.0f, 270.0f, 302.32556f, this.fill);
        this.stroke.setColor(822083583);
        this.stroke.setStrokeWidth(2.0f);
        canvas.drawCircle(260.0f, 270.0f, 301.32556f, this.stroke);
        this.box.set(-6.8f, -6.1f, 526.8f, 553.4f);
        this.fill.setColor(-15264234);
        canvas.drawOval(this.box, this.fill);
        this.stroke.setShader(this.rimLight);
        this.stroke.setAlpha(255);
        this.stroke.setStrokeWidth(4.0f);
        canvas.drawOval(this.box, this.stroke);
        this.box.set(-22.5f, -21.0f, 542.5f, 567.0f);
        this.stroke.setStrokeWidth(1.0f);
        this.stroke.setAlpha(120);
        canvas.drawOval(this.box, this.stroke);
        this.stroke.setAlpha(255);
        this.stroke.setShader(null);
    }

    private final void ring(Canvas canvas, float f5, int i5) {
        this.fill.setColor(i5);
        this.box.set(261.0f - f5, 378.3f - f5, (2 * f5) + 520.0f, 378.3f + f5);
        canvas.drawRoundRect(this.box, f5, f5, this.fill);
    }

    private final Paint words(Typeface typeface) {
        Paint paint = new Paint(193);
        paint.setTypeface(typeface);
        return paint;
    }

    private final float write(Canvas canvas, Paint paint, String str, float f5, float f6, float f7, int i5, float f8, Paint.Align align) {
        paint.setTextSize(f7);
        paint.setTextScaleX(f8);
        paint.setTextAlign(align);
        paint.setColor(i5);
        canvas.drawText(str, f5, f6, paint);
        return paint.measureText(str) + f5;
    }

    public static /* synthetic */ float write$default(BikeFace bikeFace, Canvas canvas, Paint paint, String str, float f5, float f6, float f7, int i5, float f8, Paint.Align align, int i6, Object obj) {
        return bikeFace.write(canvas, paint, str, f5, f6, f7, i5, (i6 & 128) != 0 ? 1.0f : f8, (i6 & 256) != 0 ? Paint.Align.LEFT : align);
    }

    public final void draw(Canvas canvas, float f5, boolean z4, String str, BikeReadings bikeReadings, T3.c cVar) {
        l.e(canvas, "canvas");
        l.e(str, "clock");
        l.e(bikeReadings, "readings");
        l.e(cVar, "picture");
        canvas.save();
        float f6 = f5 / 604.6511f;
        canvas.scale(f6, f6);
        canvas.translate(42.32556f, 32.32556f);
        face(canvas, z4, str, bikeReadings, true, cVar);
        canvas.restore();
    }

    public final void drawTop(Canvas canvas, float f5, boolean z4, String str, BikeReadings bikeReadings, T3.c cVar) {
        l.e(canvas, "canvas");
        l.e(str, "clock");
        l.e(bikeReadings, "readings");
        l.e(cVar, "picture");
        canvas.save();
        RectF rectF = TOP;
        float fWidth = f5 / rectF.width();
        canvas.scale(fWidth, fWidth);
        canvas.translate(-rectF.left, -rectF.top);
        canvas.clipRect(rectF);
        face(canvas, z4, str, bikeReadings, false, cVar);
        canvas.restore();
    }

    public final PicturePlace picturePlace(float f5) {
        float f6 = f5 / 604.6511f;
        return new PicturePlace(42.32556f * f6, 32.32556f * f6, 0.98859316f * f6, f6 * 0.999f);
    }
}
