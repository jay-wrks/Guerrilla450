package p055o;

import A0.AbstractC0045o;
import E.b;
import E3.m;
import F3.C;
import M2.A0;
import Q.C0660i0;
import Q.O;
import X0.c;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import h4.j;
import p019e1.d;
import p035i0.f;
import p038j0.K;
import p080u.d0;
import u0.A;
import u0.G;
import u0.i;

/* JADX INFO: renamed from: o.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1360m {
    public final c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14306b = 9205357640488583168L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A0 f14307c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0660i0 f14308d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f14309e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14310f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14311g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f14312h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC0045o f14313i;

    public C1360m(Context context, c cVar, long j3, d0 d0Var) {
        this.a = cVar;
        A0 a5 = new A0(context, K.z(j3));
        this.f14307c = a5;
        this.f14308d = new C0660i0(m.a, O.f8851l);
        this.f14309e = true;
        this.f14311g = 0L;
        this.f14312h = -1L;
        b bVar = new b(3, this);
        i iVar = A.a;
        G g5 = new G(null, null, bVar);
        this.f14313i = Build.VERSION.SDK_INT >= 31 ? new O(g5, this, a5) : new O(g5, this, a5, d0Var);
    }

    public final void a() {
        boolean z4;
        A0 a5 = this.f14307c;
        EdgeEffect edgeEffect = (EdgeEffect) a5.f5794d;
        boolean z5 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z4 = !edgeEffect.isFinished();
        } else {
            z4 = false;
        }
        EdgeEffect edgeEffect2 = (EdgeEffect) a5.f5795e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z4 = !edgeEffect2.isFinished() || z4;
        }
        EdgeEffect edgeEffect3 = (EdgeEffect) a5.f5796f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z4 = !edgeEffect3.isFinished() || z4;
        }
        EdgeEffect edgeEffect4 = (EdgeEffect) a5.f5797g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z4) {
                z5 = false;
            }
            z4 = z5;
        }
        if (z4) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0147, code lost:
    
        if (r4 == r6) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(long r20, p065q.V0 r22, L3.c r23) {
        /*
            Method dump skipped, instruction units count: 501
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p055o.C1360m.b(long, q.V0, L3.c):java.lang.Object");
    }

    public final long c() {
        long jL = this.f14306b;
        if ((9223372034707292159L & jL) == 9205357640488583168L) {
            jL = j.l(this.f14311g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jL >> 32)) / Float.intBitsToFloat((int) (this.f14311g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jL & 4294967295L)) / Float.intBitsToFloat((int) (this.f14311g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.f14309e) {
            this.f14308d.setValue(m.a);
        }
    }

    public final float e(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i5 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f14311g & 4294967295L));
        EdgeEffect edgeEffectF = this.f14307c.f();
        float fC = -fIntBitsToFloat2;
        float f5 = 1 - fIntBitsToFloat;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 31) {
            fC = d.c(edgeEffectF, fC, f5);
        } else {
            edgeEffectF.onPull(fC, f5);
        }
        return (i6 >= 31 ? d.b(edgeEffectF) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.f14311g)) * (-fC) : Float.intBitsToFloat(i5);
    }

    public final float f(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i5 = (int) (j3 >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f14311g >> 32));
        EdgeEffect edgeEffectJ = this.f14307c.j();
        float f5 = 1 - fIntBitsToFloat;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 31) {
            fIntBitsToFloat2 = d.c(edgeEffectJ, fIntBitsToFloat2, f5);
        } else {
            edgeEffectJ.onPull(fIntBitsToFloat2, f5);
        }
        return (i6 >= 31 ? d.b(edgeEffectJ) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f14311g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i5);
    }

    public final float g(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i5 = (int) (j3 >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f14311g >> 32));
        EdgeEffect edgeEffectK = this.f14307c.k();
        float fC = -fIntBitsToFloat2;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 31) {
            fC = d.c(edgeEffectK, fC, fIntBitsToFloat);
        } else {
            edgeEffectK.onPull(fC, fIntBitsToFloat);
        }
        return (i6 >= 31 ? d.b(edgeEffectK) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f14311g >> 32)) * (-fC) : Float.intBitsToFloat(i5);
    }

    public final float h(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i5 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i5) / Float.intBitsToFloat((int) (this.f14311g & 4294967295L));
        EdgeEffect edgeEffectL = this.f14307c.l();
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 31) {
            fIntBitsToFloat2 = d.c(edgeEffectL, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectL.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i6 >= 31 ? d.b(edgeEffectL) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f14311g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i5);
    }

    public final void i(long j3) {
        boolean zA = f.a(this.f14311g, 0L);
        boolean zA2 = f.a(j3, this.f14311g);
        this.f14311g = j3;
        if (!zA2) {
            int I = C.I(Float.intBitsToFloat((int) (j3 >> 32)));
            long jI = (((long) C.I(Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L) | (((long) I) << 32);
            A0 a5 = this.f14307c;
            a5.f5792b = jI;
            EdgeEffect edgeEffect = (EdgeEffect) a5.f5794d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect2 = (EdgeEffect) a5.f5795e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect3 = (EdgeEffect) a5.f5796f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jI & 4294967295L), (int) (jI >> 32));
            }
            EdgeEffect edgeEffect4 = (EdgeEffect) a5.f5797g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jI & 4294967295L), (int) (jI >> 32));
            }
            EdgeEffect edgeEffect5 = (EdgeEffect) a5.f5798h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect6 = (EdgeEffect) a5.f5799i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect7 = (EdgeEffect) a5.f5800j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jI & 4294967295L), (int) (jI >> 32));
            }
            EdgeEffect edgeEffect8 = (EdgeEffect) a5.f5801k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jI), (int) (jI >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
