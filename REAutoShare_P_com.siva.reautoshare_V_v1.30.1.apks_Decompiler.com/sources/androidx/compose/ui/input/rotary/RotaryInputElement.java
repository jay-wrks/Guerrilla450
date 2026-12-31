package androidx.compose.ui.input.rotary;

import A0.AbstractC0028f0;
import B0.r;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
final class RotaryInputElement extends AbstractC0028f0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RotaryInputElement)) {
            return false;
        }
        ((RotaryInputElement) obj).getClass();
        Object obj2 = r.f2291m;
        return obj2.equals(obj2);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        p089w0.a aVar = new p089w0.a();
        aVar.f16356x = r.f2291m;
        return aVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((p089w0.a) oVar).f16356x = r.f2291m;
    }

    public final int hashCode() {
        return r.f2291m.hashCode() * 31;
    }

    public final String toString() {
        return "RotaryInputElement(onRotaryScrollEvent=" + r.f2291m + ", onPreRotaryScrollEvent=null)";
    }
}
