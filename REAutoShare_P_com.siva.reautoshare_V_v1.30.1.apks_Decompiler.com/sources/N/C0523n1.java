package N;

import android.window.BackEvent;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: renamed from: N.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0523n1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7249j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1307d f7250k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ BackEvent f7251l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0523n1(C1307d c1307d, BackEvent backEvent, J3.c cVar) {
        super(2, cVar);
        this.f7250k = c1307d;
        this.f7251l = backEvent;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0523n1(this.f7250k, this.f7251l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0523n1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7249j;
        if (i5 == 0) {
            F3.o.e0(obj);
            Float f5 = new Float(O.F.a.a(this.f7251l.getProgress()));
            this.f7249j = 1;
            if (this.f7250k.e(this, f5) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
