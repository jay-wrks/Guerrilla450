package p080u;

import androidx.compose.foundation.layout.LayoutWeightElement;
import c0.p;
import p084v.a;

/* JADX INFO: loaded from: classes.dex */
public final class N implements j0, M {
    public static final N a = new N();

    @Override // p080u.j0
    public final p a(float f5, boolean z4) {
        if (f5 <= 0.0d) {
            a.a("invalid weight; must be greater than zero");
        }
        if (f5 > Float.MAX_VALUE) {
            f5 = Float.MAX_VALUE;
        }
        return new LayoutWeightElement(f5, true);
    }
}
