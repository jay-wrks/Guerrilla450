package androidx.compose.foundation.text.handwriting;

import A0.C0049q;
import E.d;
import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;
import c0.m;
import c0.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final C0049q a;

    static {
        float f5 = 40;
        float f6 = 10;
        a = new C0049q(f6, f5, f6, f5);
    }

    public static final p a(boolean z4, boolean z5, T3.a aVar) {
        p stylusHoverIconModifierElement = m.a;
        if (!z4 || !d.a) {
            return stylusHoverIconModifierElement;
        }
        if (z5) {
            stylusHoverIconModifierElement = new StylusHoverIconModifierElement(a);
        }
        return stylusHoverIconModifierElement.d(new StylusHandwritingElement(aVar));
    }
}
