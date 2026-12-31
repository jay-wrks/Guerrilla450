package M1;

import I1.AbstractC0363a;
import android.opengl.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends I1.H {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float[] f5691k = AbstractC0363a.h();

    @Override // I1.H
    public final float[] c(I1.B b5, F1.P p4) {
        float[] fArrC = super.c(b5, p4);
        float[] fArr = this.f5691k;
        Matrix.invertM(fArr, 0, fArrC, 0);
        return fArr;
    }
}
