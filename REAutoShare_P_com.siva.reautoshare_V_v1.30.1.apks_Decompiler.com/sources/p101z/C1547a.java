package p101z;

import J3.c;
import L.f;
import X0.q;
import java.util.concurrent.CancellationException;
import p065q.EnumC1422t0;
import p077t0.a;

/* JADX INFO: renamed from: z.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1547a implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1550d f17067j;

    public C1547a(C1550d c1550d) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        this.f17067j = c1550d;
    }

    @Override // p077t0.a
    public final long E0(int i5, long j3, long j5) {
        if (i5 != 2) {
            return 0L;
        }
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        if (Float.intBitsToFloat((int) (j5 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }

    @Override // p077t0.a
    public final long f0(int i5, long j3) {
        if (i5 != 1) {
            return 0L;
        }
        C1550d c1550d = this.f17067j;
        x xVar = c1550d.f17037d;
        if (Math.abs(xVar.f17162c.h()) <= 1.0E-6d) {
            return 0L;
        }
        float fH = xVar.f17162c.h() * c1550d.m();
        float f5 = ((c1550d.k().f17143b + c1550d.k().f17144c) * (-Math.signum(xVar.f17162c.h()))) + fH;
        if (xVar.f17162c.h() > 0.0f) {
            f5 = fH;
            fH = f5;
        }
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        float f6 = -c1550d.f17044k.b(-f.p(Float.intBitsToFloat((int) (j3 >> 32)), fH, f5));
        EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
        return (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L);
    }

    @Override // p077t0.a
    public final Object u0(long j3, long j5, c cVar) {
        EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
        EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
        return new q(q.a(j5, 0.0f, 0.0f, 1));
    }
}
