package androidx.compose.ui.layout;

import T3.c;
import T3.f;
import c0.p;
import p097y0.C1538q;
import p097y0.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Object a(E e2) {
        Object objX = e2.x();
        C1538q c1538q = objX instanceof C1538q ? (C1538q) objX : null;
        if (c1538q != null) {
            return c1538q.f16902x;
        }
        return null;
    }

    public static final p b(p pVar, f fVar) {
        return pVar.d(new LayoutElement(fVar));
    }

    public static final p c(p pVar, Object obj) {
        return pVar.d(new LayoutIdElement(obj));
    }

    public static final p d(p pVar, c cVar) {
        return pVar.d(new OnGloballyPositionedElement(cVar));
    }

    public static final p e(p pVar, c cVar) {
        return pVar.d(new OnPlacedElement(cVar));
    }

    public static final p f(p pVar, c cVar) {
        return pVar.d(new OnSizeChangedModifier(cVar));
    }
}
