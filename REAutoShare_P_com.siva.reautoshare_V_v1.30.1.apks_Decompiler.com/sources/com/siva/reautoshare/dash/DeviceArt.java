package com.siva.reautoshare.dash;

import E3.k;
import F3.o;
import U3.f;
import U3.l;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.siva.reautoshare.core.device.DeviceKind;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceArt {
    private final LinearGradient bandColours;
    private final LinearGradient barColours;
    private final LinearGradient bodyColours;
    private final RectF box;
    private final LinearGradient budColours;
    private final LinearGradient caseColours;
    private final Paint fill = new Paint(1);
    private final Paint grey;
    private final Path heart;
    private final RadialGradient lens;
    private final Paint line;
    private final LinearGradient padColours;
    private final Path path;
    private final LinearGradient phoneColours;
    private final LinearGradient phoneScreen;
    private final LinearGradient screenColours;
    private final LinearGradient sensorColours;
    private final Path shell;
    private final LinearGradient shellColours;
    private final LinearGradient strapColours;
    private final Path stripe;
    private final LinearGradient stripeColours;
    private final Path visor;
    private final LinearGradient visorColours;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final List<k> RINGS = o.X(new k(-41816, Float.valueOf(17.0f), Float.valueOf(0.8f)), new k(-12717918, Float.valueOf(11.5f), Float.valueOf(0.62f)), new k(-13834753, Float.valueOf(6.0f), Float.valueOf(0.45f)));

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DeviceKind.values().length];
            try {
                iArr[DeviceKind.INTERCOM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DeviceKind.HEADSET.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DeviceKind.WATCH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DeviceKind.REMOTE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DeviceKind.CAMERA.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DeviceKind.STRAP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DeviceKind.OTHER.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[DeviceKind.PHONE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public DeviceArt() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.line = paint;
        Paint paint2 = new Paint();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        paint2.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        paint2.setAlpha(140);
        this.grey = paint2;
        this.box = new RectF();
        this.path = new Path();
        Path path = new Path();
        path.moveTo(-38.0f, 28.0f);
        path.cubicTo(-50.0f, -10.0f, -34.0f, -47.0f, 4.0f, -47.0f);
        path.cubicTo(36.0f, -47.0f, 46.0f, -20.0f, 46.0f, -2.0f);
        path.lineTo(46.0f, 22.0f);
        path.cubicTo(46.0f, 34.0f, 38.0f, 41.0f, 26.0f, 41.0f);
        path.lineTo(-22.0f, 41.0f);
        path.cubicTo(-32.0f, 41.0f, -36.0f, 36.0f, -38.0f, 28.0f);
        path.close();
        this.shell = path;
        Path path2 = new Path();
        path2.moveTo(-50.0f, 4.0f);
        path2.quadTo(-24.0f, -40.0f, 46.0f, -31.0f);
        path2.lineTo(46.0f, -24.0f);
        path2.quadTo(-16.0f, -32.0f, -44.0f, 14.0f);
        path2.close();
        this.stripe = path2;
        Path path3 = new Path();
        path3.moveTo(47.0f, -12.0f);
        path3.lineTo(10.0f, -17.0f);
        path3.cubicTo(2.0f, -17.0f, -1.0f, -10.0f, 1.0f, -1.0f);
        path3.cubicTo(3.0f, 9.0f, 9.0f, 13.0f, 18.0f, 13.0f);
        path3.lineTo(47.0f, 13.0f);
        path3.close();
        this.visor = path3;
        Path path4 = new Path();
        path4.moveTo(0.0f, 8.0f);
        path4.cubicTo(-12.0f, -2.0f, -10.0f, -9.0f, -5.0f, -9.0f);
        path4.cubicTo(-2.0f, -9.0f, 0.0f, -6.0f, 0.0f, -5.0f);
        path4.cubicTo(0.0f, -6.0f, 2.0f, -9.0f, 5.0f, -9.0f);
        path4.cubicTo(10.0f, -9.0f, 12.0f, -2.0f, 0.0f, 8.0f);
        path4.close();
        this.heart = path4;
        this.shellColours = lin(-30.0f, -47.0f, 30.0f, 41.0f, 4287337668L, 4282008186L, 4279704378L);
        this.stripeColours = lin(-40.0f, 0.0f, 46.0f, 0.0f, 4287319551L, 4282219519L, 4281132543L);
        this.visorColours = lin(0.0f, -17.0f, 40.0f, 13.0f, 4278850096L, 4279714426L, 4278850096L);
        this.bandColours = lin(-15.0f, 0.0f, 15.0f, 0.0f, 4279968072L, 4283061652L, 4279968072L);
        this.caseColours = lin(-28.0f, -30.0f, 28.0f, 30.0f, 4291021544L, 4284048015L, 4280691789L);
        this.barColours = lin(0.0f, -9.0f, 0.0f, 11.0f, 4289640154L, 4283061120L, 4279704378L);
        this.padColours = lin(-26.0f, -30.0f, 26.0f, 30.0f, 4285166764L, 4280691800L, 4279309615L);
        this.bodyColours = lin(-40.0f, -28.0f, 40.0f, 28.0f, 4284245662L, 4280494416L, 4279046180L);
        this.screenColours = lin(-34.0f, -18.0f, -4.0f, 6.0f, 4279714426L, 4287319551L);
        this.lens = new RadialGradient(14.0f, -8.0f, 20.0f, new int[]{-4199937, -12747777, -16118499}, new float[]{0.0f, 0.35f, 1.0f}, Shader.TileMode.CLAMP);
        this.strapColours = lin(-50.0f, 0.0f, 50.0f, 0.0f, 4279968072L, 4284048015L, 4279968072L);
        this.sensorColours = lin(0.0f, -18.0f, 0.0f, 26.0f, 4286285502L, 4279968072L);
        this.phoneColours = lin(-24.0f, -46.0f, 24.0f, 46.0f, 4289640154L, 4282008186L, 4279704378L);
        this.phoneScreen = lin(-20.0f, -42.0f, 20.0f, 42.0f, 4280948320L, 4279450246L, 4279145417L);
        this.budColours = lin(-20.0f, -36.0f, 20.0f, 40.0f, 4294309887L, 4288324556L, 4282008186L);
    }

    private final void buds(Canvas canvas) {
        int[] iArr = {-1, 1};
        for (int i5 = 0; i5 < 2; i5++) {
            int i6 = iArr[i5];
            canvas.save();
            canvas.scale(i6, 1.0f);
            LinearGradient linearGradient = this.budColours;
            this.fill.setColor(-1);
            this.fill.setShader(linearGradient);
            this.box.set(17.0f, -14.0f, 31.0f, 42.0f);
            canvas.drawRoundRect(this.box, 7.0f, 7.0f, this.fill);
            canvas.drawCircle(20.0f, -18.0f, 17.0f, this.fill);
            this.fill.setShader(null);
            this.fill.setColor(-16447987);
            canvas.drawOval(7.0f, -26.0f, 16.0f, -10.0f, this.fill);
            canvas.restore();
        }
    }

    private final void camera(Canvas canvas) {
        LinearGradient linearGradient = this.bodyColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient);
        round$default(this, canvas, -42.0f, -28.0f, 84.0f, 58.0f, 11.0f, null, 64, null);
        this.fill.setShader(null);
        stroke(956301311, 1.5f);
        canvas.drawRoundRect(this.box, 11.0f, 11.0f, this.line);
        round(canvas, -34.0f, -20.0f, 32.0f, 26.0f, 5.0f, -16447987);
        LinearGradient linearGradient2 = this.screenColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient2);
        round$default(this, canvas, -31.0f, -17.0f, 26.0f, 20.0f, 3.0f, null, 64, null);
        this.fill.setShader(null);
        dot(canvas, 19.0f, -2.0f, 20.0f, -16447987);
        RadialGradient radialGradient = this.lens;
        this.fill.setColor(-1);
        this.fill.setShader(radialGradient);
        canvas.drawCircle(19.0f, -2.0f, 14.0f, this.fill);
        this.fill.setShader(null);
        dot(canvas, -30.0f, 18.0f, 4.0f, -53179);
    }

    private final void dot(Canvas canvas, float f5, float f6, float f7, int i5) {
        this.fill.setColor(i5);
        canvas.drawCircle(f5, f6, f7, this.fill);
    }

    private final void helmet(Canvas canvas, boolean z4, double d5) {
        LinearGradient linearGradient = this.shellColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient);
        canvas.drawPath(this.shell, this.fill);
        this.fill.setShader(null);
        canvas.save();
        canvas.clipPath(this.shell);
        LinearGradient linearGradient2 = this.stripeColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient2);
        canvas.drawPath(this.stripe, this.fill);
        this.fill.setShader(null);
        canvas.restore();
        LinearGradient linearGradient3 = this.visorColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient3);
        canvas.drawPath(this.visor, this.fill);
        this.fill.setShader(null);
        stroke(-16447987, 2.5f);
        canvas.drawPath(this.visor, this.line);
        stroke(-1929379841, 2.0f);
        canvas.drawLine(12.0f, -11.0f, 36.0f, -8.0f, this.line);
        stroke(-16447987, 3.0f);
        canvas.drawLine(26.0f, 25.0f, 38.0f, 24.0f, this.line);
        canvas.drawLine(25.0f, 32.0f, 36.0f, 31.0f, this.line);
        round(canvas, -31.0f, 12.0f, 36.0f, 20.0f, 9.0f, -16447987);
        int i5 = z4 ? -3608501 : -9735012;
        stroke(i5, 2.0f);
        canvas.drawRoundRect(this.box, 9.0f, 9.0f, this.line);
        this.fill.setColor(i5);
        if (z4) {
            this.fill.setAlpha((int) (((Math.sin(((double) 4) * d5) * 0.4d) + 0.6d) * ((double) 255)));
        }
        canvas.drawCircle(-21.0f, 22.0f, 3.6f, this.fill);
    }

    private final LinearGradient lin(float f5, float f6, float f7, float f8, long... jArr) {
        int length = jArr.length;
        int[] iArr = new int[length];
        for (int i5 = 0; i5 < length; i5++) {
            iArr[i5] = (int) jArr[i5];
        }
        return new LinearGradient(f5, f6, f7, f8, iArr, (float[]) null, Shader.TileMode.CLAMP);
    }

    private final void other(Canvas canvas) {
        LinearGradient linearGradient = this.padColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient);
        round$default(this, canvas, -32.0f, -32.0f, 64.0f, 64.0f, 18.0f, null, 64, null);
        this.fill.setShader(null);
        stroke(1090519039, 1.5f);
        canvas.drawRoundRect(this.box, 18.0f, 18.0f, this.line);
        dot(canvas, -14.0f, 14.0f, 5.0f, -13834753);
        stroke(-13834753, 5.0f);
        float[] fArr = {15.0f, 28.0f};
        for (int i5 = 0; i5 < 2; i5++) {
            float f5 = fArr[i5];
            float f6 = -14;
            float f7 = 14;
            this.box.set(f6 - f5, f7 - f5, f6 + f5, f7 + f5);
            canvas.drawArc(this.box, -90.0f, 90.0f, false, this.line);
        }
    }

    private final void phone(Canvas canvas) {
        LinearGradient linearGradient = this.phoneColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient);
        round$default(this, canvas, -26.0f, -47.0f, 52.0f, 94.0f, 12.0f, null, 64, null);
        this.fill.setShader(null);
        LinearGradient linearGradient2 = this.phoneScreen;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient2);
        round$default(this, canvas, -22.0f, -43.0f, 44.0f, 86.0f, 9.0f, null, 64, null);
        this.fill.setShader(null);
        stroke(-637534209, 5.0f);
        this.path.rewind();
        this.path.moveTo(-8.0f, 34.0f);
        this.path.cubicTo(-14.0f, 6.0f, 16.0f, 6.0f, 6.0f, -18.0f);
        canvas.drawPath(this.path, this.line);
        dot(canvas, 6.0f, -22.0f, 6.0f, -19129);
    }

    private final void remote(Canvas canvas) {
        LinearGradient linearGradient = this.barColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient);
        round$default(this, canvas, -50.0f, -9.0f, 100.0f, 20.0f, 10.0f, null, 64, null);
        this.fill.setShader(null);
        round(canvas, -50.0f, -11.0f, 22.0f, 24.0f, 6.0f, -16052704);
        LinearGradient linearGradient2 = this.padColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient2);
        round$default(this, canvas, -27.0f, -31.0f, 54.0f, 62.0f, 17.0f, null, 64, null);
        this.fill.setShader(null);
        stroke(1090519039, 1.5f);
        canvas.drawRoundRect(this.box, 17.0f, 17.0f, this.line);
        dot(canvas, 0.0f, -8.0f, 17.0f, -16447987);
        this.fill.setColor(-5932033);
        for (int i5 = 0; i5 < 4; i5++) {
            canvas.save();
            canvas.translate(0.0f, -8.0f);
            canvas.rotate(i5 * 90.0f);
            this.path.rewind();
            this.path.moveTo(-4.0f, -9.0f);
            this.path.lineTo(0.0f, -14.0f);
            this.path.lineTo(4.0f, -9.0f);
            this.path.close();
            canvas.drawPath(this.path, this.fill);
            canvas.restore();
        }
        dot(canvas, -9.0f, 20.0f, 4.5f, -53179);
        dot(canvas, 9.0f, 20.0f, 4.5f, -12717918);
    }

    private final void round(Canvas canvas, float f5, float f6, float f7, float f8, float f9, Integer num) {
        if (num != null) {
            this.fill.setColor(num.intValue());
        }
        this.box.set(f5, f6, f7 + f5, f8 + f6);
        canvas.drawRoundRect(this.box, f9, f9, this.fill);
    }

    public static /* synthetic */ void round$default(DeviceArt deviceArt, Canvas canvas, float f5, float f6, float f7, float f8, float f9, Integer num, int i5, Object obj) {
        deviceArt.round(canvas, f5, f6, f7, f8, f9, (i5 & 64) != 0 ? null : num);
    }

    private final void strap(Canvas canvas, double d5) {
        stroke(-1, 17.0f);
        this.line.setShader(this.strapColours);
        this.path.rewind();
        this.path.moveTo(-46.0f, -20.0f);
        this.path.quadTo(0.0f, 26.0f, 46.0f, -20.0f);
        canvas.drawPath(this.path, this.line);
        this.line.setShader(null);
        LinearGradient linearGradient = this.sensorColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient);
        round$default(this, canvas, -27.0f, -16.0f, 54.0f, 38.0f, 17.0f, null, 64, null);
        this.fill.setShader(null);
        round(canvas, -22.0f, -11.0f, 44.0f, 28.0f, 12.0f, -16447987);
        float fMax = (((float) Math.max(0.0d, Math.sin(((double) 7) * d5))) * 0.14f) + 1;
        canvas.save();
        canvas.translate(0.0f, 4.0f);
        canvas.scale(fMax, fMax);
        this.fill.setColor(-53179);
        canvas.drawPath(this.heart, this.fill);
        canvas.restore();
    }

    private final void stroke(int i5, float f5) {
        this.line.setColor(i5);
        this.line.setStrokeWidth(f5);
    }

    private final void watch(Canvas canvas) {
        LinearGradient linearGradient = this.bandColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient);
        round$default(this, canvas, -15.0f, -48.0f, 30.0f, 96.0f, 8.0f, null, 64, null);
        this.fill.setShader(null);
        LinearGradient linearGradient2 = this.caseColours;
        this.fill.setColor(-1);
        this.fill.setShader(linearGradient2);
        round$default(this, canvas, -29.0f, -31.0f, 58.0f, 62.0f, 17.0f, null, 64, null);
        round$default(this, canvas, 28.0f, -8.0f, 5.0f, 14.0f, 2.0f, null, 64, null);
        this.fill.setShader(null);
        round(canvas, -24.0f, -26.0f, 48.0f, 52.0f, 13.0f, -16447987);
        for (k kVar : RINGS) {
            int iIntValue = ((Number) kVar.f3096j).intValue();
            float fFloatValue = ((Number) kVar.f3097k).floatValue();
            float fFloatValue2 = ((Number) kVar.f3098l).floatValue();
            stroke((16777215 & iIntValue) | 1073741824, 4.0f);
            canvas.drawCircle(0.0f, 0.0f, fFloatValue, this.line);
            this.line.setColor(iIntValue);
            float f5 = -fFloatValue;
            this.box.set(f5, f5, fFloatValue, fFloatValue);
            canvas.drawArc(this.box, -90.0f, 360 * fFloatValue2, false, this.line);
        }
    }

    public final void draw(Canvas canvas, DeviceKind deviceKind, float f5, float f6, float f7, boolean z4, double d5) {
        Canvas canvas2;
        l.e(canvas, "canvas");
        l.e(deviceKind, "kind");
        canvas.save();
        canvas.translate(f5, f6);
        float f8 = f7 / 100;
        canvas.scale(f8, f8);
        if (z4) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.saveLayer(-55.0f, -55.0f, 55.0f, 55.0f, this.grey);
        }
        switch (WhenMappings.$EnumSwitchMapping$0[deviceKind.ordinal()]) {
            case 1:
                helmet(canvas2, z4, d5);
                break;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                buds(canvas2);
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                watch(canvas2);
                break;
            case i.LONG_FIELD_NUMBER /* 4 */:
                remote(canvas2);
                break;
            case i.STRING_FIELD_NUMBER /* 5 */:
                camera(canvas2);
                break;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                strap(canvas2, d5);
                break;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                other(canvas2);
                break;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                phone(canvas2);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        if (!z4) {
            canvas2.restore();
        }
        canvas2.restore();
    }
}
