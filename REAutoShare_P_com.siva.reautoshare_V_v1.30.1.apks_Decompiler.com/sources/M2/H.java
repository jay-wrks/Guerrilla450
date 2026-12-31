package M2;

import F1.C0323u;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class H extends j0 implements Y {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final ByteBuffer f5883q = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0323u f5884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f5885f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicLong f5886g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ConcurrentLinkedQueue f5887h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ConcurrentLinkedQueue f5888i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile boolean f5889j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f5890k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f5891l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f5892m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f5893n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public L1.d f5894o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5895p;

    public H(C0323u c0323u, t0 t0Var, C0447f0 c0447f0, B1.a aVar, long j3) {
        super(c0323u, c0447f0);
        this.f5884e = c0323u;
        this.f5885f = j3;
        this.f5886g = new AtomicLong();
        this.f5887h = new ConcurrentLinkedQueue();
        this.f5888i = new ConcurrentLinkedQueue();
        aVar.l(t0Var);
    }

    @Override // M2.i0
    public final L1.d a() {
        if (this.f5894o == null) {
            L1.d dVar = (L1.d) this.f5887h.poll();
            this.f5894o = dVar;
            if (!this.f5892m) {
                if (dVar == null) {
                    L1.d dVar2 = new L1.d(2);
                    this.f5894o = dVar2;
                    dVar2.f5337n = f5883q;
                } else {
                    long j3 = this.f5893n;
                    ByteBuffer byteBuffer = dVar.f5337n;
                    byteBuffer.getClass();
                    this.f5893n = j3 - ((long) byteBuffer.capacity());
                }
            }
        }
        return this.f5894o;
    }

    @Override // M2.i0
    public final boolean e() {
        L1.d dVar = this.f5894o;
        dVar.getClass();
        this.f5894o = null;
        if (dVar.d(4)) {
            this.f5889j = true;
        } else {
            long j3 = this.f5890k + this.f5885f + dVar.f5339p;
            dVar.f5339p = j3;
            if (!this.f5891l && j3 >= this.f5886g.get() + this.f5885f) {
                this.f5895p = true;
            }
            if (this.f5895p) {
                dVar.f();
                dVar.f5339p = 0L;
                this.f5887h.add(dVar);
            } else {
                this.f5888i.add(dVar);
            }
        }
        if (!this.f5892m) {
            int size = this.f5888i.size() + this.f5887h.size();
            long j5 = this.f5893n;
            ByteBuffer byteBuffer = dVar.f5337n;
            byteBuffer.getClass();
            long jCapacity = j5 + ((long) byteBuffer.capacity());
            this.f5893n = jCapacity;
            this.f5892m = size >= 10 && (size >= 200 || jCapacity >= 2097152);
        }
        return true;
    }

    @Override // M2.InterfaceC0449g0
    public final void g(A a, long j3, C0323u c0323u, boolean z4) {
        AtomicLong atomicLong = this.f5886g;
        this.f5890k = atomicLong.get();
        this.f5891l = z4;
        atomicLong.addAndGet(j3);
        this.f5895p = false;
    }

    @Override // M2.j0
    public final Y j(A a, C0323u c0323u, int i5) {
        return this;
    }

    @Override // M2.j0
    public final L1.d k() {
        return (L1.d) this.f5888i.peek();
    }

    @Override // M2.j0
    public final C0323u l() {
        return this.f5884e;
    }

    @Override // M2.j0
    public final boolean m() {
        return this.f5889j && this.f5888i.isEmpty();
    }

    @Override // M2.j0
    public final void o() {
    }

    @Override // M2.j0
    public final void p() {
        L1.d dVar = (L1.d) this.f5888i.remove();
        dVar.f();
        dVar.f5339p = 0L;
        this.f5887h.add(dVar);
    }
}
