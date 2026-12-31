package H;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p065q.Q0;

/* JADX INFO: renamed from: H.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0361y implements PointerInputEventHandler {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4030j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f4031k;

    public /* synthetic */ C0361y(T3.c cVar, int i5) {
        this.f4030j = i5;
        this.f4031k = cVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        switch (this.f4030j) {
            case 0:
                Object objS0 = ((u0.G) tVar).S0(new C0360x(this.f4031k, null), cVar);
                return objS0 == K3.a.f5011j ? objS0 : E3.m.a;
            default:
                Object objC = Q0.c(tVar, new p060p.c(this.f4031k, null), cVar);
                K3.a aVar = K3.a.f5011j;
                E3.m mVar = E3.m.a;
                if (objC != aVar) {
                    objC = mVar;
                }
                return objC == aVar ? objC : mVar;
        }
    }
}
