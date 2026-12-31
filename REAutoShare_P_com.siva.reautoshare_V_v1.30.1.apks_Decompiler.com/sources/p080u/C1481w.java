package p080u;

import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import c0.f;
import c0.p;
import p084v.a;

/* JADX INFO: renamed from: u.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1481w implements InterfaceC1480v {
    public static final C1481w a = new C1481w();

    public final p a(p pVar, f fVar) {
        return pVar.d(new HorizontalAlignElement(fVar));
    }

    public final p b(p pVar, boolean z4) {
        if (1.0f <= 0.0d) {
            a.a("invalid weight; must be greater than zero");
        }
        return pVar.d(new LayoutWeightElement(1.0f, z4));
    }
}
