package m4;

import B0.K;
import U1.H;
import f4.B;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import k4.o;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Executor, Closeable, AutoCloseable {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f13788q = AtomicLongFieldUpdater.newUpdater(c.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f13789r = AtomicLongFieldUpdater.newUpdater(c.class, "controlState$volatile");

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f13790s = AtomicIntegerFieldUpdater.newUpdater(c.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final J1.a f13791t = new J1.a("NOT_IN_STACK", 2);
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f13792j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f13793k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f13794l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f13795m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final f f13796n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final f f13797o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final o f13798p;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public c(int i5, int i6, long j3, String str) {
        this.f13792j = i5;
        this.f13793k = i6;
        this.f13794l = j3;
        this.f13795m = str;
        if (i5 < 1) {
            throw new IllegalArgumentException(K.f(i5, "Core pool size ", " should be at least 1").toString());
        }
        if (i6 < i5) {
            throw new IllegalArgumentException(H.j(i6, i5, "Max pool size ", " should be greater than or equals to core pool size ").toString());
        }
        if (i6 > 2097150) {
            throw new IllegalArgumentException(K.f(i6, "Max pool size ", " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j3 <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j3 + " must be positive").toString());
        }
        this.f13796n = new f();
        this.f13797o = new f();
        this.f13798p = new o((i5 + 1) * 2);
        this.controlState$volatile = ((long) i5) << 42;
    }

    public static /* synthetic */ void c(c cVar, Runnable runnable, int i5) {
        cVar.b(runnable, false, (i5 & 4) == 0);
    }

    public final int a() {
        synchronized (this.f13798p) {
            try {
                if (f13790s.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f13789r;
                long j3 = atomicLongFieldUpdater.get(this);
                int i5 = (int) (j3 & 2097151);
                int i6 = i5 - ((int) ((j3 & 4398044413952L) >> 21));
                if (i6 < 0) {
                    i6 = 0;
                }
                if (i6 >= this.f13792j) {
                    return 0;
                }
                if (i5 >= this.f13793k) {
                    return 0;
                }
                int i7 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i7 <= 0 || this.f13798p.b(i7) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                a aVar = new a(this, i7);
                this.f13798p.c(i7, aVar);
                if (i7 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i8 = i6 + 1;
                aVar.start();
                return i8;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Runnable runnable, boolean z4, boolean z5) {
        i jVar;
        b bVar;
        k.f13810f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof i) {
            jVar = (i) runnable;
            jVar.f13803j = jNanoTime;
            jVar.f13804k = z4;
        } else {
            jVar = new j(runnable, jNanoTime, z4);
        }
        boolean z6 = jVar.f13804k;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f13789r;
        long jAddAndGet = z6 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
        if (aVar == null || !U3.l.a(aVar.f13781q, this)) {
            aVar = null;
        }
        if (aVar != null && (bVar = aVar.f13776l) != b.f13786n && (jVar.f13804k || bVar != b.f13783k)) {
            aVar.f13780p = true;
            m mVar = aVar.f13774j;
            if (z5) {
                jVar = mVar.a(jVar);
            } else {
                mVar.getClass();
                i iVar = (i) m.f13812b.getAndSet(mVar, jVar);
                jVar = iVar == null ? null : mVar.a(iVar);
            }
        }
        if (jVar != null) {
            if (!(jVar.f13804k ? this.f13797o.a(jVar) : this.f13796n.a(jVar))) {
                throw new RejectedExecutionException(H.o(new StringBuilder(), this.f13795m, " was terminated"));
            }
        }
        if (z6) {
            if (g() || f(jAddAndGet)) {
                return;
            }
            g();
            return;
        }
        if (g() || f(atomicLongFieldUpdater.get(this))) {
            return;
        }
        g();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x008a  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i5;
        i iVarA;
        if (f13790s.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            a aVar = threadCurrentThread instanceof a ? (a) threadCurrentThread : null;
            if (aVar == null || !U3.l.a(aVar.f13781q, this)) {
                aVar = null;
            }
            synchronized (this.f13798p) {
                i5 = (int) (f13789r.get(this) & 2097151);
            }
            if (1 <= i5) {
                int i6 = 1;
                while (true) {
                    Object objB = this.f13798p.b(i6);
                    U3.l.b(objB);
                    a aVar2 = (a) objB;
                    if (aVar2 != aVar) {
                        while (aVar2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(aVar2);
                            aVar2.join(10000L);
                        }
                        m mVar = aVar2.f13774j;
                        f fVar = this.f13797o;
                        mVar.getClass();
                        i iVar = (i) m.f13812b.getAndSet(mVar, null);
                        if (iVar != null) {
                            fVar.a(iVar);
                        }
                        while (true) {
                            i iVarB = mVar.b();
                            if (iVarB == null) {
                                break;
                            } else {
                                fVar.a(iVarB);
                            }
                        }
                    }
                    if (i6 == i5) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
            this.f13797o.b();
            this.f13796n.b();
            while (true) {
                if (aVar != null) {
                    iVarA = aVar.a(true);
                    if (iVarA == null) {
                        iVarA = (i) this.f13796n.d();
                        if (iVarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    iVarA = (i) this.f13796n.d();
                    if (iVarA == null && (iVarA = (i) this.f13797o.d()) == null) {
                        break;
                    }
                }
                try {
                    iVarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (aVar != null) {
                aVar.h(b.f13786n);
            }
            f13788q.set(this, 0L);
            f13789r.set(this, 0L);
        }
    }

    public final void d(a aVar, int i5, int i6) {
        while (true) {
            long j3 = f13788q.get(this);
            int i7 = (int) (2097151 & j3);
            long j5 = (2097152 + j3) & (-2097152);
            if (i7 == i5) {
                if (i6 == 0) {
                    Object objC = aVar.c();
                    while (true) {
                        if (objC == f13791t) {
                            i7 = -1;
                            break;
                        }
                        if (objC == null) {
                            i7 = 0;
                            break;
                        }
                        a aVar2 = (a) objC;
                        int iB = aVar2.b();
                        if (iB != 0) {
                            i7 = iB;
                            break;
                        }
                        objC = aVar2.c();
                    }
                } else {
                    i7 = i6;
                }
            }
            if (i7 >= 0) {
                c cVar = this;
                if (f13788q.compareAndSet(cVar, j3, ((long) i7) | j5)) {
                    return;
                } else {
                    this = cVar;
                }
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean f(long j3) {
        int i5 = ((int) (2097151 & j3)) - ((int) ((j3 & 4398044413952L) >> 21));
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = this.f13792j;
        if (i5 < i6) {
            int iA = a();
            if (iA == 1 && i6 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean g() {
        c cVar;
        J1.a aVar;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f13788q;
            long j3 = atomicLongFieldUpdater.get(this);
            a aVar2 = (a) this.f13798p.b((int) (2097151 & j3));
            if (aVar2 == null) {
                aVar2 = null;
                cVar = this;
            } else {
                long j5 = (2097152 + j3) & (-2097152);
                Object objC = aVar2.c();
                while (true) {
                    aVar = f13791t;
                    if (objC == aVar) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    a aVar3 = (a) objC;
                    iB = aVar3.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = aVar3.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    c cVar2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(cVar2, j3, j5 | ((long) iB));
                    cVar = cVar2;
                    if (zCompareAndSet) {
                        aVar2.g(aVar);
                    }
                    this = cVar;
                } else {
                    continue;
                }
            }
            if (aVar2 == null) {
                return false;
            }
            if (a.f13773r.compareAndSet(aVar2, -1, 0)) {
                LockSupport.unpark(aVar2);
                return true;
            }
            this = cVar;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        o oVar = this.f13798p;
        int iA = oVar.a();
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 1; i10 < iA; i10++) {
            a aVar = (a) oVar.b(i10);
            if (aVar != null) {
                m mVar = aVar.f13774j;
                mVar.getClass();
                int i11 = m.f13812b.get(mVar) != null ? (m.f13813c.get(mVar) - m.f13814d.get(mVar)) + 1 : m.f13813c.get(mVar) - m.f13814d.get(mVar);
                int iOrdinal = aVar.f13776l.ordinal();
                if (iOrdinal == 0) {
                    i5++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i11);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i6++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i11);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i7++;
                } else if (iOrdinal == 3) {
                    i8++;
                    if (i11 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i11);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i9++;
                }
            }
        }
        long j3 = f13789r.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f13795m);
        sb4.append('@');
        sb4.append(B.m(this));
        sb4.append("[Pool Size {core = ");
        int i12 = this.f13792j;
        sb4.append(i12);
        sb4.append(", max = ");
        sb4.append(this.f13793k);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i5);
        sb4.append(", blocking = ");
        sb4.append(i6);
        sb4.append(", parked = ");
        sb4.append(i7);
        sb4.append(", dormant = ");
        sb4.append(i8);
        sb4.append(", terminated = ");
        sb4.append(i9);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f13796n.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f13797o.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j3));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j3) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i12 - ((int) ((j3 & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
