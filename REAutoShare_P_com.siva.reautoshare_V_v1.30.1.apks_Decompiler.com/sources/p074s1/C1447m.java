package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import i4.InterfaceC1220i;

/* JADX INFO: renamed from: s1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1447m extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15398j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f15399k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1447m(J j3, c cVar) {
        super(2, cVar);
        this.f15399k = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1447m(this.f15399k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1447m) create((InterfaceC1220i) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15398j;
        if (i5 == 0) {
            o.e0(obj);
            this.f15398j = 1;
            if (J.e(this.f15399k, this) == aVar) {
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
