package p055o;

import E3.m;
import F3.o;
import J3.c;
import J3.f;
import L3.i;
import T3.e;
import U3.l;
import androidx.compose.foundation.MutationInterruptedException;
import f4.C1208w;
import f4.InterfaceC1211z;
import f4.d0;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import n4.a;
import n4.d;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public a f14292j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f14293k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f14294l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public l0 f14295m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f14296n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f14297o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ i0 f14298p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ l0 f14299q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ i f14300r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f14301s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public k0(i0 i0Var, l0 l0Var, e eVar, Object obj, c cVar) {
        super(2, cVar);
        this.f14298p = i0Var;
        this.f14299q = l0Var;
        this.f14300r = (i) eVar;
        this.f14301s = obj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        k0 k0Var = new k0(this.f14298p, this.f14299q, this.f14300r, this.f14301s, cVar);
        k0Var.f14297o = obj;
        return k0Var;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((k0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r6v4, types: [T3.e] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        j0 j0Var;
        l0 l0Var;
        Object obj2;
        ?? r6;
        a aVar;
        l0 l0Var2;
        Throwable th;
        j0 j0Var2;
        a aVar2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        K3.a aVar3 = K3.a.f5011j;
        ?? r4 = this.f14296n;
        try {
            try {
                if (r4 == 0) {
                    o.e0(obj);
                    f fVarD = ((InterfaceC1211z) this.f14297o).o().d(C1208w.f12618k);
                    l.b(fVarD);
                    j0Var = new j0(this.f14298p, (d0) fVarD);
                    loop2: while (true) {
                        l0Var = this.f14299q;
                        AtomicReference atomicReference3 = l0Var.a;
                        j0 j0Var3 = (j0) atomicReference3.get();
                        if (j0Var3 != null && j0Var.a.compareTo(j0Var3.a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        do {
                            if (atomicReference3.compareAndSet(j0Var3, j0Var)) {
                                if (j0Var3 != null) {
                                    j0Var3.f14286b.c(new MutationInterruptedException());
                                }
                                this.f14297o = j0Var;
                                d dVar = l0Var.f14305b;
                                this.f14292j = dVar;
                                i iVar = this.f14300r;
                                this.f14293k = iVar;
                                Object obj3 = this.f14301s;
                                this.f14294l = obj3;
                                this.f14295m = l0Var;
                                this.f14296n = 1;
                                if (dVar.e(this) != aVar3) {
                                    obj2 = obj3;
                                    aVar = dVar;
                                    r6 = iVar;
                                    break loop2;
                                }
                                return aVar3;
                            }
                        } while (atomicReference3.get() == j0Var3);
                    }
                } else {
                    if (r4 != 1) {
                        if (r4 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        l0Var2 = (l0) this.f14293k;
                        a aVar4 = this.f14292j;
                        j0Var2 = (j0) this.f14297o;
                        try {
                            o.e0(obj);
                            aVar2 = aVar4;
                            atomicReference2 = l0Var2.a;
                            while (!atomicReference2.compareAndSet(j0Var2, null) && atomicReference2.get() == j0Var2) {
                            }
                            ((d) aVar2).g(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = l0Var2.a;
                            while (!atomicReference.compareAndSet(j0Var2, null)) {
                            }
                            throw th;
                        }
                    }
                    l0 l0Var3 = this.f14295m;
                    obj2 = this.f14294l;
                    e eVar = (e) this.f14293k;
                    a aVar5 = this.f14292j;
                    j0 j0Var4 = (j0) this.f14297o;
                    o.e0(obj);
                    r6 = eVar;
                    aVar = aVar5;
                    l0Var = l0Var3;
                    j0Var = j0Var4;
                }
                this.f14297o = j0Var;
                this.f14292j = aVar;
                this.f14293k = l0Var;
                this.f14294l = null;
                this.f14295m = null;
                this.f14296n = 2;
                Object objInvoke = r6.invoke(obj2, this);
                if (objInvoke != aVar3) {
                    l0Var2 = l0Var;
                    obj = objInvoke;
                    j0Var2 = j0Var;
                    aVar2 = aVar;
                    atomicReference2 = l0Var2.a;
                    while (!atomicReference2.compareAndSet(j0Var2, null)) {
                    }
                    ((d) aVar2).g(null);
                    return obj;
                }
                return aVar3;
            } catch (Throwable th3) {
                l0Var2 = l0Var;
                th = th3;
                j0Var2 = j0Var;
                atomicReference = l0Var2.a;
                while (!atomicReference.compareAndSet(j0Var2, null) && atomicReference.get() == j0Var2) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            ((d) r4).g(null);
            throw th4;
        }
    }
}
