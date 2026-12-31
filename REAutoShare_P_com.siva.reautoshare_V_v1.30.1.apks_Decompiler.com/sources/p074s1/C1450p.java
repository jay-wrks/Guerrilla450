package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.f;

/* JADX INFO: renamed from: s1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1450p extends i implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15403j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15404k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15405l;

    public /* synthetic */ C1450p(int i5, c cVar) {
        super(i5, cVar);
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f15403j) {
            case 0:
                return new C1450p((J) this.f15405l, (c) obj3).invokeSuspend(m.a);
            default:
                ((Boolean) obj2).getClass();
                C1450p c1450p = new C1450p(3, (c) obj3);
                c1450p.f15405l = (L) obj;
                return c1450p.invokeSuspend(m.a);
        }
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f15403j) {
            case 0:
                a aVar = a.f5011j;
                int i5 = this.f15404k;
                if (i5 == 0) {
                    o.e0(obj);
                    this.f15404k = 1;
                    if (J.a((J) this.f15405l, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                return m.a;
            default:
                a aVar2 = a.f5011j;
                int i6 = this.f15404k;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                    return obj;
                }
                o.e0(obj);
                L l3 = (L) this.f15405l;
                this.f15404k = 1;
                l3.getClass();
                Object objA = L.a(l3, this);
                return objA == aVar2 ? aVar2 : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1450p(J j3, c cVar) {
        super(3, cVar);
        this.f15405l = j3;
    }
}
