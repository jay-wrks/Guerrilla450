package androidx.compose.material3.internal;

import E3.m;
import F3.o;
import L3.i;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class a extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f10913j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ i f10914k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f10915l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f10916m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(e eVar, Object obj, InterfaceC1211z interfaceC1211z, J3.c cVar) {
        super(2, cVar);
        this.f10914k = (i) eVar;
        this.f10915l = obj;
        this.f10916m = interfaceC1211z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new a(this.f10914k, this.f10915l, this.f10916m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f10913j;
        if (i5 == 0) {
            o.e0(obj);
            this.f10913j = 1;
            if (this.f10914k.invoke(this.f10915l, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        B.f(this.f10916m, new AnchoredDragFinishedSignal());
        return m.a;
    }
}
