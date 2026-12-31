package A0;

import A3.I2;
import B0.q1;
import F1.AbstractC0311h;
import F1.C0322t;
import F1.C0323u;
import H.C0347j;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import M2.C0439b0;
import M2.C0441c0;
import M2.C0451h0;
import M2.C0466x;
import P1.C0640q;
import P1.RunnableC0638o;
import Q.C0645b;
import Q.C0660i0;
import Q.W0;
import android.media.MediaCodec;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.EditingSession;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.transformer.ExportException;
import androidx.profileinstaller.ProfileInstallReceiver;
import java.io.Serializable;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p038j0.C1242f;

/* JADX INFO: renamed from: A0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0047p implements p038j0.O, p068r.l, Q0.p, N2.d, S1.l, V1.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f374j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f375k;

    public /* synthetic */ C0047p(int i5, Object obj) {
        this.f374j = i5;
        this.f375k = obj;
    }

    public boolean A(M m3) {
        if (!m3.G()) {
            p093x0.a.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((N0) this.f375k).remove(m3);
    }

    public boolean B(String str) {
        return false;
    }

    public void C(Q0.x xVar, long j3, boolean z4, q1 q1Var) {
        ((H.Y) this.f375k).o(L0.M.b(H.Y.a((H.Y) this.f375k, xVar, j3, z4, false, q1Var, false)) ? D.Y.f2669l : D.Y.f2668k);
    }

    @Override // S1.l
    public void a() {
    }

    @Override // S1.l
    public void b() {
    }

    @Override // S1.l
    public void c(Bundle bundle) {
        ((MediaCodec) this.f375k).setParameters(bundle);
    }

    @Override // p038j0.O
    /* JADX INFO: renamed from: createOutline-Pq9zytI, reason: not valid java name */
    public p038j0.F mo2createOutlinePq9zytI(long j3, X0.m mVar, X0.c cVar) {
        return new p038j0.C((C1242f) this.f375k);
    }

    @Override // S1.l
    public void d(int i5, int i6, int i7, long j3) {
        ((MediaCodec) this.f375k).queueInputBuffer(i5, 0, i6, j3, i7);
    }

    @Override // S1.l
    public void e(int i5, L1.b bVar, long j3, int i6) {
        ((MediaCodec) this.f375k).queueSecureInputBuffer(i5, 0, bVar.f5333i, j3, i6);
    }

    @Override // N2.d
    public void f(int i5, Serializable serializable) {
        String str;
        switch (i5) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                str = "RESULT_NOT_WRITABLE";
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                str = "RESULT_IO_EXCEPTION";
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i5 == 6 || i5 == 7 || i5 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.f375k).setResultCode(i5);
    }

    @Override // S1.l
    public void flush() {
    }

    @Override // N2.d
    public void g() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // p068r.l
    public float h(float f5, float f6) {
        return 0.0f;
    }

    public void i(Q1.d dVar) {
    }

    @Override // Q0.p
    public int j(int i5) {
        I2.J j3 = (I2.J) this.f375k;
        if (i5 <= j3.f4487j - 1) {
            return i5;
        }
        if (i5 <= j3.f4488k - 1) {
            return i5 - 1;
        }
        int i6 = j3.f4489l;
        return i5 <= i6 + 1 ? i5 - 2 : i6;
    }

    public void k(M m3) {
        if (!m3.G()) {
            p093x0.a.b("DepthSortedSet.add called on an unattached node");
        }
        ((N0) this.f375k).add(m3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    public List l(C0347j c0347j) {
        String str;
        int i5;
        List listSingletonList;
        I1.A a = new I1.A((byte[]) c0347j.f3980l);
        ArrayList arrayList = (V2.Q) this.f375k;
        while (a.a() > 0) {
            int iZ = a.z();
            int iZ2 = a.f4290b + a.z();
            if (iZ == 134) {
                arrayList = new ArrayList();
                int iZ3 = a.z() & 31;
                for (int i6 = 0; i6 < iZ3; i6++) {
                    String strX = a.x(3, StandardCharsets.UTF_8);
                    int iZ4 = a.z();
                    boolean z4 = (iZ4 & 128) != 0;
                    if (z4) {
                        i5 = iZ4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i5 = 1;
                    }
                    byte bZ = (byte) a.z();
                    a.N(1);
                    if (z4) {
                        boolean z5 = (bZ & 64) != 0;
                        byte[] bArr = AbstractC0367e.a;
                        listSingletonList = Collections.singletonList(z5 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    C0322t c0322t = new C0322t();
                    c0322t.f3444o = F1.O.k(str);
                    c0322t.f3433d = strX;
                    c0322t.f3426O = i5;
                    c0322t.f3447r = listSingletonList;
                    arrayList.add(new C0323u(c0322t));
                }
            }
            a.M(iZ2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    public L1.a m() {
        return null;
    }

    @Override // Q0.p
    public int n(int i5) {
        I2.J j3 = (I2.J) this.f375k;
        if (i5 < j3.f4487j) {
            return i5;
        }
        if (i5 < j3.f4488k) {
            return i5 + 1;
        }
        int i6 = j3.f4489l;
        return i5 <= i6 ? i5 + 2 : i6 + 2;
    }

    public DrmSession$DrmSessionException o() {
        return (DrmSession$DrmSessionException) this.f375k;
    }

    public W0 p() {
        p090w1.f fVarA = p090w1.f.a();
        if (fVarA.c() == 1) {
            return new T0.k(true);
        }
        C0660i0 c0660i0T = C0645b.t(Boolean.FALSE);
        T0.g gVar = new T0.g(c0660i0T, this);
        fVarA.a.writeLock().lock();
        try {
            if (fVarA.f16363c == 1 || fVarA.f16363c == 2) {
                fVarA.f16364d.post(new p041k1.a(Arrays.asList(gVar), fVarA.f16363c, null));
            } else {
                fVarA.f16362b.add(gVar);
            }
            return c0660i0T;
        } finally {
            fVarA.a.writeLock().unlock();
        }
    }

    public UUID q() {
        return AbstractC0311h.a;
    }

    public int r() {
        return 1;
    }

    public void s(Exception exc) {
        AbstractC0363a.r("MediaCodecAudioRenderer", "Audio sink error", exc);
        C0640q c0640q = ((P1.O) this.f375k).f8605T0;
        Handler handler = c0640q.a;
        if (handler != null) {
            handler.post(new RunnableC0638o(c0640q, exc, 7));
        }
    }

    @Override // S1.l
    public void shutdown() {
    }

    public void t() {
    }

    public String toString() {
        switch (this.f374j) {
            case 0:
                return ((N0) this.f375k).toString();
            default:
                return super.toString();
        }
    }

    public void u(long j3) {
        C0466x c0466x = (C0466x) this.f375k;
        M2.U u4 = c0466x.f6212r;
        u4.getClass();
        L.h.p(j3 >= 0 || j3 == -9223372036854775807L);
        u4.f5941b = j3;
        M2.B0 b5 = c0466x.f6214t;
        b5.getClass();
        b5.d();
        I1.K k3 = b5.f5818j;
        k3.getClass();
        I1.J jC = I1.K.c();
        jC.a = k3.a.obtainMessage(4, 0, 0, null);
        jC.b();
    }

    public void v(M2.W w4, ExportException exportException) {
        EditingSession editingSession;
        M2.x0 x0Var = (M2.x0) this.f375k;
        x0Var.b();
        x0Var.f6221g.e(-1, new M2.v0(this, w4, exportException));
        if (x0Var.a()) {
            C0451h0 c0451h0 = new C0451h0();
            if (Looper.myLooper() != x0Var.f6226l) {
                throw new IllegalStateException("Transformer is accessed on the wrong thread.");
            }
            C0466x c0466x = x0Var.f6232r;
            int i5 = (c0466x == null ? 0 : c0466x.b(c0451h0)) == 2 ? c0451h0.a : -1;
            if (x0Var.f6236v == null) {
                x0Var.c();
            }
            M2.F f5 = x0Var.f6236v;
            f5.getClass();
            EditingEndedEvent.Builder errorCode = f5.a(3).setErrorCode(M2.F.f5859f.get(exportException.f11237j, 1));
            if (i5 != -1) {
                errorCode.setFinalProgressPercent(i5);
            }
            f5.f(errorCode, w4);
            ArrayList arrayListC = M2.F.c(w4.f5976q);
            for (int i6 = 0; i6 < arrayListC.size(); i6++) {
                errorCode.addInputMediaItemInfo(M2.C.g(arrayListC.get(i6)));
            }
            errorCode.setOutputMediaItemInfo(M2.F.d(w4));
            EditingEndedEvent editingEndedEventBuild = errorCode.build();
            M2.E e2 = f5.f5866e;
            if (!e2.f5846k && (editingSession = e2.f5845j) != null) {
                editingSession.reportEditingEndedEvent(editingEndedEventBuild);
                e2.f5846k = true;
            }
            try {
                B0.K.s(e2);
            } catch (Exception e5) {
                AbstractC0363a.r("EditingMetricsCollector", "error while closing the metrics reporter", e5);
            }
        }
        x0Var.f6232r = null;
    }

    public void w(Throwable th) {
        ((C0439b0) this.f375k).f5989d.d(ExportException.a(th, 2000));
    }

    @Override // p068r.l
    public float x(float f5) {
        return ((Q.Z) this.f375k).x(f5);
    }

    public void y() {
        switch (this.f374j) {
            case 10:
                ((C0466x) this.f375k).f6203i.y();
                break;
            default:
                M2.x0 x0Var = (M2.x0) this.f375k;
                M2.H0 h5 = x0Var.f6237w;
                if (h5 == null) {
                    L.h.z(x0Var.f6219e == -9223372036854775807L);
                } else {
                    ScheduledFuture scheduledFuture = h5.f5898d;
                    scheduledFuture.getClass();
                    scheduledFuture.cancel(false);
                    h5.f5898d = h5.f5897c.schedule(new I2(17, h5.f5896b), h5.a, TimeUnit.MILLISECONDS);
                }
                break;
        }
    }

    public void z(Q1.d dVar) {
    }

    public /* synthetic */ C0047p(int i5, boolean z4) {
        this.f374j = i5;
    }

    public C0047p(int i5) {
        this.f374j = i5;
        switch (i5) {
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f375k = C0645b.t(Boolean.FALSE);
                break;
            case 11:
                this.f375k = new C0441c0();
                break;
            case 29:
                this.f375k = new androidx.lifecycle.Y(25);
                break;
            default:
                this.f375k = new N0(AbstractC0029g.a);
                break;
        }
    }
}
