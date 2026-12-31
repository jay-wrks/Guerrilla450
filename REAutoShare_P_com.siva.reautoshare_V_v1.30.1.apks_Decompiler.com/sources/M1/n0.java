package M1;

import A3.H2;
import A3.I2;
import android.util.SparseLongArray;
import androidx.media3.common.VideoFrameProcessingException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.NoSuchElementException;
import p065q.EnumC1422t0;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements F1.k0, N1.O, p007b2.q, p007b2.r {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f5704j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f5705k;

    public /* synthetic */ n0(long j3, Object obj) {
        this.f5704j = j3;
        this.f5705k = obj;
    }

    @Override // N1.O
    public long A() {
        return this.f5704j;
    }

    public long B(u0.p pVar, float f5) {
        long jH = p035i0.c.h(this.f5704j, p035i0.c.g(pVar.f15878c, pVar.f15882g));
        this.f5704j = jH;
        EnumC1422t0 enumC1422t0 = (EnumC1422t0) this.f5705k;
        if ((enumC1422t0 == null ? p035i0.c.d(jH) : Math.abs(C(jH))) < f5) {
            return 9205357640488583168L;
        }
        if (enumC1422t0 == null) {
            long j3 = this.f5704j;
            return p035i0.c.g(this.f5704j, p035i0.c.i(f5, p035i0.c.b(p035i0.c.d(j3), j3)));
        }
        float fC = C(this.f5704j) - (Math.signum(C(this.f5704j)) * f5);
        long j5 = this.f5704j;
        EnumC1422t0 enumC1422t1 = EnumC1422t0.f15053k;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (enumC1422t0 == enumC1422t1 ? j5 & 4294967295L : j5 >> 32));
        if (enumC1422t0 == enumC1422t1) {
            return (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
    }

    public float C(long j3) {
        return Float.intBitsToFloat((int) (((EnumC1422t0) this.f5705k) == EnumC1422t0.f15053k ? j3 >> 32 : j3 & 4294967295L));
    }

    public void D(int i5, long j3) {
        SparseLongArray sparseLongArray = (SparseLongArray) this.f5705k;
        long j5 = sparseLongArray.get(i5, -9223372036854775807L);
        if (j5 == -9223372036854775807L || j3 > j5) {
            sparseLongArray.put(i5, j3);
            if (j5 == -9223372036854775807L || j5 == this.f5704j) {
                String str = I1.P.a;
                if (sparseLongArray.size() == 0) {
                    throw new NoSuchElementException();
                }
                long jMin = Long.MAX_VALUE;
                for (int i6 = 0; i6 < sparseLongArray.size(); i6++) {
                    jMin = Math.min(jMin, sparseLongArray.valueAt(i6));
                }
                this.f5704j = jMin;
            }
        }
    }

    @Override // F1.k0
    public void a(VideoFrameProcessingException videoFrameProcessingException) {
        ((p0) this.f5705k).f5730f.execute(new H2(16, this, videoFrameProcessingException));
    }

    @Override // F1.k0
    public void b(int i5, int i6) {
        ((p0) this.f5705k).f5730f.execute(new RunnableC0410a0(this, i5, i6, 1));
    }

    @Override // F1.k0
    public void c(long j3, boolean z4) {
        if (j3 == 0) {
            ((p0) this.f5705k).f5736l = true;
        }
        this.f5704j = j3;
        ((p0) this.f5705k).f5730f.execute(new RunnableC0412b0(this, j3, z4, 1));
    }

    @Override // F1.k0
    public void d(float f5) {
        ((p0) this.f5705k).f5730f.execute(new Z(this, f5, 1));
    }

    @Override // F1.k0
    public void e() {
        ((p0) this.f5705k).f5730f.execute(new I2(12, this));
    }

    @Override // p007b2.q
    public void f() {
        ((p007b2.l) this.f5705k).f11454o = 0;
    }

    @Override // p007b2.q
    public void g(int i5) throws EOFException, InterruptedIOException {
        ((p007b2.l) this.f5705k).e(i5, false);
    }

    @Override // p007b2.q
    public void h(int i5, int i6, byte[] bArr) {
        ((p007b2.l) this.f5705k).s(bArr, i5, i6, false);
    }

    @Override // N1.O
    public void i(F1.Q q3) {
    }

    @Override // p007b2.r
    public void j() {
        ((U1.U) this.f5705k).j();
    }

    @Override // p007b2.r
    public p007b2.I l(int i5, int i6) {
        return ((U1.U) this.f5705k).l(i5, i6);
    }

    @Override // p007b2.q
    public boolean m(byte[] bArr, int i5, int i6, boolean z4) {
        return ((p007b2.l) this.f5705k).m(bArr, 0, i6, z4);
    }

    @Override // N1.O
    public F1.Q n() {
        return F1.Q.f3278d;
    }

    @Override // p007b2.q
    public long q() {
        return ((p007b2.l) this.f5705k).f11451l - this.f5704j;
    }

    @Override // p007b2.q
    public void readFully(byte[] bArr, int i5, int i6) throws EOFException, InterruptedIOException {
        ((p007b2.l) this.f5705k).m(bArr, i5, i6, false);
    }

    @Override // p007b2.q
    public boolean s(byte[] bArr, int i5, int i6, boolean z4) {
        return ((p007b2.l) this.f5705k).s(bArr, i5, i6, z4);
    }

    @Override // p007b2.q
    public long t() {
        return ((p007b2.l) this.f5705k).t() - this.f5704j;
    }

    @Override // p007b2.r
    public void u(p007b2.B b5) {
        ((U1.U) this.f5705k).u(new p007b2.G(this, b5, b5));
    }

    @Override // p007b2.q
    public void x(int i5) throws EOFException, InterruptedIOException {
        ((p007b2.l) this.f5705k).a(i5, false);
    }

    @Override // F1.InterfaceC0314k
    public int y(byte[] bArr, int i5, int i6) {
        return ((p007b2.l) this.f5705k).y(bArr, i5, i6);
    }

    @Override // p007b2.q
    public long z() {
        return ((p007b2.l) this.f5705k).f11452m - this.f5704j;
    }

    public n0(p007b2.l lVar, long j3) {
        this.f5705k = lVar;
        L.h.p(lVar.f11452m >= j3);
        this.f5704j = j3;
    }

    public n0() {
        this.f5705k = new SparseLongArray();
    }

    public n0(p0 p0Var) {
        this.f5705k = p0Var;
    }

    public n0(long j3, EnumC1422t0 enumC1422t0) {
        this.f5705k = enumC1422t0;
        this.f5704j = j3;
    }
}
