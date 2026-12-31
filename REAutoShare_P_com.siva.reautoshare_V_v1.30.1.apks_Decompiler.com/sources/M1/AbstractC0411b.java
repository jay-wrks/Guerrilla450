package M1;

import I1.AbstractC0363a;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.Matrix;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;

/* JADX INFO: renamed from: M1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0411b extends t0 {
    private final float[] flipVerticallyMatrix;
    private Bitmap lastBitmap;
    private int lastBitmapGenerationId;
    private int lastTextureId;

    public AbstractC0411b() {
        float[] fArrH = AbstractC0363a.h();
        Matrix.scaleM(fArrH, 0, 1.0f, -1.0f, 1.0f);
        this.flipVerticallyMatrix = fArrH;
        this.lastTextureId = -1;
    }

    public abstract Bitmap getBitmap(long j3);

    @Override // M1.t0
    public int getTextureId(long j3) throws VideoFrameProcessingException {
        Bitmap bitmap = getBitmap(j3);
        int generationId = bitmap.getGenerationId();
        if (bitmap != this.lastBitmap || generationId != this.lastBitmapGenerationId) {
            this.lastBitmap = bitmap;
            this.lastBitmapGenerationId = generationId;
            try {
                if (this.lastTextureId == -1) {
                    this.lastTextureId = AbstractC0363a.u();
                }
                AbstractC0363a.L(this.lastTextureId, bitmap);
            } catch (GlUtil$GlException e2) {
                throw new VideoFrameProcessingException(e2);
            }
        }
        return this.lastTextureId;
    }

    @Override // M1.t0
    public I1.B getTextureSize(long j3) {
        Bitmap bitmap = this.lastBitmap;
        bitmap.getClass();
        int width = bitmap.getWidth();
        Bitmap bitmap2 = this.lastBitmap;
        bitmap2.getClass();
        return new I1.B(width, bitmap2.getHeight());
    }

    @Override // M1.t0
    public float[] getVertexTransformation(long j3) {
        return this.flipVerticallyMatrix;
    }

    @Override // M1.t0
    public void release() throws VideoFrameProcessingException {
        this.lastBitmap = null;
        int i5 = this.lastTextureId;
        if (i5 != -1) {
            try {
                GLES20.glDeleteTextures(1, new int[]{i5}, 0);
                AbstractC0363a.e();
            } catch (GlUtil$GlException e2) {
                throw new VideoFrameProcessingException(e2);
            }
        }
        this.lastTextureId = -1;
    }
}
