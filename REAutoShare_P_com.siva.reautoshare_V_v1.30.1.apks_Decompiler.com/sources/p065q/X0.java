package p065q;

import A0.AbstractC0029g;
import E3.m;
import F3.o;
import T3.e;
import U3.v;
import X0.q;
import androidx.compose.foundation.gestures.a;
import p032h0.w;
import p035i0.c;
import p055o.C1360m;
import p055o.C1366t;
import p055o.i0;
import p077t0.d;
import p077t0.g;

/* JADX INFO: loaded from: classes.dex */
public final class X0 {
    public P0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1360m f14859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1384a0 f14860c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1422t0 f14861d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14862e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f14863f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w f14864g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14865h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f14866i = 1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public InterfaceC1432y0 f14867j = a.a;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final U0 f14868k = new U0(this);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1366t f14869l = new C1366t(8, this);

    public X0(P0 p4, C1360m c1360m, InterfaceC1384a0 interfaceC1384a0, EnumC1422t0 enumC1422t0, boolean z4, d dVar, w wVar) {
        this.a = p4;
        this.f14859b = c1360m;
        this.f14860c = interfaceC1384a0;
        this.f14861d = enumC1422t0;
        this.f14862e = z4;
        this.f14863f = dVar;
        this.f14864g = wVar;
    }

    public static final long a(X0 x2, InterfaceC1432y0 interfaceC1432y0, long j3, int i5) {
        g gVar = x2.f14863f.a;
        g gVar2 = null;
        g gVar3 = (gVar == null || !gVar.f11568w) ? null : (g) AbstractC0029g.j(gVar);
        long jF0 = gVar3 != null ? gVar3.f0(i5, j3) : 0L;
        long jG = c.g(j3, jF0);
        long jD = x2.d(x2.g(interfaceC1432y0.a(x2.f(x2.d(c.a(jG, 0.0f, x2.f14861d == EnumC1422t0.f15053k ? 1 : 2))))));
        long jG2 = c.g(jG, jD);
        g gVar4 = x2.f14863f.a;
        if (gVar4 != null && gVar4.f11568w) {
            gVar2 = (g) AbstractC0029g.j(gVar4);
        }
        g gVar5 = gVar2;
        return c.h(c.h(jF0, jD), gVar5 != null ? gVar5.E0(i5, jD, jG2) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j3, L3.c cVar) {
        R0 r4;
        v vVar;
        X0 x2;
        if (cVar instanceof R0) {
            r4 = (R0) cVar;
            int i5 = r4.f14819n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                r4.f14819n = i5 - Integer.MIN_VALUE;
            } else {
                r4 = new R0(this, cVar);
            }
        } else {
            r4 = new R0(this, cVar);
        }
        Object obj = r4.f14817l;
        K3.a aVar = K3.a.f5011j;
        int i6 = r4.f14819n;
        if (i6 == 0) {
            o.e0(obj);
            vVar = new v();
            vVar.f9784j = j3;
            this.f14865h = true;
            i0 i0Var = i0.f14269j;
            T0 t1 = new T0(this, vVar, j3, null);
            r4.f14815j = this;
            r4.f14816k = vVar;
            r4.f14819n = 1;
            if (e(i0Var, t1, r4) == aVar) {
                return aVar;
            }
            x2 = this;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            v vVar2 = r4.f14816k;
            X0 x4 = r4.f14815j;
            o.e0(obj);
            vVar = vVar2;
            x2 = x4;
        }
        x2.f14865h = false;
        return new q(vVar.f9784j);
    }

    public final float c(float f5) {
        return this.f14862e ? f5 * (-1) : f5;
    }

    public final long d(long j3) {
        return this.f14862e ? c.i(-1.0f, j3) : j3;
    }

    public final Object e(i0 i0Var, e eVar, L3.c cVar) {
        Object objE = this.a.e(i0Var, new W0(this, eVar, null), cVar);
        return objE == K3.a.f5011j ? objE : m.a;
    }

    public final float f(long j3) {
        return Float.intBitsToFloat((int) (this.f14861d == EnumC1422t0.f15053k ? j3 >> 32 : j3 & 4294967295L));
    }

    public final long g(float f5) {
        if (f5 == 0.0f) {
            return 0L;
        }
        if (this.f14861d == EnumC1422t0.f15053k) {
            return (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }
}
