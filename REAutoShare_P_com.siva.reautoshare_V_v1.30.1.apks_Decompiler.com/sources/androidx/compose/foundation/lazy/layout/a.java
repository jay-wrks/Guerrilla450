package androidx.compose.foundation.lazy.layout;

import b4.f;
import c0.p;
import p065q.C1383a;
import p065q.EnumC1422t0;
import p096y.InterfaceC1510n;
import p096y.Y;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(InterfaceC1510n interfaceC1510n, C1383a c1383a, EnumC1422t0 enumC1422t0) {
        return new LazyLayoutBeyondBoundsModifierElement(interfaceC1510n, c1383a, enumC1422t0);
    }

    public static final p b(p pVar, f fVar, Y y4, EnumC1422t0 enumC1422t0, boolean z4) {
        return pVar.d(new LazyLayoutSemanticsModifier(fVar, y4, enumC1422t0, z4));
    }
}
