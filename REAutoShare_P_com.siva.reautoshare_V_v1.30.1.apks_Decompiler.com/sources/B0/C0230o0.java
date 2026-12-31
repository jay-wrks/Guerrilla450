package B0;

import android.view.Choreographer;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: B0.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0230o0 extends L3.i implements T3.e {
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0230o0(2, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0230o0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        F3.o.e0(obj);
        return Choreographer.getInstance();
    }
}
