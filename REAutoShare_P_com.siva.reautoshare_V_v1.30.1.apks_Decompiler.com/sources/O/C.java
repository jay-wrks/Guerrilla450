package O;

import f4.C1208w;
import f4.InterfaceC1211z;
import f4.d0;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import p055o.i0;

/* JADX INFO: loaded from: classes.dex */
public final class C extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public n4.a f7947j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f7948k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public D f7949l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7950m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f7951n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ i0 f7952o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ D f7953p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ L3.i f7954q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(i0 i0Var, D d5, T3.c cVar, J3.c cVar2) {
        super(2, cVar2);
        this.f7952o = i0Var;
        this.f7953p = d5;
        this.f7954q = (L3.i) cVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [L3.i, T3.c] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C c5 = new C(this.f7952o, this.f7953p, this.f7954q, cVar);
        c5.f7951n = obj;
        return c5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [T3.c] */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        B b5;
        D d5;
        ?? r4;
        n4.a aVar;
        D d6;
        Throwable th;
        B b6;
        n4.a aVar2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        K3.a aVar3 = K3.a.f5011j;
        ?? r5 = this.f7950m;
        try {
            try {
                if (r5 == 0) {
                    F3.o.e0(obj);
                    J3.f fVarD = ((InterfaceC1211z) this.f7951n).o().d(C1208w.f12618k);
                    U3.l.b(fVarD);
                    b5 = new B(this.f7952o, (d0) fVarD);
                    loop2: while (true) {
                        d5 = this.f7953p;
                        AtomicReference atomicReference3 = d5.a;
                        B b7 = (B) atomicReference3.get();
                        if (b7 != null && b5.a.compareTo(b7.a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        do {
                            if (atomicReference3.compareAndSet(b7, b5)) {
                                if (b7 != null) {
                                    b7.f7946b.c(null);
                                }
                                this.f7951n = b5;
                                n4.d dVar = d5.f7955b;
                                this.f7947j = dVar;
                                L3.i iVar = this.f7954q;
                                this.f7948k = iVar;
                                this.f7949l = d5;
                                this.f7950m = 1;
                                if (dVar.e(this) != aVar3) {
                                    r4 = iVar;
                                    aVar = dVar;
                                    break loop2;
                                }
                                return aVar3;
                            }
                        } while (atomicReference3.get() == b7);
                    }
                } else {
                    if (r5 != 1) {
                        if (r5 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        d6 = (D) this.f7948k;
                        n4.a aVar4 = this.f7947j;
                        b6 = (B) this.f7951n;
                        try {
                            F3.o.e0(obj);
                            aVar2 = aVar4;
                            atomicReference2 = d6.a;
                            while (!atomicReference2.compareAndSet(b6, null) && atomicReference2.get() == b6) {
                            }
                            ((n4.d) aVar2).g(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = d6.a;
                            while (!atomicReference.compareAndSet(b6, null)) {
                            }
                            throw th;
                        }
                    }
                    D d7 = this.f7949l;
                    T3.c cVar = (T3.c) this.f7948k;
                    n4.a aVar5 = this.f7947j;
                    B b8 = (B) this.f7951n;
                    F3.o.e0(obj);
                    d5 = d7;
                    b5 = b8;
                    r4 = cVar;
                    aVar = aVar5;
                }
                this.f7951n = b5;
                this.f7947j = aVar;
                this.f7948k = d5;
                this.f7949l = null;
                this.f7950m = 2;
                Object objInvoke = r4.invoke(this);
                if (objInvoke != aVar3) {
                    d6 = d5;
                    obj = objInvoke;
                    b6 = b5;
                    aVar2 = aVar;
                    atomicReference2 = d6.a;
                    while (!atomicReference2.compareAndSet(b6, null)) {
                    }
                    ((n4.d) aVar2).g(null);
                    return obj;
                }
                return aVar3;
            } catch (Throwable th3) {
                d6 = d5;
                th = th3;
                b6 = b5;
                atomicReference = d6.a;
                while (!atomicReference.compareAndSet(b6, null) && atomicReference.get() == b6) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            ((n4.d) r5).g(null);
            throw th4;
        }
    }
}
