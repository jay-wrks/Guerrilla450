package A1;

import F3.o;
import Q.InterfaceC0670n0;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0822p;
import androidx.lifecycle.G;
import f4.B;
import i4.InterfaceC1219h;

/* JADX INFO: loaded from: classes.dex */
public final class d extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f458j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f459k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ AbstractC0823q f460l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ EnumC0822p f461m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ J3.h f462n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1219h f463o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(AbstractC0823q abstractC0823q, EnumC0822p enumC0822p, J3.h hVar, InterfaceC1219h interfaceC1219h, J3.c cVar) {
        super(2, cVar);
        this.f460l = abstractC0823q;
        this.f461m = enumC0822p;
        this.f462n = hVar;
        this.f463o = interfaceC1219h;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        d dVar = new d(this.f460l, this.f461m, this.f462n, this.f463o, cVar);
        dVar.f459k = obj;
        return dVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0670n0) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object objH;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f458j;
        E3.m mVar = E3.m.a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        c cVar = new c(this.f462n, this.f463o, (InterfaceC0670n0) this.f459k, null);
        this.f458j = 1;
        EnumC0822p enumC0822p = EnumC0822p.f11188k;
        EnumC0822p enumC0822p2 = this.f461m;
        if (enumC0822p2 == enumC0822p) {
            throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
        }
        AbstractC0823q abstractC0823q = this.f460l;
        if (((C0829x) abstractC0823q).f11195c == EnumC0822p.f11187j || (objH = B.h(new G(abstractC0823q, enumC0822p2, cVar, null), this)) != aVar) {
            objH = mVar;
        }
        return objH == aVar ? aVar : mVar;
    }
}
