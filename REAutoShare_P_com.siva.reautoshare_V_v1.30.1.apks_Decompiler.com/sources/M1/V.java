package M1;

import android.content.Context;
import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public interface V extends M {
    @Override // M1.M
    default Q a(Context context, boolean z4) {
        return C0425o.k(context, V2.Q.o(this), V2.o0.f9945n, z4);
    }

    default int b() {
        return 9729;
    }

    Matrix c();

    default I1.B e(int i5, int i6) {
        return new I1.B(i5, i6);
    }
}
