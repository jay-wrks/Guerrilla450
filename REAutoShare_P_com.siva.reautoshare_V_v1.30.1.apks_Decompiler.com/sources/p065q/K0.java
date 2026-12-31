package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p055o.i0;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14767j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ O0 f14768k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f14769l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(O0 o4, long j3, c cVar) {
        super(2, cVar);
        this.f14768k = o4;
        this.f14769l = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new K0(this.f14768k, this.f14769l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((K0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14767j;
        if (i5 == 0) {
            o.e0(obj);
            X0 x2 = this.f14768k.f14799M;
            i0 i0Var = i0.f14270k;
            J0 j1 = new J0(this.f14769l, null);
            this.f14767j = 1;
            if (x2.e(i0Var, j1, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}
