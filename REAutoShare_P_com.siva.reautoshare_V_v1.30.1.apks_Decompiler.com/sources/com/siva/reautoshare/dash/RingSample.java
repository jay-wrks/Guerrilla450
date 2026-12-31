package com.siva.reautoshare.dash;

import L.d;
import U3.f;
import U3.l;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.MusicRing;

/* JADX INFO: loaded from: classes.dex */
public final class RingSample {
    private final Path clip;
    private final Paint fill;
    private final Rect from;
    private final Paint image;
    private final DashIcon note;
    private final LinearGradient plain;
    private final RingPainter rings = new RingPainter(true);
    private final SweepGradient songColours;
    private final RectF to;
    private final Paint track;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public RingSample() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(6.0f);
        this.track = paint;
        this.fill = new Paint(1);
        this.image = new Paint(3);
        this.songColours = new SweepGradient(0.0f, 0.0f, new int[]{-41816, -7647745, -12747777, -41816}, new float[]{0.0f, 0.45f, 0.8f, 1.0f});
        this.plain = new LinearGradient(-58.0f, -58.0f, 58.0f, 58.0f, -41816, -7647745, Shader.TileMode.CLAMP);
        this.note = new DashIcon(d.i());
        Path path = new Path();
        path.addCircle(0.0f, 0.0f, 58.0f, Path.Direction.CW);
        this.clip = path;
        this.from = new Rect();
        this.to = new RectF(-58.0f, -58.0f, 58.0f, 58.0f);
    }

    public final void draw(Canvas canvas, float f5, MusicRing musicRing, BeatNow beatNow, Bitmap bitmap) {
        Canvas canvas2 = canvas;
        l.e(canvas2, "canvas");
        l.e(musicRing, "ring");
        l.e(beatNow, "beat");
        canvas2.save();
        float f6 = f5 / 2;
        canvas2.translate(f6, f6);
        float f7 = f5 / 210.0f;
        canvas2.scale(f7, f7);
        this.rings.behind(canvas2, musicRing, beatNow);
        this.track.setShader(null);
        this.track.setColor(-14275507);
        canvas2.drawCircle(0.0f, 0.0f, 70.0f, this.track);
        canvas2.save();
        canvas2.rotate(-90.0f);
        this.track.setShader(this.songColours);
        canvas2.drawArc(-70.0f, -70.0f, 70.0f, 70.0f, 0.0f, 223.2f, false, this.track);
        canvas2.restore();
        canvas2.save();
        canvas2.clipPath(this.clip);
        canvas2.rotate(this.rings.spin(musicRing, beatNow));
        if (bitmap != null) {
            int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
            this.from.set((bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, (bitmap.getWidth() + iMin) / 2, (bitmap.getHeight() + iMin) / 2);
            canvas2.drawBitmap(bitmap, this.from, this.to, this.image);
        } else {
            this.fill.setShader(this.plain);
            canvas2.drawCircle(0.0f, 0.0f, 58.0f, this.fill);
            this.fill.setShader(null);
            this.fill.setColor(-657409);
            this.note.draw(canvas, 0.0f, 0.0f, 56.0f, this.fill);
            canvas2 = canvas;
        }
        canvas2.restore();
        this.rings.over(canvas2, musicRing, 58.0f);
        canvas2.restore();
    }
}
