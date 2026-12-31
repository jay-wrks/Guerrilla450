package androidx.compose.material3.internal;

import E3.m;
import F3.o;
import L3.i;
import O.C0602f;
import T3.e;
import U3.w;
import f4.A;
import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ w f10917j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f10918k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ i f10919l;

    /* JADX WARN: Multi-variable type inference failed */
    public b(w wVar, InterfaceC1211z interfaceC1211z, e eVar) {
        this.f10917j = wVar;
        this.f10918k = interfaceC1211z;
        this.f10919l = (i) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v1, types: [L3.i, T3.e] */
    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        C0602f c0602f;
        if (cVar instanceof C0602f) {
            c0602f = (C0602f) cVar;
            int i5 = c0602f.f8017n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c0602f.f8017n = i5 - Integer.MIN_VALUE;
            } else {
                c0602f = new C0602f(this, cVar);
            }
        } else {
            c0602f = new C0602f(this, cVar);
        }
        Object obj2 = c0602f.f8015l;
        K3.a aVar = K3.a.f5011j;
        int i6 = c0602f.f8017n;
        if (i6 == 0) {
            o.e0(obj2);
            d0 d0Var = (d0) this.f10917j.f9785j;
            if (d0Var != null) {
                d0Var.c(new AnchoredDragFinishedSignal());
                c0602f.f8013j = this;
                c0602f.f8014k = obj;
                c0602f.f8017n = 1;
                if (d0Var.f(c0602f) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = c0602f.f8014k;
            this = c0602f.f8013j;
            o.e0(obj2);
        }
        w wVar = this.f10917j;
        A a = A.f12527j;
        ?? r4 = this.f10919l;
        InterfaceC1211z interfaceC1211z = this.f10918k;
        wVar.f9785j = B.t(interfaceC1211z, null, new a(r4, obj, interfaceC1211z, null), 1);
        return m.a;
    }
}
