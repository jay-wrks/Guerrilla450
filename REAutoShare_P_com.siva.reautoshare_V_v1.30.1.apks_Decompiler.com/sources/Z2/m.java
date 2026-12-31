package Z2;

import B0.K;
import U1.H;
import java.util.Locale;
import java.util.Objects;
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
public abstract class m extends p003a3.a implements t {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final boolean f10512m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final s f10513n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final L.g f10514o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Object f10515p;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile Object f10516j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile b f10517k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile l f10518l;

    static {
        boolean z4;
        Throwable th;
        L.g dVar;
        try {
            z4 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z4 = false;
        }
        f10512m = z4;
        f10513n = new s();
        Throwable th2 = null;
        try {
            dVar = new k();
            th = null;
        } catch (Error | Exception e2) {
            th = e2;
            try {
                dVar = new c(AtomicReferenceFieldUpdater.newUpdater(l.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(l.class, l.class, "b"), AtomicReferenceFieldUpdater.newUpdater(m.class, l.class, "l"), AtomicReferenceFieldUpdater.newUpdater(m.class, b.class, "k"), AtomicReferenceFieldUpdater.newUpdater(m.class, Object.class, "j"));
            } catch (Error | Exception e5) {
                th2 = e5;
                dVar = new d();
            }
        }
        f10514o = dVar;
        if (th2 != null) {
            s sVar = f10513n;
            Logger loggerA = sVar.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th);
            sVar.a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        f10515p = new Object();
    }

    public static void e(m mVar) {
        mVar.getClass();
        for (l lVarS = f10514o.s(mVar); lVarS != null; lVarS = lVarS.f10511b) {
            Thread thread = lVarS.a;
            if (thread != null) {
                lVarS.a = null;
                LockSupport.unpark(thread);
            }
        }
        mVar.c();
        b bVarR = f10514o.r(mVar);
        b bVar = null;
        while (bVarR != null) {
            b bVar2 = bVarR.f10498c;
            bVarR.f10498c = bVar;
            bVar = bVarR;
            bVarR = bVar2;
        }
        while (bVar != null) {
            b bVar3 = bVar.f10498c;
            o oVar = bVar.a;
            Objects.requireNonNull(oVar);
            Executor executor = bVar.f10497b;
            Objects.requireNonNull(executor);
            f(oVar, executor);
            bVar = bVar3;
        }
    }

    public static void f(o oVar, Executor executor) {
        try {
            executor.execute(oVar);
        } catch (Exception e2) {
            f10513n.a().log(Level.SEVERE, "RuntimeException while executing runnable " + oVar + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object g(Object obj) throws ExecutionException {
        if (obj instanceof C0774a) {
            RuntimeException runtimeException = ((C0774a) obj).f10495b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof com.google.common.util.concurrent.a) {
            throw new ExecutionException(((com.google.common.util.concurrent.a) obj).a);
        }
        if (obj == f10515p) {
            return null;
        }
        return obj;
    }

    public static Object h(m mVar) {
        Object obj;
        boolean z4 = false;
        while (true) {
            try {
                obj = mVar.get();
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
    public void a(o oVar, Executor executor) {
        b bVar;
        b bVar2;
        L.h.t(executor, "Executor was null.");
        if (!isDone() && (bVar = this.f10517k) != (bVar2 = b.f10496d)) {
            b bVar3 = new b(oVar, executor);
            do {
                bVar3.f10498c = bVar;
                if (f10514o.i(this, bVar, bVar3)) {
                    return;
                } else {
                    bVar = this.f10517k;
                }
            } while (bVar != bVar2);
        }
        f(oVar, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objH = h(this);
            sb.append("SUCCESS, result=[");
            d(objH, sb);
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        } catch (Exception e5) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e5.getClass());
            sb.append(" thrown from get()]");
        }
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z4) {
        C0774a c0774a;
        Object obj = this.f10516j;
        if (obj != null) {
            return false;
        }
        if (f10512m) {
            c0774a = new C0774a(z4, new CancellationException("Future.cancel() was called."));
        } else {
            c0774a = z4 ? C0774a.f10493c : C0774a.f10494d;
            Objects.requireNonNull(c0774a);
        }
        if (!f10514o.j(this, obj, c0774a)) {
            return false;
        }
        e(this);
        return true;
    }

    public final void d(Object obj, StringBuilder sb) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j3, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j3);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f10516j;
        if (obj != null) {
            return g(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            l lVar = this.f10518l;
            l lVar2 = l.f10510c;
            if (lVar != lVar2) {
                l lVar3 = new l();
                while (true) {
                    L.g gVar = f10514o;
                    gVar.J(lVar3, lVar);
                    if (gVar.k(this, lVar, lVar3)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                j(lVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f10516j;
                            if (obj2 != null) {
                                return g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        j(lVar3);
                        break;
                    }
                    lVar = this.f10518l;
                    if (lVar == lVar2) {
                    }
                }
            }
            Object obj3 = this.f10516j;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        while (nanos > 0) {
            Object obj4 = this.f10516j;
            if (obj4 != null) {
                return g(obj4);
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

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public boolean isCancelled() {
        return this.f10516j instanceof C0774a;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.f10516j != null;
    }

    public final void j(l lVar) {
        lVar.a = null;
        while (true) {
            l lVar2 = this.f10518l;
            if (lVar2 == l.f10510c) {
                return;
            }
            l lVar3 = null;
            while (lVar2 != null) {
                l lVar4 = lVar2.f10511b;
                if (lVar2.a != null) {
                    lVar3 = lVar2;
                } else if (lVar3 != null) {
                    lVar3.f10511b = lVar4;
                    if (lVar3.a == null) {
                    }
                } else if (!f10514o.k(this, lVar2, lVar4)) {
                }
                lVar2 = lVar4;
            }
            return;
        }
    }

    public boolean k(Throwable th) {
        th.getClass();
        if (!f10514o.j(this, null, new com.google.common.util.concurrent.a(th))) {
            return false;
        }
        e(this);
        return true;
    }

    public final String toString() {
        String strI;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                strI = i();
                if (strI == null || strI.isEmpty()) {
                    strI = null;
                }
            } catch (Exception | StackOverflowError e2) {
                strI = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strI != null) {
                sb.append(", info=[");
                sb.append(strI);
                sb.append("]");
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                b(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.f10516j;
            if (obj2 != null) {
                return g(obj2);
            }
            l lVar = this.f10518l;
            l lVar2 = l.f10510c;
            if (lVar != lVar2) {
                l lVar3 = new l();
                do {
                    L.g gVar = f10514o;
                    gVar.J(lVar3, lVar);
                    if (gVar.k(this, lVar, lVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f10516j;
                            } else {
                                j(lVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return g(obj);
                    }
                    lVar = this.f10518l;
                } while (lVar != lVar2);
            }
            Object obj3 = this.f10516j;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        throw new InterruptedException();
    }
}
