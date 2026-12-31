package p050n;

import E3.m;
import F3.o;
import J3.f;
import L3.i;
import T3.c;
import T3.e;
import U3.l;
import androidx.compose.animation.core.MutationInterruptedException;
import f4.C1208w;
import f4.InterfaceC1211z;
import f4.d0;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import n4.a;
import n4.d;

/* JADX INFO: loaded from: classes.dex */
public final class O extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public a f13842j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f13843k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public P f13844l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13845m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f13846n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ P f13847o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ i f13848p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public O(P p4, c cVar, J3.c cVar2) {
        super(2, cVar2);
        M m3 = M.f13840j;
        this.f13847o = p4;
        this.f13848p = (i) cVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [L3.i, T3.c] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ?? r4 = this.f13848p;
        M m3 = M.f13840j;
        O o4 = new O(this.f13847o, r4, cVar);
        o4.f13846n = obj;
        return o4;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((O) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [T3.c] */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        N n5;
        P p4;
        ?? r4;
        a aVar;
        P p5;
        Throwable th;
        N n6;
        a aVar2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        K3.a aVar3 = K3.a.f5011j;
        ?? r5 = this.f13845m;
        try {
            try {
                if (r5 == 0) {
                    o.e0(obj);
                    f fVarD = ((InterfaceC1211z) this.f13846n).o().d(C1208w.f12618k);
                    l.b(fVarD);
                    M m3 = M.f13840j;
                    n5 = new N((d0) fVarD);
                    loop2: while (true) {
                        p4 = this.f13847o;
                        AtomicReference atomicReference3 = p4.a;
                        N n7 = (N) atomicReference3.get();
                        if (n7 != null) {
                            M m5 = M.f13840j;
                            if (m5.compareTo(m5) < 0) {
                                throw new CancellationException("Current mutation had a higher priority");
                            }
                        }
                        do {
                            if (atomicReference3.compareAndSet(n7, n5)) {
                                if (n7 != null) {
                                    n7.a.c(new MutationInterruptedException());
                                }
                                this.f13846n = n5;
                                d dVar = p4.f13849b;
                                this.f13842j = dVar;
                                i iVar = this.f13848p;
                                this.f13843k = iVar;
                                this.f13844l = p4;
                                this.f13845m = 1;
                                if (dVar.e(this) != aVar3) {
                                    r4 = iVar;
                                    aVar = dVar;
                                    break loop2;
                                }
                                return aVar3;
                            }
                        } while (atomicReference3.get() == n7);
                    }
                } else {
                    if (r5 != 1) {
                        if (r5 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p5 = (P) this.f13843k;
                        a aVar4 = this.f13842j;
                        n6 = (N) this.f13846n;
                        try {
                            o.e0(obj);
                            aVar2 = aVar4;
                            atomicReference2 = p5.a;
                            while (!atomicReference2.compareAndSet(n6, null) && atomicReference2.get() == n6) {
                            }
                            ((d) aVar2).g(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = p5.a;
                            while (!atomicReference.compareAndSet(n6, null)) {
                            }
                            throw th;
                        }
                    }
                    P p6 = this.f13844l;
                    c cVar = (c) this.f13843k;
                    a aVar5 = this.f13842j;
                    N n8 = (N) this.f13846n;
                    o.e0(obj);
                    p4 = p6;
                    n5 = n8;
                    r4 = cVar;
                    aVar = aVar5;
                }
                this.f13846n = n5;
                this.f13842j = aVar;
                this.f13843k = p4;
                this.f13844l = null;
                this.f13845m = 2;
                Object objInvoke = r4.invoke(this);
                if (objInvoke != aVar3) {
                    p5 = p4;
                    obj = objInvoke;
                    n6 = n5;
                    aVar2 = aVar;
                    atomicReference2 = p5.a;
                    while (!atomicReference2.compareAndSet(n6, null)) {
                    }
                    ((d) aVar2).g(null);
                    return obj;
                }
                return aVar3;
            } catch (Throwable th3) {
                p5 = p4;
                th = th3;
                n6 = n5;
                atomicReference = p5.a;
                while (!atomicReference.compareAndSet(n6, null) && atomicReference.get() == n6) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            ((d) r5).g(null);
            throw th4;
        }
    }
}
