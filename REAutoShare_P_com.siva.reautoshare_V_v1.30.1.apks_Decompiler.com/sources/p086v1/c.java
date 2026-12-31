package p086v1;

import E3.m;
import F3.o;
import K3.a;
import L3.i;
import T3.e;
import U3.l;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15991j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15992k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ i f15993l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public c(e eVar, J3.c cVar) {
        super(2, cVar);
        this.f15993l = (i) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [L3.i, T3.e] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        c cVar2 = new c(this.f15993l, cVar);
        cVar2.f15992k = obj;
        return cVar2;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((f) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15991j;
        if (i5 == 0) {
            o.e0(obj);
            f fVar = (f) this.f15992k;
            this.f15991j = 1;
            obj = this.f15993l.invoke(fVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        f fVar2 = (f) obj;
        l.c(fVar2, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences");
        ((AtomicBoolean) ((b) fVar2).f15990b.f15893j).set(true);
        return fVar2;
    }
}
