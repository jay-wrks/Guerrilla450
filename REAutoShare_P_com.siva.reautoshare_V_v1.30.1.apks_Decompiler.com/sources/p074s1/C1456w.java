package p074s1;

import B0.D1;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import f4.r;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;

/* JADX INFO: renamed from: s1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1456w extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15431j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f15432k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1456w(J j3, c cVar) {
        super(2, cVar);
        this.f15432k = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1456w(this.f15432k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1456w) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15431j;
        m mVar = m.a;
        J j3 = this.f15432k;
        if (i5 == 0) {
            o.e0(obj);
            this.f15431j = 1;
            Object objG0 = ((r) j3.f15290r.f2365k).g0(this);
            if (objG0 != aVar) {
                objG0 = mVar;
            }
            if (objG0 != aVar) {
            }
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        InterfaceC1219h interfaceC1219hE = AbstractC1223l.e(j3.h().f15355c, -1);
        D1 d5 = new D1(3, j3);
        this.f15431j = 2;
        return interfaceC1219hE.collect(d5, this) == aVar ? aVar : mVar;
    }
}
