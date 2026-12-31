package N;

import f4.InterfaceC1211z;

/* JADX INFO: renamed from: N.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0562x1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7483j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B2 f7484k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0562x1(B2 b5, J3.c cVar) {
        super(2, cVar);
        this.f7484k = b5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0562x1(this.f7484k, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0562x1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f7483j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f7483j = 1;
        B2 b5 = this.f7484k;
        O.E eD = b5.f6296b.d();
        C2 c5 = C2.f6318l;
        if (!eD.a.containsKey(c5)) {
            c5 = C2.f6317k;
        }
        Object objA = B2.a(b5, c5, this);
        if (objA != aVar) {
            objA = mVar;
        }
        return objA == aVar ? aVar : mVar;
    }
}
