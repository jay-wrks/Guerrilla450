package androidx.compose.foundation.text.handwriting;

import A0.AbstractC0028f0;
import E.c;
import U3.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
final class StylusHandwritingElement extends AbstractC0028f0 {
    public final T3.a a;

    public StylusHandwritingElement(T3.a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StylusHandwritingElement) && l.a(this.a, ((StylusHandwritingElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new c(this.a);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((c) oVar).f3020z = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StylusHandwritingElement(onHandwritingSlopExceeded=" + this.a + ')';
    }
}
