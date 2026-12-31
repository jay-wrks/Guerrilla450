package p001a1;

import A0.AbstractC0029g;
import A0.M;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import c0.o;
import p032h0.f;
import p032h0.j;
import p032h0.k;
import p032h0.u;
import p035i0.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {
    public static final l a = new l();

    public static final boolean a(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final Rect b(j jVar, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        u uVarG = f.g(((k) jVar).f12724f);
        d dVarJ = uVarG != null ? f.j(uVarG) : null;
        if (dVarJ == null) {
            return null;
        }
        int i5 = (int) dVarJ.a;
        int i6 = iArr[0];
        int i7 = iArr2[0];
        int i8 = (int) dVarJ.f12868b;
        int i9 = iArr[1];
        int i10 = iArr2[1];
        return new Rect((i5 + i6) - i7, (i8 + i9) - i10, (((int) dVarJ.f12869c) + i6) - i7, (((int) dVarJ.f12870d) + i9) - i10);
    }

    public static final View c(o oVar) {
        t tVar = AbstractC0029g.x(oVar.f11555j).f179x;
        View interopView = tVar != null ? tVar.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        throw new IllegalStateException("Could not fetch interop view");
    }

    public static final void d(t tVar, M m3) {
        long jN = m3.f154O.f340b.N(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jN >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jN & 4294967295L)));
        tVar.layout(iRound, iRound2, tVar.getMeasuredWidth() + iRound, tVar.getMeasuredHeight() + iRound2);
    }
}
