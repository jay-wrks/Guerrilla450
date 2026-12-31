package D;

import B0.C0197d0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import f4.InterfaceC1211z;
import p065q.C1428w0;
import p065q.g1;
import p065q.x1;

/* JADX INFO: loaded from: classes.dex */
public final class L0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f2588j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2589k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p072s.l f2590l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Q.Y f2591m;

    public L0(InterfaceC1211z interfaceC1211z, Q.Y y4, p072s.l lVar, Q.Y y5) {
        this.f2588j = interfaceC1211z;
        this.f2589k = y4;
        this.f2590l = lVar;
        this.f2591m = y5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        K0 k3 = new K0(this.f2588j, this.f2589k, this.f2590l, null);
        C0197d0 c0197d0 = new C0197d0(this.f2591m, 3);
        p065q.T t4 = x1.a;
        Object objH = f4.B.h(new g1(tVar, k3, c0197d0, new C1428w0(tVar), null), cVar);
        K3.a aVar = K3.a.f5011j;
        E3.m mVar = E3.m.a;
        if (objH != aVar) {
            objH = mVar;
        }
        return objH == aVar ? objH : mVar;
    }
}
