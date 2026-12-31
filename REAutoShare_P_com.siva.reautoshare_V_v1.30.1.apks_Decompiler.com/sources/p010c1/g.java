package p010c1;

import B0.K;
import L.h;
import U1.H;
import Z2.o;
import Z2.t;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class g implements t {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final boolean f11587m = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Logger f11588n = Logger.getLogger(g.class.getName());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final h f11589o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Object f11590p;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile Object f11591j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile c f11592k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile f f11593l;

    static {
        h eVar;
        try {
            eVar = new d(AtomicReferenceFieldUpdater.newUpdater(f.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(f.class, f.class, "b"), AtomicReferenceFieldUpdater.newUpdater(g.class, f.class, "l"), AtomicReferenceFieldUpdater.newUpdater(g.class, c.class, "k"), AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "j"));
            th = null;
        } catch (Throwable th) {
            th = th;
            eVar = new e();
        }
        f11589o = eVar;
        if (th != null) {
            f11588n.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f11590p = new Object();
    }

    public static void c(g gVar) {
        f fVar;
        c cVar;
        c cVar2;
        c cVar3;
        do {
            fVar = gVar.f11593l;
        } while (!f11589o.k(gVar, fVar, f.f11585c));
        while (true) {
            cVar = null;
            if (fVar == null) {
                break;
            }
            Thread thread = fVar.a;
            if (thread != null) {
                fVar.a = null;
                LockSupport.unpark(thread);
            }
            fVar = fVar.f11586b;
        }
        do {
            cVar2 = gVar.f11592k;
        } while (!f11589o.i(gVar, cVar2, c.f11577d));
        while (true) {
            cVar3 = cVar;
            cVar = cVar2;
            if (cVar == null) {
                break;
            }
            cVar2 = cVar.f11579c;
            cVar.f11579c = cVar3;
        }
        while (cVar3 != null) {
            c cVar4 = cVar3.f11579c;
            d(cVar3.a, cVar3.f11578b);
            cVar3 = cVar4;
        }
    }

    public static void d(o oVar, Executor executor) {
        try {
            executor.execute(oVar);
        } catch (RuntimeException e2) {
            f11588n.log(Level.SEVERE, "RuntimeException while executing runnable " + oVar + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof a) {
            CancellationException cancellationException = ((a) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof b) {
            ((b) obj).getClass();
            throw new ExecutionException((Throwable) null);
        }
        if (obj == f11590p) {
            return null;
        }
        return obj;
    }

    public static Object f(g gVar) {
        Object obj;
        boolean z4 = false;
        while (true) {
            try {
                obj = gVar.get();
                break;
            } catch (InterruptedException unused) {
                z4 = true;
            } catch (Throwable th) {
                if (z4) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z4) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // Z2.t
    public final void a(o oVar, Executor executor) {
        executor.getClass();
        c cVar = this.f11592k;
        c cVar2 = c.f11577d;
        if (cVar != cVar2) {
            c cVar3 = new c(oVar, executor);
            do {
                cVar3.f11579c = cVar;
                if (f11589o.i(this, cVar, cVar3)) {
                    return;
                } else {
                    cVar = this.f11592k;
                }
            } while (cVar != cVar2);
        }
        d(oVar, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objF = f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objF == this ? "this future" : String.valueOf(objF));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e5) {
            sb.append("FAILURE, cause=[");
            sb.append(e5.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z4) {
        a aVar;
        Object obj = this.f11591j;
        if (obj != null) {
            return false;
        }
        if (f11587m) {
            aVar = new a(z4, new CancellationException("Future.cancel() was called."));
        } else {
            aVar = z4 ? a.f11575b : a.f11576c;
        }
        if (!f11589o.j(this, obj, aVar)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void g(f fVar) {
        fVar.a = null;
        while (true) {
            f fVar2 = this.f11593l;
            if (fVar2 == f.f11585c) {
                return;
            }
            f fVar3 = null;
            while (fVar2 != null) {
                f fVar4 = fVar2.f11586b;
                if (fVar2.a != null) {
                    fVar3 = fVar2;
                } else if (fVar3 != null) {
                    fVar3.f11586b = fVar4;
                    if (fVar3.a == null) {
                    }
                } else if (!f11589o.k(this, fVar2, fVar4)) {
                }
                fVar2 = fVar4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j3, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j3);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f11591j;
        if (obj != null) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            f fVar = this.f11593l;
            f fVar2 = f.f11585c;
            if (fVar != fVar2) {
                f fVar3 = new f();
                while (true) {
                    h hVar = f11589o;
                    hVar.e0(fVar3, fVar);
                    if (hVar.k(this, fVar, fVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(fVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f11591j;
                            if (obj2 != null) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(fVar3);
                        break;
                    }
                    fVar = this.f11593l;
                    if (fVar == fVar2) {
                    }
                }
            }
            return e(this.f11591j);
        }
        while (nanos > 0) {
            Object obj3 = this.f11591j;
            if (obj3 != null) {
                return e(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strL = "Waited " + j3 + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strL2 = H.l(strL, " (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z4 = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strL3 = strL2 + jConvert + " " + lowerCase;
                if (z4) {
                    strL3 = H.l(strL3, ",");
                }
                strL2 = H.l(strL3, " ");
            }
            if (z4) {
                strL2 = strL2 + nanos2 + " nanoseconds ";
            }
            strL = H.l(strL2, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(H.l(strL, " but future completed as timeout expired"));
        }
        throw new TimeoutException(K.h(strL, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f11591j instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f11591j != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f11591j instanceof a) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e2) {
                str = "Exception thrown from implementation: " + e2.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f11591j;
            if (obj2 != null) {
                return e(obj2);
            }
            f fVar = this.f11593l;
            f fVar2 = f.f11585c;
            if (fVar != fVar2) {
                f fVar3 = new f();
                do {
                    h hVar = f11589o;
                    hVar.e0(fVar3, fVar);
                    if (hVar.k(this, fVar, fVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f11591j;
                            } else {
                                g(fVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return e(obj);
                    }
                    fVar = this.f11593l;
                } while (fVar != fVar2);
            }
            return e(this.f11591j);
        }
        throw new InterruptedException();
    }
}
