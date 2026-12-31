package androidx.compose.foundation.selection;

import I0.h;
import androidx.compose.foundation.c;
import c0.m;
import c0.p;
import p055o.Y;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final p a(p pVar, boolean z4, l lVar, Y y4, boolean z5, h hVar, T3.a aVar) {
        p pVarD;
        if (y4 instanceof d0) {
            pVarD = new SelectableElement(z4, lVar, (d0) y4, z5, hVar, aVar);
        } else if (y4 == null) {
            pVarD = new SelectableElement(z4, lVar, null, z5, hVar, aVar);
        } else {
            m mVar = m.a;
            pVarD = lVar != null ? c.a(mVar, lVar, y4).d(new SelectableElement(z4, lVar, null, z5, hVar, aVar)) : c0.a.a(mVar, new a(y4, z4, z5, hVar, aVar, 0));
        }
        return pVar.d(pVarD);
    }

    public static final p b(p pVar, boolean z4, l lVar, Y y4, boolean z5, h hVar, T3.c cVar) {
        p pVarD;
        if (y4 instanceof d0) {
            pVarD = new ToggleableElement(z4, lVar, (d0) y4, z5, hVar, cVar);
        } else if (y4 == null) {
            pVarD = new ToggleableElement(z4, lVar, null, z5, hVar, cVar);
        } else {
            m mVar = m.a;
            pVarD = lVar != null ? c.a(mVar, lVar, y4).d(new ToggleableElement(z4, lVar, null, z5, hVar, cVar)) : c0.a.a(mVar, new a(y4, z4, z5, hVar, cVar, 1));
        }
        return pVar.d(pVarD);
    }
}
