package M2;

import A0.O0;
import F1.C0323u;
import I1.AbstractC0363a;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import androidx.media3.transformer.ExportException;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class K extends L {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final O0 f5899O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final LogSessionId f5900P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f5901Q;

    public K(O0 o4, M1.n0 n0Var, InterfaceC0440c interfaceC0440c, LogSessionId logSessionId) {
        super(1, n0Var, interfaceC0440c);
        this.f5899O = o4;
        this.f5900P = logSessionId;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    @Override // M2.L
    public final boolean I() throws ExportException {
        L1.d dVarA = this.f5903D.a();
        if (dVarA != null) {
            if (this.f5901Q) {
                if (this.f5903D.e()) {
                    this.f5901Q = false;
                    return true;
                }
            } else {
                if (this.f5904E.d()) {
                    ByteBuffer byteBuffer = dVarA.f5337n;
                    byteBuffer.getClass();
                    byteBuffer.limit(0);
                    dVarA.b(4);
                    this.f5905F = this.f5903D.e();
                    return false;
                }
                ByteBuffer byteBufferC = this.f5904E.c();
                if (byteBufferC != null) {
                    dVarA.h(byteBufferC.limit());
                    dVarA.f5337n.put(byteBufferC).flip();
                    r rVar = this.f5904E;
                    MediaCodec.BufferInfo bufferInfo = rVar.f(false) ? rVar.a : null;
                    bufferInfo.getClass();
                    dVarA.f5339p = bufferInfo.presentationTimeUs;
                    dVarA.f4796k = bufferInfo.flags;
                    this.f5904E.i();
                    this.f5901Q = true;
                    if (this.f5903D.e()) {
                        this.f5901Q = false;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // M2.L
    public final void J(C0323u c0323u) throws ExportException {
        L.h.p(!R(c0323u));
        O0 o4 = this.f5899O;
        LogSessionId logSessionId = this.f5900P;
        C0461s c0461s = (C0461s) o4.f196k;
        c0461s.getClass();
        r rVarA = c0461s.a(AbstractC0363a.l(c0323u), c0323u, null, false, logSessionId);
        o4.f197l = rVarA.f6141d.getCanonicalName();
        this.f5904E = rVarA;
    }

    @Override // M2.L
    public final boolean Q(L1.d dVar) {
        if (dVar.d(4)) {
            return false;
        }
        long j3 = dVar.f5339p - this.f5902C;
        dVar.f5339p = j3;
        if (this.f5904E == null || j3 >= 0) {
            return false;
        }
        dVar.f();
        return true;
    }

    @Override // M2.L
    public final boolean R(C0323u c0323u) {
        return Objects.equals(c0323u.f3488p, "audio/raw") && I1.P.B(c0323u.f3465M);
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "ExoAssetLoaderAudioRenderer";
    }
}
