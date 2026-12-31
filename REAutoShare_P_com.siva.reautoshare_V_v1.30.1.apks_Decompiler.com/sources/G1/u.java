package G1;

import A0.O0;
import I1.AbstractC0363a;
import I1.C0381t;
import I1.P;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class u implements l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f3787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f3788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0381t f3789e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f3790f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f3791g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final O0 f3792h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f3793i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f3794j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f3795k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public i f3796l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public i f3797m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public i f3798n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3799o;

    public u(v vVar, boolean z4) {
        i iVar = i.f3720e;
        this.f3797m = iVar;
        this.f3798n = iVar;
        this.f3796l = iVar;
        this.f3787c = vVar;
        this.f3792h = new O0(vVar);
        Object obj = new Object();
        this.f3786b = obj;
        this.f3788d = new w(obj);
        this.f3789e = new C0381t();
        this.f3790f = new ArrayDeque();
        this.f3793i = 1.0f;
        this.f3791g = z4;
    }

    public static void b(int i5, long j3, v vVar) {
        long jLongValueExact;
        v vVar2 = vVar;
        long j5 = i5;
        long jO = P.O(j3, j5, 1000000L, RoundingMode.HALF_EVEN);
        L.h.p(vVar2 != null);
        L.h.p(i5 > 0);
        long j6 = 0;
        L.h.p(jO >= 0);
        long j7 = 0;
        long j8 = 0;
        while (j7 < jO) {
            long jB = AbstractC0363a.B(i5, j7, vVar2);
            if (jB == -1 || jB > jO) {
                jB = jO;
            }
            L.h.p(j7 >= j6);
            L.h.p(i5 > 0);
            float fB = vVar2.b(P.M(i5, j7));
            long j9 = jB - j7;
            float f5 = i5;
            float f6 = (f5 / f5) * fB;
            double d5 = fB / fB;
            BigDecimal bigDecimal = new BigDecimal(String.valueOf(f6));
            BigDecimal bigDecimalValueOf = BigDecimal.valueOf(j9);
            if (d5 > 1.0000100135803223d || d5 < 0.9999899864196777d) {
                bigDecimalValueOf = bigDecimalValueOf.divide(BigDecimal.valueOf(d5), RoundingMode.HALF_EVEN);
            }
            if (f6 == 1.0f) {
                jLongValueExact = bigDecimalValueOf.longValueExact();
            } else {
                RoundingMode roundingMode = RoundingMode.HALF_EVEN;
                long jLongValueExact2 = bigDecimalValueOf.divide(bigDecimal, roundingMode).longValueExact();
                BigDecimal bigDecimalValueOf2 = BigDecimal.valueOf(j5);
                BigDecimal bigDecimalDivide = bigDecimalValueOf.divide(bigDecimalValueOf2, 20, roundingMode);
                BigDecimal bigDecimalDivide2 = bigDecimalValueOf2.divide(bigDecimal, 20, roundingMode);
                RoundingMode roundingMode2 = RoundingMode.FLOOR;
                jLongValueExact = jLongValueExact2 - bigDecimalDivide.multiply(bigDecimalDivide2.subtract(bigDecimalDivide2.setScale(0, roundingMode2))).setScale(0, roundingMode2).longValueExact();
            }
            j8 += jLongValueExact;
            vVar2 = vVar;
            j7 = jB;
            j6 = 0;
        }
        P.M(i5, j8);
    }

    @Override // G1.l
    public final boolean a() {
        return !this.f3798n.equals(i.f3720e);
    }

    public final void c() {
        synchronized (this.f3786b) {
            try {
                if (this.f3796l.a == -1) {
                    return;
                }
                if (this.f3790f.isEmpty()) {
                    return;
                }
                long jK = this.f3789e.k();
                if (this.f3790f.remove() != null) {
                    throw new ClassCastException();
                }
                b(this.f3796l.a, jK, this.f3787c);
                throw null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // G1.l
    public final boolean d() {
        return this.f3799o && this.f3788d.d();
    }

    @Override // G1.l
    public final void e() {
        i(k.f3726d);
        i iVar = i.f3720e;
        this.f3797m = iVar;
        this.f3798n = iVar;
        synchronized (this.f3786b) {
            this.f3796l = iVar;
            C0381t c0381t = this.f3789e;
            c0381t.f4422k = 0;
            c0381t.f4423l = -1;
            c0381t.f4424m = 0;
            this.f3790f.clear();
        }
        this.f3793i = 1.0f;
        this.f3794j = 0L;
        this.f3795k = false;
        this.f3788d.e();
    }

    @Override // G1.l
    public final ByteBuffer f() {
        return this.f3788d.f();
    }

    @Override // G1.l
    public final void g() {
        this.f3799o = true;
        if (this.f3795k) {
            return;
        }
        this.f3788d.g();
        this.f3795k = true;
    }

    @Override // G1.l
    public final i h(i iVar) {
        this.f3797m = iVar;
        i iVarH = this.f3788d.h(iVar);
        this.f3798n = iVarH;
        return iVarH;
    }

    @Override // G1.l
    public final void i(k kVar) {
        this.f3799o = false;
        this.f3794j = 0L;
        this.f3795k = false;
        synchronized (this.f3786b) {
            try {
                this.f3796l = this.f3797m;
                this.f3788d.i(kVar);
                c();
                long jG = kVar.a;
                if (this.f3791g) {
                    jG = this.f3792h.G(jG);
                }
                this.f3794j = P.l(this.f3796l.a, jG);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // G1.l
    public final void j(ByteBuffer byteBuffer) {
        i iVar;
        int i5;
        synchronized (this.f3786b) {
            iVar = this.f3796l;
        }
        v vVar = this.f3787c;
        long j3 = this.f3794j;
        int i6 = iVar.a;
        L.h.p(j3 >= 0);
        L.h.p(i6 > 0);
        float fB = vVar.b(P.M(i6, j3));
        long jB = AbstractC0363a.B(iVar.a, this.f3794j, this.f3787c);
        if (fB != this.f3793i) {
            this.f3793i = fB;
            w wVar = this.f3788d;
            synchronized (wVar.f3800b) {
                t tVar = wVar.f3801c;
                tVar.getClass();
                L.h.p(fB > 0.0f);
                if (tVar.f3773d != fB) {
                    tVar.f3773d = fB;
                    tVar.f3779j = true;
                }
            }
            w wVar2 = this.f3788d;
            synchronized (wVar2.f3800b) {
                t tVar2 = wVar2.f3801c;
                tVar2.getClass();
                L.h.p(fB > 0.0f);
                if (tVar2.f3774e != fB) {
                    tVar2.f3774e = fB;
                    tVar2.f3779j = true;
                }
            }
            this.f3788d.i(k.f3726d);
            this.f3795k = false;
        }
        int iLimit = byteBuffer.limit();
        if (jB != -1) {
            i5 = (int) ((jB - this.f3794j) * ((long) iVar.f3723d));
            byteBuffer.limit(Math.min(iLimit, byteBuffer.position() + i5));
        } else {
            i5 = -1;
        }
        long jPosition = byteBuffer.position();
        this.f3788d.j(byteBuffer);
        if (i5 != -1 && ((long) byteBuffer.position()) - jPosition == i5) {
            this.f3788d.g();
            this.f3795k = true;
        }
        long jPosition2 = ((long) byteBuffer.position()) - jPosition;
        L.h.x("A frame was not queued completely.", jPosition2 % ((long) iVar.f3723d) == 0);
        this.f3794j = (jPosition2 / ((long) iVar.f3723d)) + this.f3794j;
        byteBuffer.limit(iLimit);
    }

    @Override // G1.l
    public final long k(long j3) {
        return this.f3791g ? j3 : AbstractC0363a.z(this.f3787c, j3);
    }
}
