package p001a1;

import A0.AbstractC0029g;
import B0.G;
import T3.c;
import U3.m;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import p032h0.a;
import p032h0.f;
import p032h0.j;

/* JADX INFO: loaded from: classes.dex */
public final class q extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10723j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r f10724k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(r rVar, int i5) {
        super(1);
        this.f10723j = i5;
        this.f10724k = rVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f10723j) {
            case 0:
                a aVar = (a) obj;
                r rVar = this.f10724k;
                View viewC = m.c(rVar);
                if (!viewC.isFocused() && !viewC.hasFocus()) {
                    if (!f.z(viewC, f.D(aVar.a), m.b(((G) AbstractC0029g.y(rVar)).getFocusOwner(), AbstractC0029g.z(rVar), viewC))) {
                        aVar.f12707b = true;
                    }
                }
                return E3.m.a;
            default:
                a aVar2 = (a) obj;
                r rVar2 = this.f10724k;
                View viewC2 = m.c(rVar2);
                if (viewC2.hasFocus()) {
                    j focusOwner = ((G) AbstractC0029g.y(rVar2)).getFocusOwner();
                    View viewZ = AbstractC0029g.z(rVar2);
                    if (viewC2 instanceof ViewGroup) {
                        Rect rectB = m.b(focusOwner, viewZ, viewC2);
                        Integer numD = f.D(aVar2.a);
                        int iIntValue = numD != null ? numD.intValue() : 130;
                        FocusFinder focusFinder = FocusFinder.getInstance();
                        View view = rVar2.f10726x;
                        View viewFindNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) viewZ, view, iIntValue) : focusFinder.findNextFocusFromRect((ViewGroup) viewZ, rectB, iIntValue);
                        if (viewFindNextFocus != null && m.a(viewC2, viewFindNextFocus)) {
                            viewFindNextFocus.requestFocus(iIntValue, rectB);
                            aVar2.f12707b = true;
                        } else if (!viewZ.requestFocus()) {
                            throw new IllegalStateException("host view did not take focus");
                        }
                    } else if (!viewZ.requestFocus()) {
                        throw new IllegalStateException("host view did not take focus");
                    }
                }
                return E3.m.a;
        }
    }
}
