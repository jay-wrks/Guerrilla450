package N;

import f4.InterfaceC1211z;
import p050n.C1307d;
import p050n.InterfaceC1316m;

/* JADX INFO: loaded from: classes.dex */
public final class k3 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7201j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ n3 f7202k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f7203l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3(n3 n3Var, float f5, J3.c cVar) {
        super(2, cVar);
        this.f7202k = n3Var;
        this.f7203l = f5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new k3(this.f7202k, this.f7203l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((k3) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7201j;
        if (i5 == 0) {
            F3.o.e0(obj);
            n3 n3Var = this.f7202k;
            C1307d c1307d = n3Var.f7253B;
            if (c1307d != null) {
                Float f5 = new Float(this.f7203l);
                InterfaceC1316m interfaceC1316m = n3Var.f7258z ? androidx.compose.material3.a.f10910f : androidx.compose.material3.a.f10911g;
                this.f7201j = 1;
                obj = C1307d.c(c1307d, f5, interfaceC1316m, null, this, 12);
                if (obj == aVar) {
                    return aVar;
                }
            }
            return E3.m.a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        return E3.m.a;
    }
}
