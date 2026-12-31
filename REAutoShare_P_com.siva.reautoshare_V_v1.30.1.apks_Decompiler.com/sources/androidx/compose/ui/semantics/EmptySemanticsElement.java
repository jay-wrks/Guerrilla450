package androidx.compose.ui.semantics;

import A0.AbstractC0028f0;
import I0.e;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class EmptySemanticsElement extends AbstractC0028f0 {
    public final e a;

    public EmptySemanticsElement(e eVar) {
        this.a = eVar;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return this.a;
    }

    @Override // A0.AbstractC0028f0
    public final /* bridge */ /* synthetic */ void h(o oVar) {
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }
}
