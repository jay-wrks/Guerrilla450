package M1;

import I1.AbstractC0363a;

/* JADX INFO: loaded from: classes.dex */
public abstract class t0 {
    private static final float[] IDENTITY_MATRIX = AbstractC0363a.h();

    public abstract void configure(I1.B b5);

    public F1.P getOverlaySettings(long j3) {
        return new G3.c(7);
    }

    public abstract int getTextureId(long j3);

    public abstract I1.B getTextureSize(long j3);

    public abstract float[] getVertexTransformation(long j3);

    public abstract void release();
}
