package androidx.compose.foundation;

import D.M0;
import Q.X0;
import c0.p;
import p055o.Y;
import p055o.a0;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final X0 a = new X0(a0.f14224k);

    public static final p a(p pVar, l lVar, Y y4) {
        if (y4 == null) {
            return pVar;
        }
        return y4 instanceof d0 ? pVar.d(new IndicationModifierElement(lVar, (d0) y4)) : c0.a.a(pVar, new M0(4, y4, lVar));
    }
}
