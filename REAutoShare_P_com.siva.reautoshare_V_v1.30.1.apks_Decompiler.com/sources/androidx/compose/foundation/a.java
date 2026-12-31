package androidx.compose.foundation;

import C.e;
import I0.h;
import android.view.KeyEvent;
import c0.m;
import c0.p;
import p038j0.AbstractC1249m;
import p038j0.K;
import p038j0.O;
import p055o.A;
import p055o.C1360m;
import p055o.C1369w;
import p055o.P;
import p055o.Y;
import p055o.d0;
import p065q.EnumC1422t0;
import p065q.InterfaceC1384a0;
import p065q.P0;
import p072s.l;
import p101z.C1558l;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static p a(p pVar, AbstractC1249m abstractC1249m, e eVar, float f5, int i5) {
        O o4 = eVar;
        if ((i5 & 2) != 0) {
            o4 = K.a;
        }
        O o5 = o4;
        if ((i5 & 4) != 0) {
            f5 = 1.0f;
        }
        return pVar.d(new BackgroundElement(0L, abstractC1249m, f5, o5, 1));
    }

    public static final p b(p pVar, O o4, long j3) {
        return pVar.d(new BackgroundElement(j3, null, 1.0f, o4, 2));
    }

    public static final p d(p pVar, l lVar, Y y4, boolean z4, String str, h hVar, T3.a aVar) {
        p pVarD;
        if (y4 instanceof d0) {
            pVarD = new ClickableElement(lVar, (d0) y4, z4, str, hVar, aVar);
        } else if (y4 == null) {
            pVarD = new ClickableElement(lVar, null, z4, str, hVar, aVar);
        } else {
            m mVar = m.a;
            pVarD = lVar != null ? c.a(mVar, lVar, y4).d(new ClickableElement(lVar, null, z4, str, hVar, aVar)) : c0.a.a(mVar, new b(y4, z4, str, hVar, aVar));
        }
        return pVar.d(pVarD);
    }

    public static /* synthetic */ p e(p pVar, l lVar, Y y4, boolean z4, String str, h hVar, T3.a aVar, int i5) {
        if ((i5 & 4) != 0) {
            z4 = true;
        }
        return d(pVar, lVar, y4, z4, (i5 & 8) != 0 ? null : str, (i5 & 16) != 0 ? null : hVar, aVar);
    }

    public static p f(p pVar, boolean z4, String str, h hVar, T3.a aVar, int i5) {
        if ((i5 & 1) != 0) {
            z4 = true;
        }
        if ((i5 & 2) != 0) {
            str = null;
        }
        if ((i5 & 4) != 0) {
            hVar = null;
        }
        return c0.a.a(pVar, new C1369w(z4, str, hVar, aVar));
    }

    public static p g(p pVar, l lVar, String str, h hVar, String str2, T3.a aVar, T3.a aVar2, int i5) {
        if ((i5 & 8) != 0) {
            str = null;
        }
        if ((i5 & 16) != 0) {
            hVar = null;
        }
        if ((i5 & 32) != 0) {
            str2 = null;
        }
        if ((i5 & 64) != 0) {
            aVar = null;
        }
        return pVar.d(new CombinedClickableElement(hVar, aVar2, aVar, str, str2, lVar));
    }

    public static final p h(p pVar, boolean z4, l lVar) {
        return pVar.d(z4 ? new FocusableElement(lVar) : m.a);
    }

    public static p i(p pVar, l lVar) {
        return pVar.d(new HoverableElement(lVar));
    }

    public static final boolean j(KeyEvent keyEvent) {
        long jP = p073s0.c.p(keyEvent);
        int i5 = p073s0.a.f15217n;
        if (p073s0.a.a(jP, p073s0.a.f15209f) ? true : p073s0.a.a(jP, p073s0.a.f15212i) ? true : p073s0.a.a(jP, p073s0.a.f15216m)) {
            return true;
        }
        return p073s0.a.a(jP, p073s0.a.f15211h);
    }

    public static final p k(p pVar, P0 p4, EnumC1422t0 enumC1422t0, boolean z4, InterfaceC1384a0 interfaceC1384a0, p072s.m mVar, boolean z5, C1360m c1360m, C1558l c1558l) {
        float f5 = A.a;
        EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
        m mVar2 = m.a;
        return pVar.d(enumC1422t0 == enumC1422t1 ? L.e.g(mVar2, P.f14196n) : L.e.g(mVar2, P.f14193k)).d(new ScrollingContainerElement(c1360m, interfaceC1384a0, enumC1422t0, p4, mVar, c1558l, z4, z5));
    }
}
