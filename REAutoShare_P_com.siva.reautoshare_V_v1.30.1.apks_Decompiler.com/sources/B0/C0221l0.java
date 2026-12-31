package B0;

import f4.C1198l;
import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: B0.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0221l0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2269j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f2270k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0224m0 f2271l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0221l0(C0224m0 c0224m0, J3.c cVar) {
        super(2, cVar);
        this.f2271l = c0224m0;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0221l0 c0221l0 = new C0221l0(this.f2271l, cVar);
        c0221l0.f2270k = obj;
        return c0221l0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((C0221l0) create((T0) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f2269j;
        if (i5 == 0) {
            F3.o.e0(obj);
            T0 t1 = (T0) this.f2270k;
            this.f2270k = t1;
            C0224m0 c0224m0 = this.f2271l;
            this.f2269j = 1;
            C1198l c1198l = new C1198l(1, F3.o.S(this));
            c1198l.r();
            Q0.y yVar = c0224m0.f2274k;
            Q0.r rVar = yVar.a;
            rVar.f();
            yVar.f9135b.set(new Q0.C(yVar, rVar));
            c1198l.t(new C0209h0(3, t1, c0224m0));
            if (c1198l.q() == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }
}
