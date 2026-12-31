package N;

import O.C0613q;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class B1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6293j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B2 f6294k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f6295l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B1(B2 b5, float f5, J3.c cVar) {
        super(2, cVar);
        this.f6294k = b5;
        this.f6295l = f5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new B1(this.f6294k, this.f6295l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((B1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object objB;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f6293j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f6293j = 1;
        C0613q c0613q = this.f6294k.f6296b;
        Object value = c0613q.f8056g.getValue();
        float f5 = c0613q.f();
        float f6 = this.f6295l;
        Object objC = c0613q.c(f5, f6, value);
        if (!((Boolean) c0613q.f8053d.invoke(objC)).booleanValue() ? (objB = androidx.compose.material3.internal.c.b(c0613q, value, f6, this)) != aVar : (objB = androidx.compose.material3.internal.c.b(c0613q, objC, f6, this)) != aVar) {
            objB = mVar;
        }
        if (objB != aVar) {
            objB = mVar;
        }
        return objB == aVar ? aVar : mVar;
    }
}
