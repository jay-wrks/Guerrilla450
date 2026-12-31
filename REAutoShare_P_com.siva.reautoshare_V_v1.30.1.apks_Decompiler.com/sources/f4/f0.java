package f4;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class f0 extends k4.i implements M, InterfaceC1186a0 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public j0 f12579m;

    @Override // f4.InterfaceC1186a0
    public final boolean a() {
        return true;
    }

    @Override // f4.InterfaceC1186a0
    public final l0 c() {
        return null;
    }

    @Override // f4.M
    public final void dispose() {
        j0 j0VarI = i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j0.f12591j;
            Object obj = atomicReferenceFieldUpdater.get(j0VarI);
            if (obj instanceof f0) {
                if (obj != this) {
                    return;
                }
                O o4 = B.f12540j;
                while (!atomicReferenceFieldUpdater.compareAndSet(j0VarI, obj, o4)) {
                    if (atomicReferenceFieldUpdater.get(j0VarI) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof InterfaceC1186a0) || ((InterfaceC1186a0) obj).c() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = k4.i.f13525j;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof k4.n) {
                    k4.i iVar = ((k4.n) obj2).a;
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                U3.l.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                k4.i iVar2 = (k4.i) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = k4.i.f13527l;
                k4.n nVar = (k4.n) atomicReferenceFieldUpdater3.get(iVar2);
                if (nVar == null) {
                    nVar = new k4.n(iVar2);
                    atomicReferenceFieldUpdater3.set(iVar2, nVar);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, nVar)) {
                        iVar2.e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    public d0 getParent() {
        return i();
    }

    public final j0 i() {
        j0 j0Var = this.f12579m;
        if (j0Var != null) {
            return j0Var;
        }
        U3.l.i("job");
        throw null;
    }

    public abstract boolean j();

    public abstract void k(Throwable th);

    @Override // k4.i
    public final String toString() {
        return getClass().getSimpleName() + '@' + B.m(this) + "[job@" + B.m(i()) + ']';
    }
}
