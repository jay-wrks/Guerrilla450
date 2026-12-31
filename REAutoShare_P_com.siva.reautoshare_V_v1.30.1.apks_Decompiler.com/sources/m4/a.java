package m4;

import U3.w;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f13773r = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");
    private volatile int indexInArray;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final m f13774j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final w f13775k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public b f13776l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f13777m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f13778n;
    private volatile Object nextParkedWorker;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13779o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f13780p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ c f13781q;
    private volatile /* synthetic */ int workerCtl$volatile;

    public a(c cVar, int i5) {
        this.f13781q = cVar;
        setDaemon(true);
        setContextClassLoader(cVar.getClass().getClassLoader());
        this.f13774j = new m();
        this.f13775k = new w();
        this.f13776l = b.f13785m;
        this.nextParkedWorker = c.f13791t;
        int iNanoTime = (int) System.nanoTime();
        this.f13779o = iNanoTime == 0 ? 42 : iNanoTime;
        f(i5);
    }

    public final i a(boolean z4) {
        i iVarE;
        i iVarE2;
        c cVar;
        long j3;
        b bVar = this.f13776l;
        b bVar2 = b.f13782j;
        i iVar = null;
        m mVar = this.f13774j;
        c cVar2 = this.f13781q;
        if (bVar != bVar2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c.f13789r;
            do {
                cVar = this.f13781q;
                j3 = atomicLongFieldUpdater.get(cVar);
                if (((int) ((9223367638808264704L & j3) >> 42)) == 0) {
                    mVar.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.f13812b;
                        i iVar2 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (iVar2 == null || !iVar2.f13804k) {
                            int i5 = m.f13814d.get(mVar);
                            int i6 = m.f13813c.get(mVar);
                            while (i5 != i6 && m.f13815e.get(mVar) != 0) {
                                i6--;
                                i iVarC = mVar.c(i6, true);
                                if (iVarC != null) {
                                    iVar = iVarC;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(mVar, iVar2, null)) {
                                iVar = iVar2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(mVar) == iVar2);
                    }
                    if (iVar != null) {
                        return iVar;
                    }
                    i iVar3 = (i) cVar2.f13797o.d();
                    return iVar3 == null ? i(1) : iVar3;
                }
            } while (!c.f13789r.compareAndSet(cVar, j3, j3 - 4398046511104L));
            this.f13776l = b.f13782j;
        }
        if (z4) {
            boolean z5 = d(cVar2.f13792j * 2) == 0;
            if (z5 && (iVarE2 = e()) != null) {
                return iVarE2;
            }
            mVar.getClass();
            i iVarB = (i) m.f13812b.getAndSet(mVar, null);
            if (iVarB == null) {
                iVarB = mVar.b();
            }
            if (iVarB != null) {
                return iVarB;
            }
            if (!z5 && (iVarE = e()) != null) {
                return iVarE;
            }
        } else {
            i iVarE3 = e();
            if (iVarE3 != null) {
                return iVarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i5) {
        int i6 = this.f13779o;
        int i7 = i6 ^ (i6 << 13);
        int i8 = i7 ^ (i7 >> 17);
        int i9 = i8 ^ (i8 << 5);
        this.f13779o = i9;
        int i10 = i5 - 1;
        return (i10 & i5) == 0 ? i10 & i9 : (Integer.MAX_VALUE & i9) % i5;
    }

    public final i e() {
        int iD = d(2);
        c cVar = this.f13781q;
        if (iD == 0) {
            i iVar = (i) cVar.f13796n.d();
            return iVar != null ? iVar : (i) cVar.f13797o.d();
        }
        i iVar2 = (i) cVar.f13797o.d();
        return iVar2 != null ? iVar2 : (i) cVar.f13796n.d();
    }

    public final void f(int i5) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f13781q.f13795m);
        sb.append("-worker-");
        sb.append(i5 == 0 ? "TERMINATED" : String.valueOf(i5));
        setName(sb.toString());
        this.indexInArray = i5;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(b bVar) {
        b bVar2 = this.f13776l;
        boolean z4 = bVar2 == b.f13782j;
        if (z4) {
            c.f13789r.addAndGet(this.f13781q, 4398046511104L);
        }
        if (bVar2 != bVar) {
            this.f13776l = bVar;
        }
        return z4;
    }

    public final i i(int i5) {
        int i6;
        long j3;
        i iVarC;
        long j5;
        long j6;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c.f13789r;
        c cVar = this.f13781q;
        int i7 = (int) (atomicLongFieldUpdater.get(cVar) & 2097151);
        i iVar = null;
        if (i7 < 2) {
            return null;
        }
        int iD = d(i7);
        int i8 = 0;
        long jMin = Long.MAX_VALUE;
        while (i8 < i7) {
            int i9 = iD + 1;
            if (i9 > i7) {
                i9 = 1;
            }
            a aVar = (a) cVar.f13798p.b(i9);
            if (aVar == null || aVar == this) {
                i6 = i9;
            } else {
                m mVar = aVar.f13774j;
                if (i5 != 3) {
                    mVar.getClass();
                    int i10 = m.f13814d.get(mVar);
                    int i11 = m.f13813c.get(mVar);
                    boolean z4 = i5 == 1;
                    while (true) {
                        if (i10 != i11) {
                            j3 = 0;
                            if (!z4 || m.f13815e.get(mVar) != 0) {
                                int i12 = i10 + 1;
                                iVarC = mVar.c(i10, z4);
                                if (iVarC != null) {
                                    break;
                                }
                                i10 = i12;
                            }
                        } else {
                            j3 = 0;
                        }
                        iVarC = iVar;
                        break;
                    }
                } else {
                    iVarC = mVar.b();
                    j3 = 0;
                }
                w wVar = this.f13775k;
                if (iVarC == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m.f13812b;
                        i iVar2 = (i) atomicReferenceFieldUpdater.get(mVar);
                        if (iVar2 == null) {
                            j5 = -1;
                        } else {
                            j5 = -1;
                            if (((iVar2.f13804k ? 1 : 2) & i5) != 0) {
                                k.f13810f.getClass();
                                i6 = i9;
                                long jNanoTime = System.nanoTime() - iVar2.f13803j;
                                long j7 = k.f13806b;
                                if (jNanoTime < j7) {
                                    j6 = j7 - jNanoTime;
                                    iVar = null;
                                    break;
                                }
                                do {
                                    iVar = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(mVar, iVar2, null)) {
                                        wVar.f9785j = iVar2;
                                        j6 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(mVar) == iVar2);
                                i9 = i6;
                                iVar = null;
                            }
                        }
                        j6 = -2;
                        i6 = i9;
                        break;
                    }
                } else {
                    wVar.f9785j = iVarC;
                    i6 = i9;
                    j6 = -1;
                    j5 = -1;
                }
                if (j6 == j5) {
                    i iVar3 = (i) wVar.f9785j;
                    wVar.f9785j = iVar;
                    return iVar3;
                }
                if (j6 > j3) {
                    jMin = Math.min(jMin, j6);
                }
            }
            i8++;
            iD = i6;
            iVar = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f13778n = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j3;
        int i5;
        loop0: while (true) {
            boolean z4 = false;
            while (true) {
                c cVar = this.f13781q;
                cVar.getClass();
                if (c.f13790s.get(cVar) != 1) {
                    b bVar = this.f13776l;
                    b bVar2 = b.f13786n;
                    if (bVar == bVar2) {
                        break loop0;
                    }
                    i iVarA = a(this.f13780p);
                    if (iVarA == null) {
                        this.f13780p = false;
                        if (this.f13778n == 0) {
                            Object obj = this.nextParkedWorker;
                            J1.a aVar = c.f13791t;
                            long j5 = 2097151;
                            if (obj != aVar) {
                                f13773r.set(this, -1);
                                while (this.nextParkedWorker != c.f13791t) {
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f13773r;
                                    if (atomicIntegerFieldUpdater.get(this) != -1) {
                                        break;
                                    }
                                    c cVar2 = this.f13781q;
                                    cVar2.getClass();
                                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = c.f13790s;
                                    if (atomicIntegerFieldUpdater2.get(cVar2) == 1) {
                                        break;
                                    }
                                    b bVar3 = this.f13776l;
                                    b bVar4 = b.f13786n;
                                    if (bVar3 == bVar4) {
                                        break;
                                    }
                                    h(b.f13784l);
                                    Thread.interrupted();
                                    if (this.f13777m == 0) {
                                        this.f13777m = System.nanoTime() + this.f13781q.f13794l;
                                    }
                                    LockSupport.parkNanos(this.f13781q.f13794l);
                                    if (System.nanoTime() - this.f13777m >= 0) {
                                        this.f13777m = 0L;
                                        c cVar3 = this.f13781q;
                                        synchronized (cVar3.f13798p) {
                                            try {
                                                if (!(atomicIntegerFieldUpdater2.get(cVar3) == 1)) {
                                                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = c.f13789r;
                                                    if (((int) (atomicLongFieldUpdater2.get(cVar3) & j5)) > cVar3.f13792j) {
                                                        if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                            int i6 = this.indexInArray;
                                                            f(0);
                                                            cVar3.d(this, i6, 0);
                                                            int andDecrement = (int) (atomicLongFieldUpdater2.getAndDecrement(cVar3) & j5);
                                                            if (andDecrement != i6) {
                                                                Object objB = cVar3.f13798p.b(andDecrement);
                                                                U3.l.b(objB);
                                                                a aVar2 = (a) objB;
                                                                cVar3.f13798p.c(i6, aVar2);
                                                                aVar2.f(i6);
                                                                cVar3.d(aVar2, andDecrement, i6);
                                                            }
                                                            cVar3.f13798p.c(andDecrement, null);
                                                            this.f13776l = bVar4;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    j5 = j5;
                                }
                            } else {
                                c cVar4 = this.f13781q;
                                cVar4.getClass();
                                if (this.nextParkedWorker == aVar) {
                                    do {
                                        atomicLongFieldUpdater = c.f13788q;
                                        j3 = atomicLongFieldUpdater.get(cVar4);
                                        i5 = this.indexInArray;
                                        this.nextParkedWorker = cVar4.f13798p.b((int) (j3 & 2097151));
                                    } while (!atomicLongFieldUpdater.compareAndSet(cVar4, j3, ((2097152 + j3) & (-2097152)) | ((long) i5)));
                                }
                            }
                        } else {
                            if (z4) {
                                h(b.f13784l);
                                Thread.interrupted();
                                LockSupport.parkNanos(this.f13778n);
                                this.f13778n = 0L;
                                break;
                            }
                            z4 = true;
                        }
                    } else {
                        this.f13778n = 0L;
                        this.f13777m = 0L;
                        if (this.f13776l == b.f13784l) {
                            this.f13776l = b.f13783k;
                        }
                        boolean z5 = iVarA.f13804k;
                        c cVar5 = this.f13781q;
                        if (!z5) {
                            cVar5.getClass();
                            try {
                                iVarA.run();
                                break;
                            } catch (Throwable th2) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th2);
                                break;
                            }
                        }
                        if (h(b.f13783k) && !cVar5.g() && !cVar5.f(c.f13789r.get(cVar5))) {
                            cVar5.g();
                        }
                        cVar5.getClass();
                        try {
                            iVarA.run();
                        } catch (Throwable th3) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th3);
                        }
                        c.f13789r.addAndGet(cVar5, -2097152L);
                        if (this.f13776l == bVar2) {
                            break;
                        }
                        this.f13776l = b.f13785m;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(b.f13786n);
    }
}
