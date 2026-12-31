package androidx.compose.ui.graphics;

import T3.c;
import c0.p;
import p038j0.K;
import p038j0.O;
import p038j0.T;
import p038j0.w;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, c cVar) {
        return pVar.d(new BlockGraphicsLayerElement(cVar));
    }

    public static p b(p pVar, float f5, float f6, float f7, O o4, boolean z4, int i5) {
        if ((i5 & 4) != 0) {
            f5 = 1.0f;
        }
        float f8 = f5;
        float f9 = (i5 & 32) != 0 ? 0.0f : f6;
        float f10 = (i5 & 256) != 0 ? 0.0f : f7;
        long j3 = T.f13137b;
        O o5 = (i5 & 2048) != 0 ? K.a : o4;
        boolean z5 = (i5 & 4096) != 0 ? false : z4;
        long j5 = w.a;
        return pVar.d(new GraphicsLayerElement(f8, f9, f10, j3, o5, z5, j5, j5));
    }
}
