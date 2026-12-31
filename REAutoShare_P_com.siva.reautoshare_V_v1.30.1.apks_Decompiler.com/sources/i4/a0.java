package i4;

import D.C0278m0;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12975j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f12976k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ j4.A f12977l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(j4.A a, J3.c cVar) {
        super(2, cVar);
        this.f12977l = a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        a0 a0Var = new a0(this.f12977l, cVar);
        a0Var.f12976k = obj;
        return a0Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((a0) create((InterfaceC1220i) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f12975j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            throw new KotlinNothingValueException();
        }
        F3.o.e0(obj);
        int i6 = 8;
        C0278m0 c0278m0 = new C0278m0(i6, new U3.s(), (InterfaceC1220i) this.f12976k);
        this.f12975j = 1;
        this.f12977l.collect(c0278m0, this);
        return aVar;
    }
}
