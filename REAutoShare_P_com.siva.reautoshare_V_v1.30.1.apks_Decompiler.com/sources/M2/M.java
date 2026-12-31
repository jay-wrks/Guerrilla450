package M2;

import A0.O0;
import F1.C0313j;
import F1.C0322t;
import F1.C0323u;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import androidx.media3.transformer.ExportException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class M extends L {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final O0 f5911O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final int f5912P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final ArrayList f5913Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final long f5914R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final LogSessionId f5915S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f5916T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public long f5917U;

    public M(O0 o4, int i5, M1.n0 n0Var, InterfaceC0440c interfaceC0440c, LogSessionId logSessionId, int i6) {
        super(2, n0Var, interfaceC0440c);
        this.f5911O = o4;
        this.f5912P = i5;
        this.f5915S = logSessionId;
        this.f5913Q = new ArrayList();
        this.f5916T = -1;
        this.f5917U = -9223372036854775807L;
        this.f5914R = i6 != -2147483647 ? 1000000 / ((long) i6) : -9223372036854775807L;
    }

    @Override // M2.L
    public final boolean I() throws ExportException {
        if (this.f5904E.d()) {
            this.f5903D.h();
            this.f5905F = true;
            return false;
        }
        r rVar = this.f5904E;
        MediaCodec.BufferInfo bufferInfo = rVar.f(false) ? rVar.a : null;
        if (bufferInfo != null) {
            long j3 = bufferInfo.presentationTimeUs;
            long j5 = j3 - this.f5902C;
            if (j5 >= 0) {
                ArrayList arrayList = this.f5913Q;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    if (((Long) arrayList.get(i5)).longValue() == j3) {
                        arrayList.remove(i5);
                    }
                }
                long j6 = this.f5917U;
                long j7 = this.f5914R;
                if ((j7 != -9223372036854775807L) && j6 != -9223372036854775807L && j5 < j6) {
                    this.f5904E.i();
                    return true;
                }
                if (this.f5903D.d() != this.f5916T && this.f5903D.f(j5)) {
                    this.f5904E.j(j5, true);
                    if (j7 != -9223372036854775807L) {
                        long j8 = this.f5917U;
                        this.f5917U = j8 == -9223372036854775807L ? j5 + j7 : j8 + j7;
                    }
                    return true;
                }
            }
            this.f5904E.i();
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (android.os.Build.MODEL.startsWith("SM-F936") != false) goto L34;
     */
    @Override // M2.L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void J(F1.C0323u r12) throws androidx.media3.transformer.ExportException {
        /*
            Method dump skipped, instruction units count: 365
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M2.M.J(F1.u):void");
    }

    @Override // M2.L
    public final void K(L1.d dVar) {
        long j3 = this.f7712A;
        U1.a0 a0Var = this.f7722r;
        a0Var.getClass();
        boolean z4 = ((a0Var.b() & 1) == 0 || j3 == -9223372036854775807L || dVar.f5339p - this.f7724t < j3) ? false : true;
        long j5 = dVar.f5339p;
        if (j5 < this.f7725u || z4) {
            this.f5913Q.add(Long.valueOf(j5));
        }
    }

    @Override // M2.L
    public final void L(C0323u c0323u) {
    }

    @Override // M2.L
    public final C0323u M(C0323u c0323u) {
        if (this.f5912P != 3 || !C0313j.h(c0323u.f3463H)) {
            return c0323u;
        }
        C0322t c0322tA = c0323u.a();
        c0322tA.f3421G = C0313j.f3390h;
        return new C0323u(c0322tA);
    }

    @Override // M2.L
    public final C0323u N(C0323u c0323u) {
        C0313j c0313j = c0323u.f3463H;
        if (c0313j == null || !c0313j.f()) {
            c0313j = C0313j.f3390h;
        }
        if (this.f5912P == 1 && C0313j.h(c0313j)) {
            c0313j = C0313j.f3390h;
        }
        C0322t c0322tA = c0323u.a();
        c0322tA.f3421G = c0313j;
        return new C0323u(c0322tA);
    }

    @Override // M2.L
    public final boolean Q(L1.d dVar) {
        if (!dVar.d(4)) {
            dVar.f5337n.getClass();
            if (this.f5904E == null) {
                dVar.f5339p -= this.f5902C;
            }
        }
        return false;
    }

    @Override // N1.AbstractC0572a
    public final long e(long j3, long j5) {
        if (this.f7721q == 1) {
            return 1000000L;
        }
        int i5 = this.f5916T;
        if (i5 == -1) {
            return 10000L;
        }
        return ((long) i5) * 2000;
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "ExoAssetLoaderVideoRenderer";
    }
}
