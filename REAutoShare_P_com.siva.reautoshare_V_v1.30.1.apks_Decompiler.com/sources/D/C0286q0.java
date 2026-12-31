package D;

import B0.C0187a;
import f4.InterfaceC1211z;
import p055o.C1366t;

/* JADX INFO: renamed from: D.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0286q0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2870j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u0.t f2871k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ A0 f2872l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0286q0(u0.t tVar, A0 a5, J3.c cVar) {
        super(2, cVar);
        this.f2871k = tVar;
        this.f2872l = a5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new C0286q0(this.f2871k, this.f2872l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0286q0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2870j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return mVar;
        }
        F3.o.e0(obj);
        this.f2870j = 1;
        A0 a5 = this.f2872l;
        C0289s0 c0289s0 = new C0289s0(a5, 0);
        C0291t0 c0291t0 = new C0291t0(a5, 0);
        C0291t0 c0291t1 = new C0291t0(a5, 1);
        C0187a c0187a = new C0187a(3, a5);
        float f5 = p065q.J.a;
        Object objC = p065q.Q0.c(this.f2871k, new p065q.C(p065q.B.f14680k, new U3.v(), null, new T0(5, c0289s0), c0187a, c0291t1, new C1366t(4, c0291t0), null), this);
        if (objC != aVar) {
            objC = mVar;
        }
        if (objC != aVar) {
            objC = mVar;
        }
        if (objC != aVar) {
            objC = mVar;
        }
        return objC == aVar ? aVar : mVar;
    }
}
