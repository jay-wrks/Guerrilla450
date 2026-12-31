package p050n;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import O.H;
import Q.C0645b;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f13967j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f13968k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f13969l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ k0 f13970m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(k0 k0Var, c cVar) {
        super(2, cVar);
        this.f13970m = k0Var;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        i0 i0Var = new i0(this.f13970m, cVar);
        i0Var.f13969l = obj;
        return i0Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((i0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        float fN;
        InterfaceC1211z interfaceC1211z;
        a aVar = a.f5011j;
        int i5 = this.f13968k;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1211z interfaceC1211z2 = (InterfaceC1211z) this.f13969l;
            fN = AbstractC1308e.n(interfaceC1211z2.o());
            interfaceC1211z = interfaceC1211z2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fN = this.f13967j;
            interfaceC1211z = (InterfaceC1211z) this.f13969l;
            o.e0(obj);
        }
        while (B.s(interfaceC1211z)) {
            H h5 = new H(this.f13970m, fN);
            this.f13969l = interfaceC1211z;
            this.f13967j = fN;
            this.f13968k = 1;
            if (C0645b.r(getContext()).w(h5, this) == aVar) {
                return aVar;
            }
        }
        return m.a;
    }
}
