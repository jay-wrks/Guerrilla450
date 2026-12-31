package p001a1;

import A0.B0;
import A0.L;
import B0.G;
import T3.c;
import U3.m;
import android.view.MotionEvent;
import k.E;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class e extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10662j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ t f10663k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(t tVar, int i5) {
        super(1);
        this.f10662j = i5;
        this.f10663k = tVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        switch (this.f10662j) {
            case 0:
                B0 b5 = (B0) obj;
                G g5 = b5 instanceof G ? (G) b5 : null;
                t tVar = this.f10663k;
                if (g5 != null) {
                    L l3 = new L(5, g5, tVar);
                    E e2 = g5.f1928D0;
                    if (e2.f(l3) < 0) {
                        e2.a(l3);
                    }
                }
                tVar.removeAllViewsInLayout();
                return E3.m.a;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                t tVar2 = this.f10663k;
                switch (actionMasked) {
                    case 0:
                    case 1:
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                    case i.LONG_FIELD_NUMBER /* 4 */:
                    case i.STRING_FIELD_NUMBER /* 5 */:
                    case i.STRING_SET_FIELD_NUMBER /* 6 */:
                        zDispatchTouchEvent = tVar2.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = tVar2.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
