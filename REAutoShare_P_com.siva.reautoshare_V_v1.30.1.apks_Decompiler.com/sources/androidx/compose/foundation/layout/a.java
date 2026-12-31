package androidx.compose.foundation.layout;

import X0.m;
import c0.p;
import p080u.V;
import p080u.c0;
import p080u.d0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static d0 a(float f5, int i5) {
        if ((i5 & 1) != 0) {
            f5 = 0;
        }
        float f6 = 0;
        return new d0(f5, f6, f5, f6);
    }

    public static final d0 b(float f5, float f6, float f7, float f8) {
        return new d0(f5, f6, f7, f8);
    }

    public static d0 c(float f5, float f6, float f7, float f8, int i5) {
        if ((i5 & 1) != 0) {
            f5 = 0;
        }
        if ((i5 & 2) != 0) {
            f6 = 0;
        }
        if ((i5 & 4) != 0) {
            f7 = 0;
        }
        if ((i5 & 8) != 0) {
            f8 = 0;
        }
        return new d0(f5, f6, f7, f8);
    }

    public static final p d(p pVar, float f5, boolean z4) {
        return pVar.d(new AspectRatioElement(f5, z4));
    }

    public static final float e(c0 c0Var, m mVar) {
        return mVar == m.f10169j ? c0Var.d(mVar) : c0Var.a(mVar);
    }

    public static final float f(c0 c0Var, m mVar) {
        return mVar == m.f10169j ? c0Var.a(mVar) : c0Var.d(mVar);
    }

    public static final p g(p pVar, V v3) {
        return pVar.d(new IntrinsicHeightElement(v3));
    }

    public static final boolean h(int i5, int i6, long j3) {
        int iJ = X0.a.j(j3);
        if (i5 > X0.a.h(j3) || iJ > i5) {
            return false;
        }
        return i6 <= X0.a.g(j3) && X0.a.i(j3) <= i6;
    }

    public static final p i(p pVar, float f5, float f6) {
        return pVar.d(new OffsetElement(f5, f6));
    }

    public static p j(p pVar, float f5, float f6, int i5) {
        if ((i5 & 1) != 0) {
            f5 = 0;
        }
        if ((i5 & 2) != 0) {
            f6 = 0;
        }
        return i(pVar, f5, f6);
    }

    public static final p k(p pVar, c0 c0Var) {
        return pVar.d(new PaddingValuesElement(c0Var));
    }

    public static final p l(p pVar, float f5) {
        return pVar.d(new PaddingElement(f5, f5, f5, f5));
    }

    public static final p m(p pVar, float f5, float f6) {
        return pVar.d(new PaddingElement(f5, f6, f5, f6));
    }

    public static p n(p pVar, float f5, float f6, int i5) {
        if ((i5 & 1) != 0) {
            f5 = 0;
        }
        if ((i5 & 2) != 0) {
            f6 = 0;
        }
        return m(pVar, f5, f6);
    }

    public static final p o(p pVar, float f5, float f6, float f7, float f8) {
        return pVar.d(new PaddingElement(f5, f6, f7, f8));
    }

    public static p p(p pVar, float f5, float f6, float f7, float f8, int i5) {
        if ((i5 & 1) != 0) {
            f5 = 0;
        }
        if ((i5 & 2) != 0) {
            f6 = 0;
        }
        if ((i5 & 4) != 0) {
            f7 = 0;
        }
        if ((i5 & 8) != 0) {
            f8 = 0;
        }
        return o(pVar, f5, f6, f7, f8);
    }

    public static final p q(p pVar) {
        V v3 = V.f15707j;
        return pVar.d(new IntrinsicWidthElement());
    }
}
