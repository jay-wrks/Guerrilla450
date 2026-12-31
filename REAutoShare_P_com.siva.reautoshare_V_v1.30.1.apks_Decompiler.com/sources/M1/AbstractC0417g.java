package M1;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: renamed from: M1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0417g extends AbstractC0411b {
    private volatile int height;
    private Bitmap lastBitmap;
    private Canvas lastCanvas;
    private final boolean useInputFrameSize = true;
    private volatile int width;

    @Override // M1.t0
    public void configure(I1.B b5) {
        if (this.useInputFrameSize) {
            setCanvasSize(b5.a, b5.f4293b);
        }
    }

    @Override // M1.AbstractC0411b
    public Bitmap getBitmap(long j3) {
        Bitmap bitmap = this.lastBitmap;
        if (bitmap == null || bitmap.getWidth() != this.width || this.lastBitmap.getHeight() != this.height) {
            this.lastBitmap = Bitmap.createBitmap(this.width, this.height, Bitmap.Config.ARGB_8888);
            this.lastCanvas = new Canvas(this.lastBitmap);
        }
        Canvas canvas = this.lastCanvas;
        canvas.getClass();
        onDraw(canvas, j3);
        Bitmap bitmap2 = this.lastBitmap;
        bitmap2.getClass();
        return bitmap2;
    }

    public abstract void onDraw(Canvas canvas, long j3);

    @Override // M1.AbstractC0411b, M1.t0
    public void release() throws VideoFrameProcessingException {
        super.release();
        Bitmap bitmap = this.lastBitmap;
        if (bitmap != null) {
            bitmap.recycle();
            this.lastBitmap = null;
        }
    }

    public void setCanvasSize(int i5, int i6) {
        this.width = i5;
        this.height = i6;
    }
}
