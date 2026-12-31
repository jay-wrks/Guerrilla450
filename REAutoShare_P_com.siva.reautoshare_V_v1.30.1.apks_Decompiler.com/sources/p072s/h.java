package p072s;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import Q.Y;
import T3.e;
import f4.InterfaceC1211z;
import i4.T;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15199j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ l f15200k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y f15201l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(l lVar, Y y4, c cVar) {
        super(2, cVar);
        this.f15200k = lVar;
        this.f15201l = y4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new h(this.f15200k, this.f15201l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((h) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        a aVar = a.f5011j;
        int i5 = this.f15199j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return m.a;
        }
        o.e0(obj);
        ArrayList arrayList = new ArrayList();
        T t4 = ((m) this.f15200k).a;
        d dVar = new d(arrayList, this.f15201l, 1);
        this.f15199j = 1;
        t4.getClass();
        T.j(t4, dVar, this);
        return aVar;
    }
}
