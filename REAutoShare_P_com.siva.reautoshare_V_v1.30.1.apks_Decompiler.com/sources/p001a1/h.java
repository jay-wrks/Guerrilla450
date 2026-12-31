package p001a1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f10669j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f10670k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f10671l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(k kVar, long j3, c cVar) {
        super(2, cVar);
        this.f10670k = kVar;
        this.f10671l = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new h(this.f10670k, this.f10671l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f10669j;
        if (i5 == 0) {
            o.e0(obj);
            k kVar = this.f10670k;
            this.f10669j = 1;
            if (kVar.f10686j.b(this.f10671l, this) == aVar) {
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
