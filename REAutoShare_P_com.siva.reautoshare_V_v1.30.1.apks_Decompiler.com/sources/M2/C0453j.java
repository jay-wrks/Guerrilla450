package M2;

import F1.C0323u;
import M1.AbstractC0420j;
import android.util.SparseArray;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: M2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0453j implements Y {
    public final G1.i a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentLinkedQueue f6034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentLinkedQueue f6035c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ConcurrentLinkedQueue f6036d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicLong f6037e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o0 f6038f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G1.h f6039g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G1.h f6040h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6041i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f6042j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f6043k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6044l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f6045m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6046n;

    public C0453j(G1.i iVar, A a, C0323u c0323u) throws AudioProcessor$UnhandledAudioFormatException {
        G1.i iVar2 = new G1.i(c0323u);
        L.h.m(iVar2, (iVar2.f3722c == -1 || iVar2.a == -1 || iVar2.f3721b == -1) ? false : true);
        this.f6034b = new ConcurrentLinkedQueue();
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
        for (int i5 = 0; i5 < 10; i5++) {
            L1.d dVar = new L1.d(2);
            dVar.f5337n = byteBufferOrder;
            this.f6034b.add(dVar);
        }
        this.f6035c = new ConcurrentLinkedQueue();
        this.f6036d = new ConcurrentLinkedQueue();
        o0 o0Var = new o0();
        G1.i iVar3 = G1.i.f3720e;
        o0Var.f6113d = iVar3;
        o0Var.f6114e = iVar3;
        o0Var.f6111b = -9223372036854775807L;
        o0Var.f6112c = -9223372036854775807L;
        ByteBuffer byteBuffer = G1.l.a;
        o0Var.f6115f = byteBuffer;
        o0Var.f6116g = byteBuffer;
        o0Var.f6117h = byteBuffer;
        this.f6038f = o0Var;
        G1.h hVar = new G1.h(a.f5790i);
        this.f6039g = hVar;
        G1.i iVarA = hVar.a(iVar2);
        G1.h hVar2 = this.f6039g;
        G1.k kVar = G1.k.f3726d;
        hVar2.b(kVar);
        G1.h hVarI = i(a, c0323u.f3485m, iVarA, iVar, o0Var);
        this.f6040h = hVarI;
        hVarI.b(kVar);
        G1.i iVar4 = this.f6040h.f3717d;
        this.a = iVar4;
        L.h.m(iVar4, iVar4.f3722c == 2);
        this.f6037e = new AtomicLong(-9223372036854775807L);
        this.f6043k = -9223372036854775807L;
    }

    public static G1.h i(A a, F1.M m3, G1.i iVar, G1.i iVar2, o0 o0Var) throws AudioProcessor$UnhandledAudioFormatException {
        int i5;
        V2.O o4 = new V2.O(4);
        o4.b(o0Var);
        a.getClass();
        o4.c(a.f5787f.a);
        int i6 = iVar2.a;
        if (i6 != -1) {
            G1.t tVar = new G1.t(false);
            L.h.p(i6 == -1 || i6 > 0);
            tVar.f3772c = i6;
            o4.b(tVar);
        }
        int i7 = iVar2.f3721b;
        if (i7 == 1 || i7 == 2) {
            G1.n nVar = new G1.n();
            G1.o oVarA = G1.o.a(1, i7);
            SparseArray sparseArray = nVar.f3736i;
            sparseArray.put(oVarA.a, oVarA);
            G1.o oVarA2 = G1.o.a(2, i7);
            sparseArray.put(oVarA2.a, oVarA2);
            o4.b(nVar);
        }
        G1.h hVar = new G1.h(o4.g());
        G1.i iVarA = hVar.a(iVar);
        if ((i6 == -1 || i6 == iVarA.a) && ((i7 == -1 || i7 == iVarA.f3721b) && ((i5 = iVar2.f3722c) == -1 || i5 == iVarA.f3722c))) {
            return hVar;
        }
        throw new AudioProcessor$UnhandledAudioFormatException("Audio can not be modified to match downstream format", iVar);
    }

    @Override // M2.i0
    public final L1.d a() {
        L.h.z(!this.f6045m);
        if (this.f6036d.isEmpty()) {
            return (L1.d) this.f6034b.peek();
        }
        return null;
    }

    @Override // M2.i0
    public final boolean e() {
        L.h.z(!this.f6045m);
        L.h.z(this.f6036d.isEmpty());
        L1.d dVar = (L1.d) this.f6034b.remove();
        this.f6035c.add(dVar);
        this.f6037e.compareAndSet(-9223372036854775807L, dVar.f5339p);
        Integer.toHexString(hashCode());
        LinkedHashMap linkedHashMap = AbstractC0420j.a;
        synchronized (AbstractC0420j.class) {
        }
        return true;
    }

    @Override // M2.InterfaceC0449g0
    public final void g(A a, long j3, C0323u c0323u, boolean z4) {
        L.h.z(!this.f6045m);
        if (c0323u == null) {
            L.h.x("Could not generate silent audio because duration is unknown.", j3 != -9223372036854775807L);
        } else {
            L.h.z(F1.O.g(c0323u.f3488p));
            G1.i iVar = new G1.i(c0323u);
            L.h.x(iVar, (iVar.f3722c == -1 || iVar.a == -1 || iVar.f3721b == -1) ? false : true);
        }
        this.f6036d.add(new C0452i(a, j3, c0323u, z4));
    }

    public final ByteBuffer j() {
        ByteBuffer byteBufferK;
        ByteBuffer byteBufferD;
        ByteBuffer byteBufferL;
        F1.M m3;
        boolean z4;
        G1.i iVar;
        L.h.z(!this.f6045m);
        if (this.f6041i) {
            if (this.f6039g.f()) {
                G1.h hVar = this.f6039g;
                do {
                    byteBufferL = l();
                    if (!byteBufferL.hasRemaining()) {
                        if (!n()) {
                            break;
                        }
                        hVar.h();
                        break;
                    }
                    hVar.i(byteBufferL);
                } while (!byteBufferL.hasRemaining());
            }
            if (this.f6040h.f()) {
                G1.h hVar2 = this.f6040h;
                do {
                    byteBufferK = k();
                    if (!byteBufferK.hasRemaining()) {
                        if (!(this.f6039g.f() ? this.f6039g.e() : n())) {
                            break;
                        }
                        hVar2.h();
                        break;
                    }
                    hVar2.i(byteBufferK);
                } while (!byteBufferK.hasRemaining());
                byteBufferD = this.f6040h.d();
            } else {
                byteBufferD = k();
            }
        } else {
            byteBufferD = G1.l.a;
        }
        if (byteBufferD.hasRemaining()) {
            Integer.toHexString(hashCode());
            byteBufferD.remaining();
            LinkedHashMap linkedHashMap = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
            }
            return byteBufferD;
        }
        if (!m() && !this.f6036d.isEmpty()) {
            C0452i c0452i = (C0452i) this.f6036d.poll();
            c0452i.getClass();
            this.f6044l = c0452i.f6033d;
            G1.i iVar2 = this.a;
            long j3 = c0452i.f6031b;
            C0323u c0323u = c0452i.f6032c;
            A a = c0452i.a;
            if (c0323u != null) {
                this.f6043k = j3;
                iVar = new G1.i(c0323u);
                m3 = c0323u.f3485m;
                z4 = false;
            } else {
                if (a.f5787f.a.isEmpty()) {
                    this.f6043k = a.b(j3);
                } else {
                    this.f6043k = j3;
                }
                this.f6037e.compareAndSet(-9223372036854775807L, 0L);
                m3 = null;
                z4 = true;
                iVar = iVar2;
            }
            long j5 = this.f6043k;
            o0 o0Var = this.f6038f;
            o0Var.getClass();
            L.h.p(j5 >= 0 || j5 == -9223372036854775807L);
            o0Var.f6112c = j5;
            if (this.f6041i) {
                G1.h hVar3 = new G1.h(a.f5790i);
                this.f6039g = hVar3;
                this.f6040h = i(a, m3, hVar3.a(iVar), iVar2, o0Var);
            }
            G1.j jVar = new G1.j(0);
            jVar.a = 0L;
            G1.k kVarA = jVar.a();
            this.f6039g.b(kVarA);
            this.f6040h.b(kVarA);
            this.f6042j = false;
            this.f6041i = true;
            if (z4) {
                this.f6039g.j();
                this.f6040h.h();
            }
        }
        if (!this.f6046n && o()) {
            Integer.toHexString(hashCode());
            LinkedHashMap linkedHashMap2 = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
            }
            this.f6046n = true;
        }
        return G1.l.a;
    }

    public final ByteBuffer k() {
        return this.f6039g.f() ? this.f6039g.d() : l();
    }

    public final ByteBuffer l() {
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f6035c;
            L1.d dVar = (L1.d) concurrentLinkedQueue.peek();
            if (dVar == null) {
                return G1.l.a;
            }
            boolean zD = dVar.d(4);
            this.f6042j = zD;
            ConcurrentLinkedQueue concurrentLinkedQueue2 = this.f6034b;
            if (zD) {
                L1.d dVar2 = (L1.d) concurrentLinkedQueue.remove();
                dVar2.f();
                dVar2.f5339p = 0L;
                concurrentLinkedQueue2.add(dVar2);
                return G1.l.a;
            }
            ByteBuffer byteBuffer = dVar.f5337n;
            byteBuffer.getClass();
            if (byteBuffer.hasRemaining()) {
                return byteBuffer;
            }
            L1.d dVar3 = (L1.d) concurrentLinkedQueue.remove();
            dVar3.f();
            dVar3.f5339p = 0L;
            concurrentLinkedQueue2.add(dVar3);
        }
    }

    public final boolean m() {
        if (!this.f6041i) {
            return false;
        }
        if (!this.f6035c.isEmpty()) {
            return true;
        }
        if (!this.f6040h.f() || this.f6040h.e()) {
            return this.f6039g.f() && !this.f6039g.e();
        }
        return true;
    }

    public final boolean n() {
        return this.f6042j || !this.f6036d.isEmpty();
    }

    public final boolean o() {
        if (this.f6045m) {
            return true;
        }
        if (!m() && this.f6036d.isEmpty()) {
            return this.f6043k != -9223372036854775807L ? this.f6044l : this.f6042j;
        }
        return false;
    }
}
