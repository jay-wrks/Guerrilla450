package h4;

import B0.K;
import U3.A;
import f4.A0;
import f4.B;
import f4.C1198l;
import f4.InterfaceC1196j;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.channels.ClosedReceiveChannelException;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: loaded from: classes.dex */
public class e implements i {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f12821k = AtomicLongFieldUpdater.newUpdater(e.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f12822l = AtomicLongFieldUpdater.newUpdater(e.class, "receivers$volatile");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f12823m = AtomicLongFieldUpdater.newUpdater(e.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f12824n = AtomicLongFieldUpdater.newUpdater(e.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12825o = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12826p = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12827q = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12828r = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "_closeCause$volatile");

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12829s = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f12830j;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public e(int i5) {
        this.f12830j = i5;
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        n nVar = g.a;
        this.bufferEnd$volatile = i5 != 0 ? i5 != Integer.MAX_VALUE ? i5 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f12823m.get(this);
        n nVar2 = new n(0L, null, this, 3);
        this.sendSegment$volatile = nVar2;
        this.receiveSegment$volatile = nVar2;
        if (y()) {
            nVar2 = g.a;
            U3.l.c(nVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = nVar2;
        this._closeCause$volatile = g.f12849s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static Object B(e eVar, L3.c cVar) {
        c cVar2;
        n nVar;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i5 = cVar2.f12817l;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                cVar2.f12817l = i5 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(eVar, cVar);
            }
        } else {
            cVar2 = new c(eVar, cVar);
        }
        c cVar3 = cVar2;
        Object obj = cVar3.f12815j;
        K3.a aVar = K3.a.f5011j;
        int i6 = cVar3.f12817l;
        if (i6 != 0) {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return ((m) obj).a;
        }
        F3.o.e0(obj);
        n nVar2 = (n) f12826p.get(eVar);
        while (!eVar.u()) {
            long andIncrement = f12822l.getAndIncrement(eVar);
            long j3 = g.f12832b;
            long j5 = andIncrement / j3;
            int i7 = (int) (andIncrement % j3);
            if (nVar2.f13536c != j5) {
                n nVarM = eVar.m(j5, nVar2);
                if (nVarM == null) {
                    continue;
                } else {
                    nVar = nVarM;
                }
            } else {
                nVar = nVar2;
            }
            e eVar2 = eVar;
            Object objG = eVar2.G(nVar, i7, andIncrement, null);
            if (objG == g.f12843m) {
                throw new IllegalStateException("unexpected");
            }
            if (objG != g.f12845o) {
                if (objG != g.f12844n) {
                    nVar.b();
                    return objG;
                }
                cVar3.f12817l = 1;
                Object objC = eVar2.C(nVar, i7, andIncrement, cVar3);
                return objC == aVar ? aVar : objC;
            }
            if (andIncrement < eVar2.r()) {
                nVar.b();
            }
            eVar = eVar2;
            nVar2 = nVar;
        }
        return new k(eVar.o());
    }

    public static boolean F(Object obj) {
        if (obj instanceof InterfaceC1196j) {
            U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            return g.a((InterfaceC1196j) obj, E3.m.a, null);
        }
        throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
    }

    public static final n a(e eVar, long j3, n nVar) {
        Object objB;
        e eVar2;
        eVar.getClass();
        n nVar2 = g.a;
        f fVar = f.f12831j;
        loop0: while (true) {
            objB = k4.b.b(nVar, j3, fVar);
            if (!k4.b.e(objB)) {
                k4.q qVarC = k4.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12825o;
                    k4.q qVar = (k4.q) atomicReferenceFieldUpdater.get(eVar);
                    if (qVar.f13536c >= qVarC.f13536c) {
                        break loop0;
                    }
                    if (!qVarC.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(eVar, qVar, qVarC)) {
                            if (!qVar.f()) {
                                break loop0;
                            }
                            qVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(eVar) == qVar);
                    if (qVarC.f()) {
                        qVarC.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zE = k4.b.e(objB);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12822l;
        if (zE) {
            eVar.w();
            if (nVar.f13536c * ((long) g.f12832b) < atomicLongFieldUpdater.get(eVar)) {
                nVar.b();
                return null;
            }
        } else {
            n nVar3 = (n) k4.b.c(objB);
            long j5 = nVar3.f13536c;
            if (j5 <= j3) {
                return nVar3;
            }
            long j6 = ((long) g.f12832b) * j5;
            while (true) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f12821k;
                long j7 = atomicLongFieldUpdater2.get(eVar);
                long j8 = 1152921504606846975L & j7;
                if (j8 >= j6) {
                    eVar2 = eVar;
                    break;
                }
                eVar2 = eVar;
                if (atomicLongFieldUpdater2.compareAndSet(eVar2, j7, j8 + (((long) ((int) (j7 >> 60))) << 60))) {
                    break;
                }
                eVar = eVar2;
            }
            if (j5 * ((long) g.f12832b) < atomicLongFieldUpdater.get(eVar2)) {
                nVar3.b();
            }
        }
        return null;
    }

    public static final void b(e eVar, Object obj, C1198l c1198l) {
        eVar.getClass();
        c1198l.resumeWith(F3.o.u(eVar.q()));
    }

    public static final int d(e eVar, n nVar, int i5, Object obj, long j3, Object obj2, boolean z4) {
        eVar.getClass();
        nVar.n(i5, obj);
        if (z4) {
            return eVar.H(nVar, i5, obj, j3, obj2, z4);
        }
        Object objL = nVar.l(i5);
        if (objL == null) {
            if (eVar.f(j3)) {
                if (nVar.k(i5, null, g.f12834d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (nVar.k(i5, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof A0) {
            nVar.n(i5, null);
            if (eVar.E(objL, obj)) {
                nVar.o(i5, g.f12839i);
                return 0;
            }
            J1.a aVar = g.f12841k;
            if (nVar.f12854f.getAndSet((i5 * 2) + 1, aVar) == aVar) {
                return 5;
            }
            nVar.m(i5, true);
            return 5;
        }
        return eVar.H(nVar, i5, obj, j3, obj2, z4);
    }

    public static void s(e eVar) {
        eVar.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12824n;
        if ((atomicLongFieldUpdater.addAndGet(eVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(eVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final Object A(J3.c cVar, Object obj) {
        C1198l c1198l = new C1198l(1, F3.o.S(cVar));
        c1198l.r();
        c1198l.resumeWith(F3.o.u(q()));
        Object objQ = c1198l.q();
        return objQ == K3.a.f5011j ? objQ : E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object C(n nVar, int i5, long j3, L3.c cVar) {
        d dVar;
        m mVar;
        n nVar2;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i6 = dVar.f12820l;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                dVar.f12820l = i6 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object objQ = dVar.f12818j;
        K3.a aVar = K3.a.f5011j;
        int i7 = dVar.f12820l;
        if (i7 == 0) {
            F3.o.e0(objQ);
            dVar.f12820l = 1;
            C1198l c1198lO = B.o(F3.o.S(dVar));
            try {
                u uVar = new u(c1198lO);
                Object objG = G(nVar, i5, j3, uVar);
                if (objG != g.f12843m) {
                    if (objG == g.f12845o) {
                        if (j3 < r()) {
                            nVar.b();
                        }
                        n nVar3 = (n) f12826p.get(this);
                        while (true) {
                            if (u()) {
                                c1198lO.resumeWith(new m(new k(o())));
                                break;
                            }
                            long andIncrement = f12822l.getAndIncrement(this);
                            long j5 = g.f12832b;
                            long j6 = andIncrement / j5;
                            int i8 = (int) (andIncrement % j5);
                            if (nVar3.f13536c != j6) {
                                n nVarM = m(j6, nVar3);
                                if (nVarM != null) {
                                    nVar2 = nVarM;
                                }
                            } else {
                                nVar2 = nVar3;
                            }
                            Object objG2 = G(nVar2, i8, andIncrement, uVar);
                            n nVar4 = nVar2;
                            if (objG2 == g.f12843m) {
                                uVar.b(nVar4, i8);
                                break;
                            }
                            if (objG2 == g.f12845o) {
                                if (andIncrement < r()) {
                                    nVar4.b();
                                }
                                nVar3 = nVar4;
                            } else {
                                if (objG2 == g.f12844n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                nVar4.b();
                                mVar = new m(objG2);
                            }
                        }
                    } else {
                        nVar.b();
                        mVar = new m(objG);
                    }
                    c1198lO.k(mVar, null);
                    break;
                }
                uVar.b(nVar, i5);
                objQ = c1198lO.q();
                K3.a aVar2 = K3.a.f5011j;
                if (objQ == aVar) {
                    return aVar;
                }
            } catch (Throwable th) {
                c1198lO.A();
                throw th;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(objQ);
        }
        return ((m) objQ).a;
    }

    public final void D(A0 a5, boolean z4) {
        if (a5 instanceof InterfaceC1196j) {
            ((J3.c) a5).resumeWith(F3.o.u(z4 ? p() : q()));
            return;
        }
        if (a5 instanceof u) {
            ((u) a5).f12862j.resumeWith(new m(new k(o())));
            return;
        }
        if (!(a5 instanceof b)) {
            throw new IllegalStateException(("Unexpected waiter: " + a5).toString());
        }
        b bVar = (b) a5;
        C1198l c1198l = bVar.f12813k;
        U3.l.b(c1198l);
        bVar.f12813k = null;
        bVar.f12812j = g.f12842l;
        Throwable thO = bVar.f12814l.o();
        if (thO == null) {
            c1198l.resumeWith(Boolean.FALSE);
        } else {
            c1198l.resumeWith(F3.o.u(thO));
        }
    }

    public final boolean E(Object obj, Object obj2) {
        if (obj instanceof u) {
            U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>");
            return g.a(((u) obj).f12862j, new m(obj2), null);
        }
        if (!(obj instanceof b)) {
            if (obj instanceof InterfaceC1196j) {
                U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
                return g.a((InterfaceC1196j) obj, obj2, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        U3.l.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
        b bVar = (b) obj;
        C1198l c1198l = bVar.f12813k;
        U3.l.b(c1198l);
        bVar.f12813k = null;
        bVar.f12812j = obj2;
        Boolean bool = Boolean.TRUE;
        bVar.f12814l.getClass();
        return g.a(c1198l, bool, null);
    }

    public final Object G(n nVar, int i5, long j3, Object obj) {
        Object objL = nVar.l(i5);
        AtomicReferenceArray atomicReferenceArray = nVar.f12854f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12821k;
        if (objL == null) {
            if (j3 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return g.f12844n;
                }
                if (nVar.k(i5, objL, obj)) {
                    k();
                    return g.f12843m;
                }
            }
        } else if (objL == g.f12834d && nVar.k(i5, objL, g.f12839i)) {
            k();
            Object obj2 = atomicReferenceArray.get(i5 * 2);
            nVar.n(i5, null);
            return obj2;
        }
        while (true) {
            Object objL2 = nVar.l(i5);
            if (objL2 == null || objL2 == g.f12835e) {
                if (j3 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (nVar.k(i5, objL2, g.f12838h)) {
                        k();
                        return g.f12845o;
                    }
                } else {
                    if (obj == null) {
                        return g.f12844n;
                    }
                    if (nVar.k(i5, objL2, obj)) {
                        k();
                        return g.f12843m;
                    }
                }
            } else {
                if (objL2 != g.f12834d) {
                    J1.a aVar = g.f12840j;
                    if (objL2 != aVar && objL2 != g.f12838h) {
                        if (objL2 == g.f12842l) {
                            k();
                            return g.f12845o;
                        }
                        if (objL2 != g.f12837g && nVar.k(i5, objL2, g.f12836f)) {
                            boolean z4 = objL2 instanceof x;
                            if (z4) {
                                objL2 = ((x) objL2).a;
                            }
                            if (F(objL2)) {
                                nVar.o(i5, g.f12839i);
                                k();
                                Object obj3 = atomicReferenceArray.get(i5 * 2);
                                nVar.n(i5, null);
                                return obj3;
                            }
                            nVar.o(i5, aVar);
                            nVar.i();
                            if (z4) {
                                k();
                            }
                            return g.f12845o;
                        }
                    }
                    return g.f12845o;
                }
                if (nVar.k(i5, objL2, g.f12839i)) {
                    k();
                    Object obj4 = atomicReferenceArray.get(i5 * 2);
                    nVar.n(i5, null);
                    return obj4;
                }
            }
        }
    }

    public final int H(n nVar, int i5, Object obj, long j3, Object obj2, boolean z4) {
        while (true) {
            Object objL = nVar.l(i5);
            if (objL == null) {
                if (!f(j3) || z4) {
                    if (z4) {
                        if (nVar.k(i5, null, g.f12840j)) {
                            nVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (nVar.k(i5, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (nVar.k(i5, null, g.f12834d)) {
                    break;
                }
            } else {
                if (objL != g.f12835e) {
                    J1.a aVar = g.f12841k;
                    if (objL == aVar) {
                        nVar.n(i5, null);
                        return 5;
                    }
                    if (objL == g.f12838h) {
                        nVar.n(i5, null);
                        return 5;
                    }
                    if (objL == g.f12842l) {
                        nVar.n(i5, null);
                        w();
                        return 4;
                    }
                    nVar.n(i5, null);
                    if (objL instanceof x) {
                        objL = ((x) objL).a;
                    }
                    if (E(objL, obj)) {
                        nVar.o(i5, g.f12839i);
                        return 0;
                    }
                    if (nVar.f12854f.getAndSet((i5 * 2) + 1, aVar) != aVar) {
                        nVar.m(i5, true);
                    }
                    return 5;
                }
                if (nVar.k(i5, objL, g.f12834d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void I(long j3) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        e eVar = this;
        if (eVar.y()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f12823m;
            if (atomicLongFieldUpdater.get(eVar) > j3) {
                break;
            } else {
                eVar = this;
            }
        }
        int i5 = g.f12833c;
        int i6 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f12824n;
            if (i6 < i5) {
                long j5 = atomicLongFieldUpdater.get(eVar);
                if (j5 == (4611686018427387903L & atomicLongFieldUpdater2.get(eVar)) && j5 == atomicLongFieldUpdater.get(eVar)) {
                    return;
                } else {
                    i6++;
                }
            } else {
                while (true) {
                    long j6 = atomicLongFieldUpdater2.get(eVar);
                    if (atomicLongFieldUpdater2.compareAndSet(eVar, j6, (j6 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        eVar = this;
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater.get(eVar);
                    long j8 = atomicLongFieldUpdater2.get(eVar);
                    long j9 = j8 & 4611686018427387903L;
                    boolean z4 = (j8 & 4611686018427387904L) != 0;
                    if (j7 == j9 && j7 == atomicLongFieldUpdater.get(eVar)) {
                        break;
                    }
                    if (!z4) {
                        atomicLongFieldUpdater2.compareAndSet(this, j8, 4611686018427387904L + j9);
                    }
                    eVar = this;
                }
                while (true) {
                    long j10 = atomicLongFieldUpdater2.get(eVar);
                    if (atomicLongFieldUpdater2.compareAndSet(eVar, j10, j10 & 4611686018427387903L)) {
                        return;
                    } else {
                        eVar = this;
                    }
                }
            }
        }
    }

    @Override // h4.v
    public final void c(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        g(cancellationException, true);
    }

    /* JADX WARN: Code duplicated, block: B:86:0x014d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0150 A[RETURN] */
    @Override // h4.w
    public Object e(J3.c cVar, Object obj) {
        E3.m mVar;
        Object objQ;
        K3.a aVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12825o;
        n nVar = (n) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f12821k;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & 1152921504606846975L;
            boolean zT = t(andIncrement, false);
            int i5 = g.f12832b;
            long j5 = i5;
            long j6 = j3 / j5;
            int i6 = (int) (j3 % j5);
            long j7 = nVar.f13536c;
            mVar = E3.m.a;
            if (j7 != j6) {
                n nVarA = a(this, j6, nVar);
                if (nVarA != null) {
                    nVar = nVarA;
                } else if (zT) {
                    Object objA = A(cVar, obj);
                    if (objA == K3.a.f5011j) {
                        return objA;
                    }
                }
            }
            int iD = d(this, nVar, i6, obj, j3, null, zT);
            if (iD == 0) {
                nVar.b();
                return mVar;
            }
            if (iD != 1) {
                if (iD == 2) {
                    if (!zT) {
                        break;
                    }
                    nVar.i();
                    Object objA2 = A(cVar, obj);
                    if (objA2 == K3.a.f5011j) {
                        return objA2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = f12822l;
                    if (iD == 3) {
                        C1198l c1198lO = B.o(F3.o.S(cVar));
                        try {
                            int iD2 = d(this, nVar, i6, obj, j3, c1198lO, false);
                            if (iD2 != 0) {
                                if (iD2 != 1) {
                                    if (iD2 != 2) {
                                        if (iD2 != 4) {
                                            String str = "unexpected";
                                            if (iD2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            nVar.b();
                                            n nVar2 = (n) atomicReferenceFieldUpdater.get(this);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                                long j8 = andIncrement2 & 1152921504606846975L;
                                                boolean zT2 = t(andIncrement2, false);
                                                int i7 = g.f12832b;
                                                str = str;
                                                long j9 = i7;
                                                atomicLongFieldUpdater2 = atomicLongFieldUpdater2;
                                                long j10 = j8 / j9;
                                                int i8 = (int) (j8 % j9);
                                                if (nVar2.f13536c != j10) {
                                                    n nVarA2 = a(this, j10, nVar2);
                                                    if (nVarA2 != null) {
                                                        nVar2 = nVarA2;
                                                    } else if (zT2) {
                                                    }
                                                }
                                                int iD3 = d(this, nVar2, i8, obj, j8, c1198lO, zT2);
                                                if (iD3 == 0) {
                                                    nVar2.b();
                                                } else if (iD3 != 1) {
                                                    if (iD3 == 2) {
                                                        if (!zT2) {
                                                            c1198lO.b(nVar2, i8 + i7);
                                                            break;
                                                        }
                                                        nVar2.i();
                                                    } else {
                                                        if (iD3 == 3) {
                                                            throw new IllegalStateException(str);
                                                        }
                                                        if (iD3 != 4) {
                                                            if (iD3 == 5) {
                                                                nVar2.b();
                                                            }
                                                        } else if (j8 < atomicLongFieldUpdater2.get(this)) {
                                                            nVar2.b();
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j3 < atomicLongFieldUpdater2.get(this)) {
                                            nVar.b();
                                        }
                                        b(this, obj, c1198lO);
                                        break;
                                    } else {
                                        c1198lO.b(nVar, i6 + i5);
                                    }
                                }
                                objQ = c1198lO.q();
                                aVar = K3.a.f5011j;
                                if (objQ != aVar) {
                                    objQ = mVar;
                                }
                                if (objQ == aVar) {
                                    return objQ;
                                }
                            } else {
                                nVar.b();
                            }
                            c1198lO.resumeWith(mVar);
                            objQ = c1198lO.q();
                            aVar = K3.a.f5011j;
                            if (objQ != aVar) {
                                objQ = mVar;
                            }
                            if (objQ == aVar) {
                                return objQ;
                            }
                        } catch (Throwable th) {
                            c1198lO.A();
                            throw th;
                        }
                    } else if (iD == 4) {
                        if (j3 < atomicLongFieldUpdater2.get(this)) {
                            nVar.b();
                        }
                        Object objA3 = A(cVar, obj);
                        if (objA3 == K3.a.f5011j) {
                            return objA3;
                        }
                    } else if (iD == 5) {
                        nVar.b();
                    }
                }
            } else {
                break;
            }
        }
        return mVar;
    }

    public final boolean f(long j3) {
        return j3 < f12823m.get(this) || j3 < f12822l.get(this) + ((long) this.f12830j);
    }

    public final boolean g(Throwable th, boolean z4) {
        e eVar;
        boolean z5;
        long j3;
        long j5;
        long j6;
        Object obj;
        long j7;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12821k;
        if (!z4) {
            eVar = this;
            break;
        }
        while (true) {
            long j8 = atomicLongFieldUpdater.get(this);
            if (((int) (j8 >> 60)) != 0) {
                eVar = this;
                break;
            }
            n nVar = g.a;
            eVar = this;
            if (atomicLongFieldUpdater.compareAndSet(eVar, j8, (j8 & 1152921504606846975L) + (((long) 1) << 60))) {
                break;
            }
            this = eVar;
        }
        J1.a aVar = g.f12849s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12828r;
            if (atomicReferenceFieldUpdater.compareAndSet(eVar, aVar, th)) {
                z5 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(eVar) != aVar) {
                z5 = false;
                break;
            }
        }
        if (z4) {
            do {
                j7 = atomicLongFieldUpdater.get(eVar);
            } while (!atomicLongFieldUpdater.compareAndSet(eVar, j7, (((long) 3) << 60) + (j7 & 1152921504606846975L)));
        } else {
            do {
                j3 = atomicLongFieldUpdater.get(eVar);
                int i5 = (int) (j3 >> 60);
                if (i5 == 0) {
                    j5 = j3 & 1152921504606846975L;
                    j6 = 2;
                } else {
                    if (i5 != 1) {
                        break;
                    }
                    j5 = j3 & 1152921504606846975L;
                    j6 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(eVar, j3, (j6 << 60) + j5));
        }
        eVar.w();
        if (z5) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f12829s;
                obj = atomicReferenceFieldUpdater2.get(eVar);
                J1.a aVar2 = obj == null ? g.f12847q : g.f12848r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(eVar, obj, aVar2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(eVar) == obj);
            }
            if (obj != null) {
                A.b(1, obj);
                ((T3.c) obj).invoke(eVar.o());
                return z5;
            }
        }
        return z5;
    }

    public final n h(long j3) {
        Object objF;
        long j5;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj = f12827q.get(this);
        n nVar = (n) f12825o.get(this);
        if (nVar.f13536c > ((n) obj).f13536c) {
            obj = nVar;
        }
        n nVar2 = (n) f12826p.get(this);
        if (nVar2.f13536c > ((n) obj).f13536c) {
            obj = nVar2;
        }
        k4.c cVar = (k4.c) obj;
        loop0: while (true) {
            cVar.getClass();
            Object obj2 = k4.c.a.get(cVar);
            J1.a aVar = k4.b.a;
            objF = null;
            if (obj2 == aVar) {
                break;
            }
            k4.c cVar2 = (k4.c) obj2;
            if (cVar2 == null) {
                do {
                    atomicReferenceFieldUpdater = k4.c.a;
                    if (atomicReferenceFieldUpdater.compareAndSet(cVar, null, aVar)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(cVar) == null);
            } else {
                cVar = cVar2;
            }
        }
        n nVar3 = (n) cVar;
        if (x()) {
            n nVar4 = nVar3;
            loop2: while (true) {
                int i5 = g.f12832b - 1;
                while (true) {
                    if (-1 < i5) {
                        j5 = (nVar4.f13536c * ((long) g.f12832b)) + ((long) i5);
                        if (j5 >= f12822l.get(this)) {
                            while (true) {
                                Object objL = nVar4.l(i5);
                                if (objL != null && objL != g.f12835e) {
                                    if (objL != g.f12834d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (nVar4.k(i5, objL, g.f12842l)) {
                                    nVar4.i();
                                    break;
                                }
                            }
                            i5--;
                        }
                    } else {
                        nVar4 = (n) ((k4.c) k4.c.f13511b.get(nVar4));
                        if (nVar4 == null) {
                        }
                    }
                    j5 = -1;
                    break;
                }
            }
            if (j5 != -1) {
                i(j5);
            }
        }
        loop5: for (n nVar5 = nVar3; nVar5 != null; nVar5 = (n) ((k4.c) k4.c.f13511b.get(nVar5))) {
            for (int i6 = g.f12832b - 1; -1 < i6; i6--) {
                if ((nVar5.f13536c * ((long) g.f12832b)) + ((long) i6) < j3) {
                    break loop5;
                }
                while (true) {
                    Object objL2 = nVar5.l(i6);
                    if (objL2 != null && objL2 != g.f12835e) {
                        if (!(objL2 instanceof x)) {
                            if (!(objL2 instanceof A0)) {
                                break;
                            }
                            if (nVar5.k(i6, objL2, g.f12842l)) {
                                objF = k4.b.f(objF, objL2);
                                nVar5.m(i6, true);
                                break;
                            }
                        } else {
                            if (nVar5.k(i6, objL2, g.f12842l)) {
                                objF = k4.b.f(objF, ((x) objL2).a);
                                nVar5.m(i6, true);
                                break;
                            }
                        }
                    } else {
                        if (nVar5.k(i6, objL2, g.f12842l)) {
                            nVar5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objF != null) {
            if (!(objF instanceof ArrayList)) {
                D((A0) objF, true);
                return nVar3;
            }
            ArrayList arrayList = (ArrayList) objF;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                D((A0) arrayList.get(size), true);
            }
        }
        return nVar3;
    }

    public final void i(long j3) {
        n nVar = (n) f12826p.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f12822l;
            long j5 = atomicLongFieldUpdater.get(this);
            if (j3 < Math.max(((long) this.f12830j) + j5, f12823m.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j5, 1 + j5)) {
                long j6 = g.f12832b;
                long j7 = j5 / j6;
                int i5 = (int) (j5 % j6);
                if (nVar.f13536c != j7) {
                    n nVarM = this.m(j7, nVar);
                    if (nVarM != null) {
                        nVar = nVarM;
                    }
                }
                n nVar2 = nVar;
                if (this.G(nVar2, i5, j5, null) != g.f12845o || j5 < this.r()) {
                    nVar2.b();
                }
                nVar = nVar2;
            }
        }
    }

    @Override // h4.v
    public final b iterator() {
        return new b(this);
    }

    @Override // h4.v
    public final Object j() {
        n nVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12822l;
        long j3 = atomicLongFieldUpdater.get(this);
        long j5 = f12821k.get(this);
        if (t(j5, true)) {
            return new k(o());
        }
        long j6 = j5 & 1152921504606846975L;
        l lVar = m.f12852b;
        if (j3 >= j6) {
            return lVar;
        }
        Object obj = g.f12841k;
        n nVar2 = (n) f12826p.get(this);
        while (!this.u()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j7 = g.f12832b;
            long j8 = andIncrement / j7;
            int i5 = (int) (andIncrement % j7);
            if (nVar2.f13536c != j8) {
                n nVarM = this.m(j8, nVar2);
                if (nVarM == null) {
                    continue;
                } else {
                    nVar = nVarM;
                }
            } else {
                nVar = nVar2;
            }
            e eVar = this;
            Object objG = eVar.G(nVar, i5, andIncrement, obj);
            nVar2 = nVar;
            if (objG == g.f12843m) {
                A0 a5 = obj instanceof A0 ? (A0) obj : null;
                if (a5 != null) {
                    a5.b(nVar2, i5);
                }
                eVar.I(andIncrement);
                nVar2.i();
                return lVar;
            }
            if (objG != g.f12845o) {
                if (objG == g.f12844n) {
                    throw new IllegalStateException("unexpected");
                }
                nVar2.b();
                return objG;
            }
            if (andIncrement < eVar.r()) {
                nVar2.b();
            }
            this = eVar;
        }
        return new k(this.o());
    }

    public final void k() {
        Object objB;
        if (y()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12827q;
        n nVar = (n) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = f12823m.getAndIncrement(this);
            long j3 = andIncrement / ((long) g.f12832b);
            if (r() <= andIncrement) {
                if (nVar.f13536c < j3 && nVar.c() != null) {
                    z(j3, nVar);
                }
                s(this);
                return;
            }
            if (nVar.f13536c != j3) {
                f fVar = f.f12831j;
                while (true) {
                    objB = k4.b.b(nVar, j3, fVar);
                    if (!k4.b.e(objB)) {
                        k4.q qVarC = k4.b.c(objB);
                        while (true) {
                            k4.q qVar = (k4.q) atomicReferenceFieldUpdater.get(this);
                            if (qVar.f13536c >= qVarC.f13536c) {
                                break;
                            }
                            if (!qVarC.j()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, qVar, qVarC)) {
                                    if (!qVar.f()) {
                                        break;
                                    }
                                    qVar.e();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == qVar);
                            if (qVarC.f()) {
                                qVarC.e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                n nVar2 = null;
                if (k4.b.e(objB)) {
                    w();
                    z(j3, nVar);
                    s(this);
                } else {
                    n nVar3 = (n) k4.b.c(objB);
                    long j5 = nVar3.f13536c;
                    if (j5 > j3) {
                        long j6 = j5 * ((long) g.f12832b);
                        if (f12823m.compareAndSet(this, 1 + andIncrement, j6)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f12824n;
                            if ((atomicLongFieldUpdater.addAndGet(this, j6 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            s(this);
                        }
                    } else {
                        nVar2 = nVar3;
                    }
                }
                if (nVar2 == null) {
                    continue;
                } else {
                    nVar = nVar2;
                }
            }
            int i5 = (int) (andIncrement % ((long) g.f12832b));
            Object objL = nVar.l(i5);
            boolean z4 = objL instanceof A0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f12822l;
            if (!z4 || andIncrement < atomicLongFieldUpdater2.get(this) || !nVar.k(i5, objL, g.f12837g)) {
                while (true) {
                    Object objL2 = nVar.l(i5);
                    if (objL2 instanceof A0) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (nVar.k(i5, objL2, new x((A0) objL2))) {
                                s(this);
                                return;
                            }
                        } else if (nVar.k(i5, objL2, g.f12837g)) {
                            if (!F(objL2)) {
                                nVar.o(i5, g.f12840j);
                                nVar.i();
                                break;
                            } else {
                                nVar.o(i5, g.f12834d);
                                s(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == g.f12840j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (nVar.k(i5, objL2, g.f12835e)) {
                                s(this);
                                return;
                            }
                        } else if (objL2 == g.f12834d || objL2 == g.f12838h || objL2 == g.f12839i || objL2 == g.f12841k || objL2 == g.f12842l) {
                            s(this);
                            return;
                        } else if (objL2 != g.f12836f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objL2).toString());
                        }
                    }
                }
                s(this);
            } else if (F(objL)) {
                nVar.o(i5, g.f12834d);
                s(this);
                return;
            } else {
                nVar.o(i5, g.f12840j);
                nVar.i();
                s(this);
            }
        }
    }

    @Override // h4.w
    public final boolean l(Throwable th) {
        return g(th, false);
    }

    public final n m(long j3, n nVar) {
        Object objB;
        e eVar;
        n nVar2 = g.a;
        f fVar = f.f12831j;
        loop0: while (true) {
            objB = k4.b.b(nVar, j3, fVar);
            if (!k4.b.e(objB)) {
                k4.q qVarC = k4.b.c(objB);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12826p;
                    k4.q qVar = (k4.q) atomicReferenceFieldUpdater.get(this);
                    if (qVar.f13536c >= qVarC.f13536c) {
                        break loop0;
                    }
                    if (!qVarC.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, qVar, qVarC)) {
                            if (!qVar.f()) {
                                break loop0;
                            }
                            qVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == qVar);
                    if (qVarC.f()) {
                        qVarC.e();
                    }
                }
            } else {
                break;
            }
        }
        if (k4.b.e(objB)) {
            w();
            if (nVar.f13536c * ((long) g.f12832b) < r()) {
                nVar.b();
                return null;
            }
        } else {
            n nVar3 = (n) k4.b.c(objB);
            boolean zY = y();
            long j5 = nVar3.f13536c;
            if (!zY && j3 <= f12823m.get(this) / ((long) g.f12832b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f12827q;
                    k4.q qVar2 = (k4.q) atomicReferenceFieldUpdater2.get(this);
                    if (qVar2.f13536c >= j5 || !nVar3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, qVar2, nVar3)) {
                            if (!qVar2.f()) {
                                break loop3;
                            }
                            qVar2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == qVar2);
                    if (nVar3.f()) {
                        nVar3.e();
                    }
                }
            }
            if (j5 <= j3) {
                return nVar3;
            }
            long j6 = j5 * ((long) g.f12832b);
            while (true) {
                AtomicLongFieldUpdater atomicLongFieldUpdater = f12822l;
                long j7 = atomicLongFieldUpdater.get(this);
                if (j7 >= j6) {
                    eVar = this;
                    break;
                }
                eVar = this;
                if (atomicLongFieldUpdater.compareAndSet(eVar, j7, j6)) {
                    break;
                }
                this = eVar;
            }
            if (j5 * ((long) g.f12832b) < eVar.r()) {
                nVar3.b();
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:37:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x007d A[SYNTHETIC] */
    @Override // h4.w
    public Object n(Object obj) {
        int iD;
        E3.m mVar;
        A0 a5;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f12821k;
        long j3 = atomicLongFieldUpdater.get(this);
        boolean z4 = false;
        long j5 = 1152921504606846975L;
        boolean z5 = t(j3, false) ? false : !f(j3 & 1152921504606846975L);
        l lVar = m.f12852b;
        if (z5) {
            return lVar;
        }
        p090w1.j jVar = g.f12840j;
        n nVar = (n) f12825o.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j6 = andIncrement & j5;
            boolean zT = t(andIncrement, z4);
            int i5 = g.f12832b;
            long j7 = i5;
            long j8 = j6 / j7;
            int i6 = (int) (j6 % j7);
            if (nVar.f13536c == j8) {
                iD = d(this, nVar, i6, obj, j6, jVar, zT);
                mVar = E3.m.a;
                if (iD != 0) {
                    nVar.b();
                    return mVar;
                }
                if (iD != 1) {
                    return mVar;
                }
                if (iD != 2) {
                    if (zT) {
                        nVar.i();
                        return new k(q());
                    }
                    if (jVar instanceof A0) {
                        a5 = (A0) jVar;
                    } else {
                        a5 = null;
                    }
                    if (a5 != null) {
                        a5.b(nVar, i6 + i5);
                    }
                    nVar.i();
                    return lVar;
                }
                if (iD != 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iD != 4) {
                    if (j6 < f12822l.get(this)) {
                        nVar.b();
                    }
                    return new k(q());
                }
                if (iD == 5) {
                    nVar.b();
                }
                z4 = false;
            } else {
                n nVarA = a(this, j8, nVar);
                if (nVarA != null) {
                    nVar = nVarA;
                    iD = d(this, nVar, i6, obj, j6, jVar, zT);
                    mVar = E3.m.a;
                    if (iD != 0) {
                        nVar.b();
                        return mVar;
                    }
                    if (iD != 1) {
                        return mVar;
                    }
                    if (iD != 2) {
                        if (zT) {
                            nVar.i();
                            return new k(q());
                        }
                        if (jVar instanceof A0) {
                            a5 = (A0) jVar;
                        } else {
                            a5 = null;
                        }
                        if (a5 != null) {
                            a5.b(nVar, i6 + i5);
                        }
                        nVar.i();
                        return lVar;
                    }
                    if (iD != 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iD != 4) {
                        if (j6 < f12822l.get(this)) {
                            nVar.b();
                        }
                        return new k(q());
                    }
                    if (iD == 5) {
                        nVar.b();
                    }
                    z4 = false;
                } else {
                    if (zT) {
                        return new k(q());
                    }
                    z4 = false;
                }
            }
            j5 = 1152921504606846975L;
        }
    }

    public final Throwable o() {
        return (Throwable) f12828r.get(this);
    }

    public final Throwable p() {
        Throwable thO = o();
        return thO == null ? new ClosedReceiveChannelException("Channel was closed") : thO;
    }

    public final Throwable q() {
        Throwable thO = o();
        return thO == null ? new ClosedSendChannelException("Channel was closed") : thO;
    }

    public final long r() {
        return f12821k.get(this) & 1152921504606846975L;
    }

    @Override // h4.v
    public final Object receive(J3.c cVar) throws Throwable {
        n nVar;
        Throwable th;
        n nVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12826p;
        n nVar3 = (n) atomicReferenceFieldUpdater.get(this);
        while (!this.u()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f12822l;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = g.f12832b;
            long j5 = andIncrement / j3;
            int i5 = (int) (andIncrement % j3);
            if (nVar3.f13536c != j5) {
                n nVarM = this.m(j5, nVar3);
                if (nVarM == null) {
                    continue;
                } else {
                    nVar = nVarM;
                }
            } else {
                nVar = nVar3;
            }
            e eVar = this;
            Object objG = eVar.G(nVar, i5, andIncrement, null);
            J1.a aVar = g.f12843m;
            if (objG == aVar) {
                throw new IllegalStateException("unexpected");
            }
            J1.a aVar2 = g.f12845o;
            if (objG == aVar2) {
                if (andIncrement < eVar.r()) {
                    nVar.b();
                }
                this = eVar;
                nVar3 = nVar;
            } else {
                if (objG != g.f12844n) {
                    nVar.b();
                    return objG;
                }
                C1198l c1198lO = B.o(F3.o.S(cVar));
                try {
                    Object objG2 = eVar.G(nVar, i5, andIncrement, c1198lO);
                    if (objG2 != aVar) {
                        if (objG2 == aVar2) {
                            if (andIncrement < eVar.r()) {
                                nVar.b();
                            }
                            n nVar4 = (n) atomicReferenceFieldUpdater.get(eVar);
                            while (true) {
                                if (eVar.u()) {
                                    c1198lO.resumeWith(F3.o.u(eVar.p()));
                                    break;
                                }
                                C1198l c1198l = c1198lO;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(eVar);
                                    long j6 = g.f12832b;
                                    long j7 = andIncrement2 / j6;
                                    int i6 = (int) (andIncrement2 % j6);
                                    if (nVar4.f13536c != j7) {
                                        try {
                                            n nVarM2 = eVar.m(j7, nVar4);
                                            if (nVarM2 == null) {
                                                c1198lO = c1198l;
                                            } else {
                                                nVar2 = nVarM2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            c1198lO = c1198l;
                                            c1198lO.A();
                                            throw th;
                                        }
                                    } else {
                                        nVar2 = nVar4;
                                    }
                                    e eVar2 = eVar;
                                    objG2 = eVar2.G(nVar2, i6, andIncrement2, c1198l);
                                    eVar = eVar2;
                                    n nVar5 = nVar2;
                                    c1198lO = c1198l;
                                    if (objG2 == g.f12843m) {
                                        c1198lO.b(nVar5, i6);
                                        break;
                                    }
                                    if (objG2 == g.f12845o) {
                                        if (andIncrement2 < eVar.r()) {
                                            nVar5.b();
                                        }
                                        nVar4 = nVar5;
                                    } else {
                                        if (objG2 == g.f12844n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        nVar5.b();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    c1198lO = c1198l;
                                    th = th;
                                    c1198lO.A();
                                    throw th;
                                }
                            }
                        } else {
                            nVar.b();
                        }
                        c1198lO.k(objG2, null);
                        break;
                    }
                    c1198lO.b(nVar, i5);
                    Object objQ = c1198lO.q();
                    K3.a aVar3 = K3.a.f5011j;
                    return objQ;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thP = this.p();
        int i7 = k4.r.a;
        throw thP;
    }

    public final boolean t(long j3, boolean z4) {
        int i5 = (int) (j3 >> 60);
        if (i5 != 0 && i5 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f12822l;
            if (i5 == 2) {
                h(1152921504606846975L & j3);
                if (z4) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12826p;
                        n nVarM = (n) atomicReferenceFieldUpdater.get(this);
                        long j5 = atomicLongFieldUpdater.get(this);
                        if (r() <= j5) {
                            break;
                        }
                        long j6 = g.f12832b;
                        long j7 = j5 / j6;
                        if (nVarM.f13536c != j7 && (nVarM = m(j7, nVarM)) == null) {
                            if (((n) atomicReferenceFieldUpdater.get(this)).f13536c < j7) {
                                break;
                            }
                        } else {
                            nVarM.b();
                            int i6 = (int) (j5 % j6);
                            while (true) {
                                Object objL = nVarM.l(i6);
                                if (objL != null && objL != g.f12835e) {
                                    if (objL != g.f12834d && (objL == g.f12840j || objL == g.f12842l || objL == g.f12839i || objL == g.f12838h || (objL != g.f12837g && (objL == g.f12836f || j5 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (nVarM.k(i6, objL, g.f12838h)) {
                                    k();
                                    break;
                                }
                            }
                            f12822l.compareAndSet(this, j5, j5 + 1);
                        }
                    }
                }
            } else {
                if (i5 != 3) {
                    throw new IllegalStateException(K.g("unexpected close status: ", i5).toString());
                }
                n nVarH = h(1152921504606846975L & j3);
                Object objF = null;
                loop0: do {
                    int i7 = g.f12832b - 1;
                    while (true) {
                        if (-1 < i7) {
                            long j8 = (nVarH.f13536c * ((long) g.f12832b)) + ((long) i7);
                            while (true) {
                                Object objL2 = nVarH.l(i7);
                                if (objL2 == g.f12839i) {
                                    break loop0;
                                }
                                if (objL2 != g.f12834d) {
                                    if (objL2 != g.f12835e && objL2 != null) {
                                        if (!(objL2 instanceof A0) && !(objL2 instanceof x)) {
                                            J1.a aVar = g.f12837g;
                                            if (objL2 == aVar || objL2 == g.f12836f) {
                                                break loop0;
                                            }
                                            if (objL2 != aVar) {
                                                break;
                                            }
                                        } else {
                                            if (j8 < atomicLongFieldUpdater.get(this)) {
                                                break loop0;
                                            }
                                            A0 a5 = objL2 instanceof x ? ((x) objL2).a : (A0) objL2;
                                            if (nVarH.k(i7, objL2, g.f12842l)) {
                                                objF = k4.b.f(objF, a5);
                                                nVarH.n(i7, null);
                                                nVarH.i();
                                                break;
                                            }
                                        }
                                    } else {
                                        if (nVarH.k(i7, objL2, g.f12842l)) {
                                            nVarH.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (j8 < atomicLongFieldUpdater.get(this)) {
                                        break loop0;
                                    }
                                    if (nVarH.k(i7, objL2, g.f12842l)) {
                                        nVarH.n(i7, null);
                                        nVarH.i();
                                        break;
                                    }
                                }
                            }
                            i7--;
                        }
                    }
                    nVarH = (n) ((k4.c) k4.c.f13511b.get(nVarH));
                } while (nVarH != null);
                if (objF != null) {
                    if (objF instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objF;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            D((A0) arrayList.get(size), false);
                        }
                    } else {
                        D((A0) objF, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i5 = (int) (f12821k.get(this) >> 60);
        if (i5 == 2) {
            sb.append("closed,");
        } else if (i5 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f12830j + ',');
        sb.append("data=[");
        int i6 = 0;
        List listB = F3.m.B(new n[]{f12826p.get(this), f12825o.get(this), f12827q.get(this)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            if (((n) obj) != g.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j3 = ((n) next).f13536c;
            do {
                Object next2 = it.next();
                long j5 = ((n) next2).f13536c;
                if (j3 > j5) {
                    next = next2;
                    j3 = j5;
                }
            } while (it.hasNext());
        }
        n nVar = (n) next;
        long j6 = f12822l.get(this);
        long jR = r();
        loop2: while (true) {
            int i7 = g.f12832b;
            int i8 = i6;
            while (true) {
                if (i8 >= i7) {
                    break;
                }
                long j7 = (nVar.f13536c * ((long) g.f12832b)) + ((long) i8);
                if (j7 >= jR && j7 >= j6) {
                    break loop2;
                }
                Object objL = nVar.l(i8);
                Object obj2 = nVar.f12854f.get(i8 * 2);
                if (objL instanceof InterfaceC1196j) {
                    string = (j7 >= j6 || j7 < jR) ? (j7 >= jR || j7 < j6) ? "cont" : "send" : "receive";
                } else if (objL instanceof u) {
                    string = "receiveCatching";
                } else if (objL instanceof x) {
                    string = "EB(" + objL + ')';
                } else if (U3.l.a(objL, g.f12836f) || U3.l.a(objL, g.f12837g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(g.f12835e) && !objL.equals(g.f12839i) && !objL.equals(g.f12838h) && !objL.equals(g.f12841k) && !objL.equals(g.f12840j) && !objL.equals(g.f12842l)) {
                        string = objL.toString();
                    }
                    i8++;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i8++;
            }
            nVar = (n) nVar.c();
            if (nVar == null) {
                break;
            }
            i6 = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(d4.l.f0(sb)) == ',') {
            U3.l.d(sb.deleteCharAt(sb.length() - 1), "deleteCharAt(...)");
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u() {
        return t(f12821k.get(this), true);
    }

    @Override // h4.v
    public final Object v(j4.q qVar) {
        return B(this, qVar);
    }

    public final boolean w() {
        return t(f12821k.get(this), false);
    }

    public boolean x() {
        return false;
    }

    public final boolean y() {
        long j3 = f12823m.get(this);
        return j3 == 0 || j3 == Long.MAX_VALUE;
    }

    public final void z(long j3, n nVar) {
        n nVar2;
        n nVar3;
        while (nVar.f13536c < j3 && (nVar3 = (n) nVar.c()) != null) {
            nVar = nVar3;
        }
        while (true) {
            if (!nVar.d() || (nVar2 = (n) nVar.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f12827q;
                    k4.q qVar = (k4.q) atomicReferenceFieldUpdater.get(this);
                    if (qVar.f13536c >= nVar.f13536c) {
                        return;
                    }
                    if (!nVar.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, qVar, nVar)) {
                            if (qVar.f()) {
                                qVar.e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == qVar);
                    if (nVar.f()) {
                        nVar.e();
                    }
                }
            } else {
                nVar = nVar2;
            }
        }
    }
}
