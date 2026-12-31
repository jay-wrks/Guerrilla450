package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import p080u.c0;
import p080u.e0;

/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesElement extends AbstractC0028f0 {
    public final c0 a;

    public PaddingValuesElement(c0 c0Var) {
        this.a = c0Var;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return l.a(this.a, paddingValuesElement.a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        e0 e0Var = new e0();
        e0Var.f15736x = this.a;
        return e0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((e0) oVar).f15736x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
