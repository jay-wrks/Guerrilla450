package B0;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: B0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0251z extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2341j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ G f2342k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0251z(G g5, int i5) {
        super(1);
        this.f2341j = i5;
        this.f2342k = g5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p032h0.d dVar;
        switch (this.f2341j) {
            case 0:
                KeyEvent keyEvent = ((p073s0.b) obj).a;
                G g5 = this.f2342k;
                g5.getClass();
                long jP = p073s0.c.p(keyEvent);
                if (p073s0.a.a(jP, p073s0.a.f15210g)) {
                    dVar = new p032h0.d(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (p073s0.a.a(jP, p073s0.a.f15208e)) {
                    dVar = new p032h0.d(4);
                } else if (p073s0.a.a(jP, p073s0.a.f15207d)) {
                    dVar = new p032h0.d(3);
                } else {
                    if (p073s0.a.a(jP, p073s0.a.f15205b) ? true : p073s0.a.a(jP, p073s0.a.f15214k)) {
                        dVar = new p032h0.d(5);
                    } else {
                        if (p073s0.a.a(jP, p073s0.a.f15206c) ? true : p073s0.a.a(jP, p073s0.a.f15215l)) {
                            dVar = new p032h0.d(6);
                        } else {
                            if (p073s0.a.a(jP, p073s0.a.f15209f) ? true : p073s0.a.a(jP, p073s0.a.f15212i) ? true : p073s0.a.a(jP, p073s0.a.f15216m)) {
                                dVar = new p032h0.d(7);
                            } else {
                                dVar = p073s0.a.a(jP, p073s0.a.a) ? true : p073s0.a.a(jP, p073s0.a.f15213j) ? new p032h0.d(8) : null;
                            }
                        }
                    }
                }
                if (dVar != null) {
                    if (p073s0.c.t(keyEvent) == 2) {
                        int i5 = dVar.a;
                        Integer numD = p032h0.f.D(i5);
                        p035i0.d dVarZ = g5.z();
                        Boolean boolE = ((p032h0.k) g5.getFocusOwner()).e(i5, dVarZ, new C0249y(dVar, 1));
                        if (boolE != null ? boolE.booleanValue() : true) {
                            return Boolean.TRUE;
                        }
                        if (!(i5 == 1 || i5 == 2)) {
                            return Boolean.FALSE;
                        }
                        if (numD != null) {
                            int iIntValue = numD.intValue();
                            FocusFinder focusFinder = FocusFinder.getInstance();
                            View viewFindNextFocus = g5;
                            loop0: while (true) {
                                if (viewFindNextFocus == null) {
                                    viewFindNextFocus = null;
                                    break;
                                }
                                View rootView = g5.getRootView();
                                U3.l.c(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                                viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindNextFocus, iIntValue);
                                if (viewFindNextFocus != null) {
                                    if (!viewFindNextFocus.equals(g5)) {
                                        ViewParent parent = viewFindNextFocus.getParent();
                                        while (true) {
                                            if (parent == null) {
                                                break loop0;
                                            }
                                            if (parent == g5) {
                                                break;
                                            }
                                            parent = parent.getParent();
                                        }
                                    } else {
                                        break;
                                    }
                                }
                            }
                            if (U3.l.a(viewFindNextFocus, g5)) {
                                viewFindNextFocus = null;
                            }
                            if (viewFindNextFocus != null) {
                                Rect rectX = dVarZ != null ? p038j0.K.x(dVarZ) : null;
                                if (rectX == null) {
                                    throw new IllegalStateException("Invalid rect");
                                }
                                int[] iArr = g5.f1953a0;
                                viewFindNextFocus.getLocationInWindow(iArr);
                                int i6 = iArr[0];
                                int i7 = iArr[1];
                                g5.getLocationInWindow(iArr);
                                rectX.offset(iArr[0] - i6, iArr[1] - i7);
                                if (p032h0.f.z(viewFindNextFocus, numD, rectX)) {
                                    return Boolean.TRUE;
                                }
                            }
                        }
                        if (!((p032h0.k) g5.getFocusOwner()).c(i5, false, false)) {
                            return Boolean.TRUE;
                        }
                        Boolean boolE2 = ((p032h0.k) g5.getFocusOwner()).e(i5, null, new C0249y(dVar, 0));
                        return Boolean.valueOf(boolE2 != null ? boolE2.booleanValue() : true);
                    }
                }
                return Boolean.FALSE;
            case 1:
                T3.a aVar = (T3.a) obj;
                G g6 = this.f2342k;
                Handler handler = g6.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = g6.getHandler();
                    if (handler2 != null) {
                        handler2.post(new E(0, aVar));
                    }
                }
                return E3.m.a;
            default:
                G g7 = this.f2342k;
                return new C0224m0(g7, g7.getTextInputService(), (InterfaceC1211z) obj);
        }
    }
}
