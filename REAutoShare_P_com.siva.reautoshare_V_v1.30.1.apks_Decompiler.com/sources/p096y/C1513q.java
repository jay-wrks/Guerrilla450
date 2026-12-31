package p096y;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: renamed from: y.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1513q extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16785j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1521z f16786k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1513q(C1521z c1521z, c cVar) {
        super(2, cVar);
        this.f16786k = c1521z;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1513q(this.f16786k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1513q) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f16785j;
        if (i5 == 0) {
            o.e0(obj);
            C1307d c1307d = this.f16786k.f16828p;
            Float f5 = new Float(1.0f);
            this.f16785j = 1;
            if (c1307d.e(this, f5) == aVar) {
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
