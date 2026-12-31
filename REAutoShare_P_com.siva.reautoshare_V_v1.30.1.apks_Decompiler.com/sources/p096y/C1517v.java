package p096y;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import X0.j;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: renamed from: y.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1517v extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16804j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1521z f16805k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1517v(C1521z c1521z, c cVar) {
        super(2, cVar);
        this.f16805k = c1521z;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1517v(this.f16805k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1517v) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f16804j;
        C1521z c1521z = this.f16805k;
        if (i5 == 0) {
            o.e0(obj);
            C1307d c1307d = c1521z.f16827o;
            j jVar = new j(0L);
            this.f16804j = 1;
            if (c1307d.e(this, jVar) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        int i6 = C1521z.f16813t;
        c1521z.g(0L);
        c1521z.f(false);
        return m.a;
    }
}
