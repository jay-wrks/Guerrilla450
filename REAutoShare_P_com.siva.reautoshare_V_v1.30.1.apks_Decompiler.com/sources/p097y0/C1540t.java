package p097y0;

import A0.C0026e0;
import A0.H;
import A0.M;
import F3.v;
import S.b;
import T3.c;
import T3.e;
import X0.m;
import java.util.List;
import java.util.Map;
import k.I;
import p093x0.a;

/* JADX INFO: renamed from: y0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1540t implements d0, H {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1543w f16904j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B f16905k;

    public C1540t(B b5) {
        this.f16905k = b5;
        this.f16904j = b5.f16839q;
    }

    @Override // X0.c
    public final float A0(float f5) {
        return f5 / this.f16904j.c();
    }

    @Override // p097y0.InterfaceC1532k
    public final boolean D() {
        return this.f16904j.D();
    }

    @Override // X0.c
    public final long G(long j3) {
        return this.f16904j.G(j3);
    }

    @Override // X0.c
    public final long J(float f5) {
        return this.f16904j.J(f5);
    }

    @Override // X0.c
    public final long L(long j3) {
        return this.f16904j.L(j3);
    }

    @Override // X0.c
    public final float O(float f5) {
        return this.f16904j.c() * f5;
    }

    @Override // X0.c
    public final float P(long j3) {
        return this.f16904j.P(j3);
    }

    @Override // p097y0.H
    public final G S(int i5, int i6, Map map, c cVar) {
        return this.f16904j.t0(i5, i6, map, cVar);
    }

    @Override // p097y0.d0
    public final List a0(Object obj, e eVar) {
        B b5 = this.f16905k;
        M m3 = (M) b5.f16838p.g(obj);
        M m5 = b5.f16832j;
        if (m3 != null && ((b) m5.p()).f9249j.i(m3) < b5.f16835m) {
            return m3.n();
        }
        S.e eVar2 = b5.f16844v;
        if (eVar2.f9257l < b5.f16836n) {
            a.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        int i5 = eVar2.f9257l;
        int i6 = b5.f16836n;
        if (i5 == i6) {
            eVar2.b(obj);
        } else {
            Object[] objArr = eVar2.f9255j;
            Object obj2 = objArr[i6];
            objArr[i6] = obj;
        }
        b5.f16836n++;
        I i7 = b5.f16841s;
        if (!i7.b(obj)) {
            b5.f16843u.l(obj, b5.g(obj, eVar));
            if (m5.f155P.f203d == H.f123l) {
                m5.T(true);
            } else {
                M.U(m5, true, 6);
            }
        }
        M m6 = (M) i7.g(obj);
        if (m6 == null) {
            return v.f3613j;
        }
        List listX0 = m6.f155P.f215p.x0();
        b bVar = (b) listX0;
        int i8 = bVar.f9249j.f9257l;
        for (int i9 = 0; i9 < i8; i9++) {
            ((C0026e0) bVar.get(i9)).f303o.f201b = true;
        }
        return listX0;
    }

    @Override // X0.c
    public final long b0(float f5) {
        return this.f16904j.b0(f5);
    }

    @Override // X0.c
    public final float c() {
        return this.f16904j.f16917k;
    }

    @Override // p097y0.InterfaceC1532k
    public final m getLayoutDirection() {
        return this.f16904j.f16916j;
    }

    @Override // X0.c
    public final int i(float f5) {
        return this.f16904j.i(f5);
    }

    @Override // X0.c
    public final float o() {
        return this.f16904j.f16918l;
    }

    @Override // X0.c
    public final float s0(int i5) {
        return this.f16904j.s0(i5);
    }

    @Override // p097y0.H
    public final G t0(int i5, int i6, Map map, c cVar) {
        return this.f16904j.t0(i5, i6, map, cVar);
    }

    @Override // X0.c
    public final float y0(long j3) {
        return this.f16904j.y0(j3);
    }
}
