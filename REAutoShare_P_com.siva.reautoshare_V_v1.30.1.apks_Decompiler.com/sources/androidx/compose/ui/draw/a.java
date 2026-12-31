package androidx.compose.ui.draw;

import T3.c;
import c0.d;
import c0.p;
import p038j0.C1246j;
import p051n0.b;
import p097y0.L;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, c cVar) {
        return pVar.d(new DrawBehindElement(cVar));
    }

    public static final p b(p pVar, c cVar) {
        return pVar.d(new DrawWithCacheElement(cVar));
    }

    public static final p c(p pVar, c cVar) {
        return pVar.d(new DrawWithContentElement(cVar));
    }

    public static p d(p pVar, b bVar, d dVar, L l3, float f5, C1246j c1246j, int i5) {
        if ((i5 & 4) != 0) {
            dVar = c0.c.f11539n;
        }
        d dVar2 = dVar;
        if ((i5 & 16) != 0) {
            f5 = 1.0f;
        }
        return pVar.d(new PainterElement(bVar, dVar2, l3, f5, c1246j));
    }
}
