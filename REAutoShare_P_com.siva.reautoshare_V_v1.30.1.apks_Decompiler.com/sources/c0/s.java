package c0;

import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class s extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11570j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f11571k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ U3.m f11572l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f11573m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ L3.i f11574n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public s(T3.c cVar, AtomicReference atomicReference, T3.e eVar, J3.c cVar2) {
        super(2, cVar2);
        this.f11572l = (U3.m) cVar;
        this.f11573m = atomicReference;
        this.f11574n = (L3.i) eVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [L3.i, T3.e] */
    /* JADX WARN: Type inference failed for: r3v1, types: [T3.c, U3.m] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        s sVar = new s(this.f11572l, this.f11573m, this.f11574n, cVar);
        sVar.f11571k = obj;
        return sVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((s) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r9v9, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        r rVar;
        r rVar2;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f11570j;
        AtomicReference atomicReference = this.f11573m;
        try {
            if (i5 == 0) {
                F3.o.e0(obj);
                InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f11571k;
                rVar = new r(B.n(interfaceC1211z.o()), this.f11572l.invoke(interfaceC1211z));
                r rVar3 = (r) atomicReference.getAndSet(rVar);
                if (rVar3 != null) {
                    d0 d0Var = rVar3.a;
                    this.f11571k = rVar;
                    this.f11570j = 1;
                    if (B.g(d0Var, this) != aVar) {
                    }
                }
                return aVar;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rVar2 = (r) this.f11571k;
                try {
                    F3.o.e0(obj);
                    while (!atomicReference.compareAndSet(rVar2, null) && atomicReference.get() == rVar2) {
                    }
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    while (!atomicReference.compareAndSet(rVar2, null)) {
                    }
                    throw th;
                }
            }
            rVar = (r) this.f11571k;
            F3.o.e0(obj);
            ?? r9 = this.f11574n;
            Object obj2 = rVar.f11569b;
            this.f11571k = rVar;
            this.f11570j = 2;
            obj = r9.invoke(obj2, this);
            if (obj != aVar) {
                rVar2 = rVar;
                while (!atomicReference.compareAndSet(rVar2, null)) {
                }
                return obj;
            }
            return aVar;
        } catch (Throwable th2) {
            th = th2;
            rVar2 = rVar;
            while (!atomicReference.compareAndSet(rVar2, null) && atomicReference.get() == rVar2) {
            }
            throw th;
        }
    }
}
