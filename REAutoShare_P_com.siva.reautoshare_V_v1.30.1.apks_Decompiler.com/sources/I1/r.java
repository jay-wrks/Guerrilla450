package I1;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final Thread a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f4411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0378p f4412c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CopyOnWriteArraySet f4413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayDeque f4414e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f4415f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f4416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4417h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f4418i;

    public r(Looper looper) {
        this(looper.getThread());
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.f4416g) {
            try {
                if (this.f4417h) {
                    return;
                }
                this.f4413d.add(new C0379q(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        if (this.f4418i) {
            L.h.z(Thread.currentThread() == this.a);
        }
        ArrayDeque arrayDeque = this.f4415f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.f4412c != null) {
            K k3 = this.f4411b;
            k3.getClass();
            Handler handler = k3.a;
            if (!handler.hasMessages(1)) {
                J jA = k3.a(1);
                Message message = jA.a;
                message.getClass();
                handler.sendMessageAtFrontOfQueue(message);
                jA.a();
            }
        }
        ArrayDeque arrayDeque2 = this.f4414e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void c(int i5, InterfaceC0377o interfaceC0377o) {
        if (this.f4418i) {
            L.h.z(Thread.currentThread() == this.a);
        }
        this.f4415f.add(new RunnableC0376n(i5, 0, new CopyOnWriteArraySet(this.f4413d), interfaceC0377o));
    }

    public final void d() {
        if (this.f4418i) {
            L.h.z(Thread.currentThread() == this.a);
        }
        synchronized (this.f4416g) {
            this.f4417h = true;
        }
        for (C0379q c0379q : this.f4413d) {
            InterfaceC0378p interfaceC0378p = this.f4412c;
            c0379q.f4410d = true;
            if (interfaceC0378p != null && c0379q.f4409c) {
                c0379q.f4409c = false;
                interfaceC0378p.a(c0379q.a, c0379q.f4408b.b());
            }
        }
        this.f4413d.clear();
    }

    public final void e(int i5, InterfaceC0377o interfaceC0377o) {
        c(i5, interfaceC0377o);
        b();
    }

    public r(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public r(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, I i5, InterfaceC0378p interfaceC0378p, boolean z4) {
        this.a = thread;
        this.f4413d = copyOnWriteArraySet;
        this.f4412c = interfaceC0378p;
        this.f4416g = new Object();
        this.f4414e = new ArrayDeque();
        this.f4415f = new ArrayDeque();
        if (looper != null && i5 != null && interfaceC0378p != null) {
            this.f4411b = i5.a(looper, new C0375m(0, this));
        } else {
            this.f4411b = null;
        }
        this.f4418i = z4;
    }
}
