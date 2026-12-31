package u0;

import A0.AbstractC0029g;
import B0.I0;
import B0.Z;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC1488d {
    @Override // u0.AbstractC1488d
    public final void T0(m mVar) {
        n nVar = (n) AbstractC0029g.i(this, I0.f2030u);
        if (nVar != null) {
            B0.B b5 = (B0.B) nVar;
            if (mVar == null) {
                m.a.getClass();
                mVar = o.a;
            }
            Z.a.a(b5.f1894b, mVar);
        }
    }

    @Override // u0.AbstractC1488d
    public final boolean V0(int i5) {
        return (i5 == 3 || i5 == 4) ? false : true;
    }

    @Override // A0.M0
    public final /* bridge */ /* synthetic */ Object s() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
