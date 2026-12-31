package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: loaded from: classes.dex */
public final class G extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15268j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15269k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ J f15270l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(J j3, c cVar) {
        super(2, cVar);
        this.f15270l = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        G g5 = new G(this.f15270l, cVar);
        g5.f15269k = obj;
        return g5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((G) create((V) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15268j;
        if (i5 == 0) {
            o.e0(obj);
            V v3 = (V) this.f15269k;
            this.f15268j = 1;
            if (J.d(this.f15270l, v3, this) == aVar) {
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
