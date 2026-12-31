package B0;

import android.os.Build;
import android.view.View;
import i4.InterfaceC1220i;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: classes.dex */
public final class D1 implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1903j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1904k;

    public /* synthetic */ D1(int i5, Object obj) {
        this.f1903j = i5;
        this.f1904k = obj;
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        Object objF;
        switch (this.f1903j) {
            case 0:
                ((X0) this.f1904k).f2157j.i(((Number) obj).floatValue());
                return E3.m.a;
            case 1:
                F.r rVar = (F.r) this.f1904k;
                if (Build.VERSION.SDK_INT >= 34) {
                    rVar.v().startStylusHandwriting((View) rVar.f3148k);
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((U3.w) this.f1904k).f9785j = obj;
                throw new AbortFlowException(this);
            default:
                p074s1.J j3 = (p074s1.J) this.f1904k;
                boolean z4 = j3.f15289q.A() instanceof p074s1.U;
                E3.m mVar = E3.m.a;
                return (z4 || (objF = p074s1.J.f(j3, true, cVar)) != K3.a.f5011j) ? mVar : objF;
        }
    }
}
