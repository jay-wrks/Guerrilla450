package F;

import B0.D1;
import Q.C0645b;
import f4.InterfaceC1211z;
import i4.L;
import i4.T;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
public final class b extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3105j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ f f3106k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ r f3107l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(f fVar, r rVar, J3.c cVar) {
        super(2, cVar);
        this.f3106k = fVar;
        this.f3107l = rVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new b(this.f3106k, this.f3107l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3105j;
        if (i5 == 0) {
            F3.o.e0(obj);
            a aVar2 = a.f3101k;
            this.f3105j = 1;
            if (C0645b.F(aVar2, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
                throw new KotlinNothingValueException();
            }
            F3.o.e0(obj);
        }
        L lI = this.f3106k.i();
        if (lI == null) {
            return E3.m.a;
        }
        D1 d5 = new D1(1, this.f3107l);
        this.f3105j = 2;
        T.j((T) lI, d5, this);
        return aVar;
    }
}
