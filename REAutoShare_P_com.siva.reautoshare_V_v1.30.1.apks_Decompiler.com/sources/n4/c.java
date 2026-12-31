package n4;

import A3.C0123n;
import E3.m;
import f4.A0;
import f4.C1197k;
import f4.C1198l;
import f4.InterfaceC1196j;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import k4.q;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC1196j, A0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1198l f14138j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d f14139k;

    public c(d dVar, C1198l c1198l) {
        this.f14139k = dVar;
        this.f14138j = c1198l;
    }

    @Override // f4.InterfaceC1196j
    public final boolean a() {
        return this.f14138j.a();
    }

    @Override // f4.A0
    public final void b(q qVar, int i5) {
        this.f14138j.b(qVar, i5);
    }

    @Override // J3.c
    public final J3.h getContext() {
        return this.f14138j.f12600n;
    }

    @Override // f4.InterfaceC1196j
    public final void k(Object obj, T3.f fVar) throws DispatchException {
        m mVar = m.a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.f14140h;
        d dVar = this.f14139k;
        atomicReferenceFieldUpdater.set(dVar, null);
        C0123n c0123n = new C0123n(20, dVar, this);
        C1198l c1198l = this.f14138j;
        c1198l.B(mVar, c1198l.f12547l, new C1197k(0, c0123n));
    }

    @Override // f4.InterfaceC1196j
    public final J1.a m(Object obj, T3.f fVar) {
        final d dVar = this.f14139k;
        T3.f fVar2 = new T3.f() { // from class: n4.b
            @Override // T3.f
            public final Object invoke(Object obj2, Object obj3, Object obj4) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.f14140h;
                this.getClass();
                d dVar2 = dVar;
                atomicReferenceFieldUpdater.set(dVar2, null);
                dVar2.g(null);
                return m.a;
            }
        };
        J1.a aVarE = this.f14138j.E((m) obj, fVar2);
        if (aVarE != null) {
            d.f14140h.set(dVar, null);
        }
        return aVarE;
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        this.f14138j.resumeWith(obj);
    }

    @Override // f4.InterfaceC1196j
    public final void x(Object obj) throws DispatchException {
        this.f14138j.x(obj);
    }

    @Override // f4.InterfaceC1196j
    public final boolean y(Throwable th) {
        return this.f14138j.y(th);
    }
}
