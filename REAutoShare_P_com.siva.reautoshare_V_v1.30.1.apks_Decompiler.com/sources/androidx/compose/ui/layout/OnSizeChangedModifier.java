package androidx.compose.ui.layout;

import A0.AbstractC0028f0;
import T3.c;
import c0.o;
import p097y0.O;

/* JADX INFO: loaded from: classes.dex */
final class OnSizeChangedModifier extends AbstractC0028f0 {
    public final c a;

    public OnSizeChangedModifier(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.a == ((OnSizeChangedModifier) obj).a;
        }
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        O o4 = new O();
        o4.f16861x = this.a;
        long j3 = Integer.MIN_VALUE;
        o4.f16862y = (j3 & 4294967295L) | (j3 << 32);
        return o4;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        O o4 = (O) oVar;
        o4.f16861x = this.a;
        long j3 = Integer.MIN_VALUE;
        o4.f16862y = (j3 & 4294967295L) | (j3 << 32);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
