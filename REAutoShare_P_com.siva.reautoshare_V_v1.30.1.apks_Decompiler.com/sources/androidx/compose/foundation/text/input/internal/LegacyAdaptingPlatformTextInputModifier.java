package androidx.compose.foundation.text.input.internal;

import A0.AbstractC0028f0;
import D.C0276l0;
import F.f;
import F.t;
import H.Y;
import U3.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
final class LegacyAdaptingPlatformTextInputModifier extends AbstractC0028f0 {
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0276l0 f10885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y f10886c;

    public LegacyAdaptingPlatformTextInputModifier(f fVar, C0276l0 c0276l0, Y y4) {
        this.a = fVar;
        this.f10885b = c0276l0;
        this.f10886c = y4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyAdaptingPlatformTextInputModifier)) {
            return false;
        }
        LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
        return l.a(this.a, legacyAdaptingPlatformTextInputModifier.a) && l.a(this.f10885b, legacyAdaptingPlatformTextInputModifier.f10885b) && l.a(this.f10886c, legacyAdaptingPlatformTextInputModifier.f10886c);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        Y y4 = this.f10886c;
        return new t(this.a, this.f10885b, y4);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        t tVar = (t) oVar;
        if (tVar.f11568w) {
            tVar.f3154x.d();
            tVar.f3154x.k(tVar);
        }
        f fVar = this.a;
        tVar.f3154x = fVar;
        if (tVar.f11568w) {
            if (fVar.a != null) {
                p076t.a.c("Expected textInputModifierNode to be null");
            }
            fVar.a = tVar;
        }
        tVar.f3155y = this.f10885b;
        tVar.f3156z = this.f10886c;
    }

    public final int hashCode() {
        return this.f10886c.hashCode() + ((this.f10885b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.f10885b + ", textFieldSelectionManager=" + this.f10886c + ')';
    }
}
