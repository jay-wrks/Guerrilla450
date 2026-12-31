package M2;

import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import M1.AbstractC0420j;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import androidx.media3.transformer.ExportException;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: renamed from: M2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0454k extends j0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f6050e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G1.i f6051f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final L1.d f6052g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final L1.d f6053h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0450h f6054i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0453j f6055j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0323u f6056k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f6057l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f6058m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public L1.d f6059n;

    public C0454k(C0323u c0323u, C0323u c0323u2, t0 t0Var, A a, V2.Q q3, C0444e c0444e, InterfaceC0455l interfaceC0455l, C0447f0 c0447f0, B1.a aVar, LogSessionId logSessionId) throws ExportException {
        C0453j c0453jC;
        super(c0323u, c0447f0);
        G1.t tVar = new G1.t(false);
        V2.O o4 = new V2.O(4);
        o4.c(q3);
        o4.b(tVar);
        C0450h c0450h = new C0450h(c0444e, o4.g());
        this.f6054i = c0450h;
        this.f6056k = c0323u2;
        C0453j c0453jC2 = c0450h.c(a, c0323u2);
        G1.h hVar = c0450h.f6024c;
        G1.i iVar = hVar.f3717d;
        L.h.z(!iVar.equals(G1.i.f3720e));
        C0322t c0322t = new C0322t();
        t0 t0VarB = t0Var;
        String str = t0VarB.f6166b;
        if (str == null) {
            str = c0323u.f3488p;
            str.getClass();
        }
        c0322t.f3444o = F1.O.k(str);
        int i5 = iVar.a;
        c0322t.K = i5;
        c0322t.I = iVar.f3721b;
        c0322t.f3423L = iVar.f3722c;
        C0323u c0323u3 = new C0323u(c0322t);
        C0322t c0322tA = c0323u3.a();
        c0322tA.f3444o = F1.O.k(j0.i(c0323u3, ((C0441c0) c0447f0.f6004b.f375k).a(1)));
        r rVarF = interfaceC0455l.f(new C0323u(c0322tA), logSessionId);
        C0323u c0323u4 = rVarF.f6140c;
        this.f6050e = rVarF;
        try {
            int i6 = new G1.i(r.a(rVarF.f6141d.getInputFormat(), rVarF.f6144g, c0323u4.f3485m)).a;
            if (i6 != i5) {
                c0450h.d();
                L.h.p(i6 == -1 || i6 > 0);
                tVar.f3772c = i6;
                c0453jC = c0450h.c(a, c0323u2);
                iVar = hVar.f3717d;
            } else {
                c0453jC = c0453jC2;
            }
            this.f6055j = c0453jC;
            this.f6051f = iVar;
            this.f6052g = new L1.d(0);
            this.f6053h = new L1.d(0);
            if (!Objects.equals(c0323u3.f3488p, c0323u4.f3488p)) {
                I1.M mA = t0VarB.a();
                String strK = F1.O.k(c0323u4.f3488p);
                L.h.q(strK == null || F1.O.g(strK), "Not an audio MIME type: %s", strK);
                mA.f4331d = strK;
                t0VarB = mA.b();
            }
            aVar.l(t0VarB);
        } catch (RuntimeException e2) {
            AbstractC0363a.m(e2);
            throw rVarF.b(e2);
        }
    }

    @Override // M2.j0
    public final Y j(A a, C0323u c0323u, int i5) {
        if (this.f6057l) {
            return this.f6054i.c(a, c0323u);
        }
        this.f6057l = true;
        L.h.z(c0323u.equals(this.f6056k));
        return this.f6055j;
    }

    @Override // M2.j0
    public final L1.d k() {
        L1.d dVar = this.f6053h;
        r rVar = this.f6050e;
        ByteBuffer byteBufferC = rVar.c();
        dVar.f5337n = byteBufferC;
        if (byteBufferC == null) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfo = rVar.f(false) ? rVar.a : null;
        bufferInfo.getClass();
        dVar.f5339p = bufferInfo.presentationTimeUs;
        dVar.f4796k = 1;
        return dVar;
    }

    @Override // M2.j0
    public final C0323u l() throws ExportException {
        r rVar = this.f6050e;
        rVar.f(false);
        return rVar.f6147j;
    }

    @Override // M2.j0
    public final boolean m() {
        return this.f6050e.d();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    @Override // M2.j0
    public final boolean n() throws ExportException {
        boolean z4;
        L1.d dVar = this.f6059n;
        L1.d dVar2 = this.f6052g;
        r rVar = this.f6050e;
        if (dVar == null && !rVar.e(dVar2)) {
            return false;
        }
        if (!this.f6054i.b()) {
            return q();
        }
        if (this.f6059n != null) {
            q();
        }
        AbstractC0420j.a();
        if (this.f6059n == null) {
            ByteBuffer byteBuffer = dVar2.f5337n;
            byteBuffer.getClass();
            if (byteBuffer.position() == 0) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        L.h.z(z4);
        long j3 = this.f6058m;
        G1.i iVar = this.f6051f;
        dVar2.f5339p = ((j3 / ((long) iVar.f3723d)) * 1000000) / ((long) iVar.a);
        dVar2.b(4);
        dVar2.i();
        rVar.g(dVar2);
        return false;
    }

    @Override // M2.j0
    public final void o() {
        this.f6054i.d();
        this.f6050e.h();
    }

    @Override // M2.j0
    public final void p() throws ExportException {
        this.f6050e.i();
    }

    public final boolean q() throws ExportException {
        C0450h c0450h;
        L1.d dVar = this.f6059n;
        if (dVar == null) {
            dVar = this.f6052g;
        }
        ByteBuffer byteBuffer = dVar.f5337n;
        byteBuffer.getClass();
        while (true) {
            c0450h = this.f6054i;
            if (c0450h.b() || !c0450h.a().hasRemaining() || byteBuffer.remaining() <= 0) {
                break;
            }
            ByteBuffer byteBufferA = c0450h.a();
            int iMin = Math.min(byteBufferA.remaining(), byteBuffer.remaining());
            int iLimit = byteBufferA.limit();
            byteBufferA.limit(byteBufferA.position() + iMin);
            byteBuffer.put(byteBufferA);
            byteBufferA.limit(iLimit);
        }
        if (byteBuffer.remaining() != 0 && !c0450h.b()) {
            this.f6059n = dVar;
            return false;
        }
        long j3 = this.f6058m;
        G1.i iVar = this.f6051f;
        dVar.f5339p = ((j3 / ((long) iVar.f3723d)) * 1000000) / ((long) iVar.a);
        this.f6058m = j3 + ((long) byteBuffer.position());
        dVar.f4796k = 0;
        dVar.i();
        this.f6050e.g(dVar);
        this.f6059n = null;
        return true;
    }
}
