package com.siva.reautoshare.dash;

import U3.f;
import U3.l;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.MusicLine;

/* JADX INFO: loaded from: classes.dex */
public final class LineSample {
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private final LinePainter lines = new LinePainter();
    private final Paint fill = new Paint();

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public final void draw(Canvas canvas, float f5, float f6, MusicLine musicLine, BeatNow beatNow) {
        l.e(canvas, "canvas");
        l.e(musicLine, "design");
        l.e(beatNow, "beat");
        int iSave = canvas.save();
        try {
            canvas.clipRect(0.0f, 0.0f, f5, f6);
            this.fill.setColor(-16447987);
            canvas.drawRect(0.0f, 0.0f, f5, f6, this.fill);
            float f7 = 0.11f * f6;
            iSave = canvas.save();
            float f8 = f6 - f7;
            try {
                canvas.translate(f5 / 2, f8);
                canvas.scale(f5 / 526.0f, f8 / 100.0f);
                LinePainter.draw$default(this.lines, canvas, musicLine, beatNow, 0.0f, 0.0f, 24, null);
                canvas.restoreToCount(iSave);
                this.fill.setColor(-7506620);
                canvas.drawRect(0.0f, f8, f5, f6, this.fill);
            } finally {
                canvas.restoreToCount(iSave);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }
}
