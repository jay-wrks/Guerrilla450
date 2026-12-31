package L1;

import L.h;
import androidx.media3.decoder.DecoderException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public abstract class f implements c {
    public final I3.a a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d[] f5347e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e[] f5348f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5349g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5350h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f5351i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public DecoderException f5352j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f5353k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f5354l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5344b = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f5355m = -9223372036854775807L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque f5345c = new ArrayDeque();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayDeque f5346d = new ArrayDeque();

    public f(d[] dVarArr, e[] eVarArr) {
        this.f5347e = dVarArr;
        this.f5349g = dVarArr.length;
        for (int i5 = 0; i5 < this.f5349g; i5++) {
            this.f5347e[i5] = g();
        }
        this.f5348f = eVarArr;
        this.f5350h = eVarArr.length;
        for (int i6 = 0; i6 < this.f5350h; i6++) {
            this.f5348f[i6] = h();
        }
        I3.a aVar = new I3.a(this);
        this.a = aVar;
        aVar.start();
    }

    @Override // L1.c
    public final void a() {
        synchronized (this.f5344b) {
            this.f5354l = true;
            this.f5344b.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // L1.c
    public final Object e() {
        d dVar;
        synchronized (this.f5344b) {
            try {
                DecoderException decoderException = this.f5352j;
                if (decoderException != null) {
                    throw decoderException;
                }
                h.z(this.f5351i == null);
                int i5 = this.f5349g;
                if (i5 == 0) {
                    dVar = null;
                } else {
                    d[] dVarArr = this.f5347e;
                    int i6 = i5 - 1;
                    this.f5349g = i6;
                    dVar = dVarArr[i6];
                }
                this.f5351i = dVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        return dVar;
    }

    @Override // L1.c
    public final void f(long j3) {
        synchronized (this.f5344b) {
            try {
                h.z(this.f5349g == this.f5347e.length || this.f5353k);
                this.f5355m = j3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L1.c
    public final void flush() {
        synchronized (this.f5344b) {
            try {
                this.f5353k = true;
                d dVar = this.f5351i;
                if (dVar != null) {
                    dVar.f();
                    int i5 = this.f5349g;
                    this.f5349g = i5 + 1;
                    this.f5347e[i5] = dVar;
                    this.f5351i = null;
                }
                while (!this.f5345c.isEmpty()) {
                    d dVar2 = (d) this.f5345c.removeFirst();
                    dVar2.f();
                    int i6 = this.f5349g;
                    this.f5349g = i6 + 1;
                    this.f5347e[i6] = dVar2;
                }
                while (!this.f5346d.isEmpty()) {
                    ((e) this.f5346d.removeFirst()).g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract d g();

    public abstract e h();

    public abstract DecoderException i(Throwable th);

    public abstract DecoderException j(d dVar, e eVar, boolean z4);

    public final boolean k() {
        boolean z4;
        DecoderException decoderExceptionI;
        synchronized (this.f5344b) {
            while (!this.f5354l) {
                try {
                    if (!this.f5345c.isEmpty() && this.f5350h > 0) {
                        break;
                    }
                    this.f5344b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f5354l) {
                return false;
            }
            d dVar = (d) this.f5345c.removeFirst();
            e[] eVarArr = this.f5348f;
            int i5 = this.f5350h - 1;
            this.f5350h = i5;
            e eVar = eVarArr[i5];
            boolean z5 = this.f5353k;
            this.f5353k = false;
            if (dVar.d(4)) {
                eVar.b(4);
            } else {
                eVar.f5342l = dVar.f5339p;
                if (dVar.d(134217728)) {
                    eVar.b(134217728);
                }
                long j3 = dVar.f5339p;
                synchronized (this.f5344b) {
                    long j5 = this.f5355m;
                    z4 = j5 == -9223372036854775807L || j3 >= j5;
                }
                if (!z4) {
                    eVar.f5343m = true;
                }
                try {
                    decoderExceptionI = j(dVar, eVar, z5);
                } catch (OutOfMemoryError e2) {
                    decoderExceptionI = i(e2);
                } catch (RuntimeException e5) {
                    decoderExceptionI = i(e5);
                }
                if (decoderExceptionI != null) {
                    synchronized (this.f5344b) {
                        this.f5352j = decoderExceptionI;
                    }
                    return false;
                }
            }
            synchronized (this.f5344b) {
                try {
                    if (this.f5353k || eVar.f5343m) {
                        eVar.g();
                    } else {
                        this.f5346d.addLast(eVar);
                    }
                    dVar.f();
                    int i6 = this.f5349g;
                    this.f5349g = i6 + 1;
                    this.f5347e[i6] = dVar;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // L1.c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final e d() {
        synchronized (this.f5344b) {
            try {
                DecoderException decoderException = this.f5352j;
                if (decoderException != null) {
                    throw decoderException;
                }
                if (this.f5346d.isEmpty()) {
                    return null;
                }
                return (e) this.f5346d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L1.c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void b(d dVar) {
        synchronized (this.f5344b) {
            try {
                DecoderException decoderException = this.f5352j;
                if (decoderException != null) {
                    throw decoderException;
                }
                h.p(dVar == this.f5351i);
                this.f5345c.addLast(dVar);
                if (!this.f5345c.isEmpty() && this.f5350h > 0) {
                    this.f5344b.notify();
                }
                this.f5351i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n(e eVar) {
        synchronized (this.f5344b) {
            eVar.f();
            int i5 = this.f5350h;
            this.f5350h = i5 + 1;
            this.f5348f[i5] = eVar;
            if (!this.f5345c.isEmpty() && this.f5350h > 0) {
                this.f5344b.notify();
            }
        }
    }
}
